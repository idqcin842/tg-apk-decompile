package defpackage;

import android.content.Context;
import android.text.InputFilter;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fz3 extends LinearLayout {
    public final gp3 a;
    public final TextView b;
    public ez3 c;

    public fz3(Context context, ckb ckbVar) {
        super(context);
        setOrientation(0);
        gp3 gp3Var = new gp3(context, ckbVar);
        this.a = gp3Var;
        gp3Var.setLines(1);
        gp3Var.setSingleLine(true);
        InputFilter[] inputFilterArr = {new dz3(this)};
        gp3Var.setInputType(TLObject.FLAG_14);
        gp3Var.setFilters(inputFilterArr);
        gp3Var.setTextSize(1, 16.0f);
        elb.W(gp3Var, gkb.Le, ckbVar);
        elb.F(gp3Var, gkb.Yc, ckbVar);
        elb.B(gp3Var, gkb.lg, ckbVar);
        int i = gkb.Me;
        elb.l(gp3Var, 34, i, ckbVar);
        elb.C(gp3Var, i, ckbVar);
        elb.l(gp3Var, 30, gkb.Ne, ckbVar);
        elb.l(gp3Var, 36, gkb.mg, ckbVar);
        gp3Var.setBackground(null);
        gp3Var.setHint(s76.M0(2131753463, null));
        gp3Var.addTextChangedListener(new b7(this, (byte) 22));
        gp3Var.setImeOptions(6);
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 16.0f);
        elb.W(textView, gkb.j5, ckbVar);
        if (!s76.a0) {
            addView(textView, ame.t(-2, -2, 16, 20, 0, 0, 0));
            addView(gp3Var, ame.t(-1, -2, 16, 36, 0, 20, 0));
        } else {
            LinearLayout.LayoutParams t = ame.t(-1, -2, 16, 20, 0, 36, 0);
            t.weight = 1.0f;
            addView(gp3Var, t);
            addView(textView, ame.t(-2, -2, 16, 0, 0, 20, 0));
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
    }

    public void setAfterTextChangedListener(ez3 ez3Var) {
        this.c = ez3Var;
    }

    public void setCount(int i) {
        this.b.setText(String.valueOf(i));
    }
}
