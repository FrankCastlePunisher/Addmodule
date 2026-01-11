/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package tags;

import jakarta.servlet.jsp.JspException;
import jakarta.servlet.jsp.JspWriter;
import static jakarta.servlet.jsp.tagext.Tag.SKIP_BODY;
import jakarta.servlet.jsp.tagext.TagSupport;

public class PrintTable extends TagSupport {

    public int number;

    public void setNumber(int number) {
        this.number = number;
    }

    @Override
    public int doStartTag() throws JspException {
        try {
            for (int i = 1; i <= 10; i++) {
                JspWriter out = pageContext.getOut();
                out.println(i * number);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }

        return SKIP_BODY;

    }

}
