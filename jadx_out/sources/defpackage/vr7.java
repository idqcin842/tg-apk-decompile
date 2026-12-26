package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vr7 extends wr7 {
    public final l7 M;

    public vr7(Context context) {
        super(context, null);
        l7 l7Var = new l7((byte) 5, context, this);
        this.M = l7Var;
        l7Var.setTextSize(1, 18.0f);
        elb.W(l7Var, gkb.G6, null);
        elb.C(l7Var, gkb.H6, null);
        l7Var.setBackground(null);
        l7Var.setSingleLine(true);
        l7Var.setInputType(1);
        l7Var.setTypeface(Typeface.DEFAULT);
        elb.l(l7Var, 30, gkb.l6, null);
        l7Var.setCursorWidth(1.5f);
        l7Var.setPadding(nl.M(15.0f), 0, nl.M(15.0f), 0);
        e(l7Var);
        addView(l7Var, ame.e(-1, -2, 16));
    }

    public EditTextBoldCursor getEditText() {
        return this.M;
    }

    public void setHint(String str) {
        setText(str);
    }

    @Override // defpackage.wr7, defpackage.zjb
    public final void updateColors() {
        super.updateColors();
        try {
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
