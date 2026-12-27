package p000;

import android.content.Context;
import android.text.InputFilter;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fz3 extends LinearLayout {

    /* renamed from: a */
    public final gp3 f20033a;

    /* renamed from: b */
    public final TextView f20034b;

    /* renamed from: c */
    public ez3 f20035c;

    public fz3(Context context, ckb ckbVar) {
        super(context);
        setOrientation(0);
        gp3 gp3Var = new gp3(context, ckbVar);
        this.f20033a = gp3Var;
        gp3Var.setLines(1);
        gp3Var.setSingleLine(true);
        InputFilter[] inputFilterArr = {new dz3(this)};
        gp3Var.setInputType(TLObject.FLAG_14);
        gp3Var.setFilters(inputFilterArr);
        gp3Var.setTextSize(1, 16.0f);
        elb.m6694W(gp3Var, gkb.f23332Le, ckbVar);
        elb.m6677F(gp3Var, gkb.f23629Yc, ckbVar);
        elb.m6673B(gp3Var, gkb.f23942lg, ckbVar);
        int i = gkb.f23355Me;
        elb.m6711l(gp3Var, 34, i, ckbVar);
        elb.m6674C(gp3Var, i, ckbVar);
        elb.m6711l(gp3Var, 30, gkb.f23378Ne, ckbVar);
        elb.m6711l(gp3Var, 36, gkb.f23966mg, ckbVar);
        gp3Var.setBackground(null);
        gp3Var.setHint(s76.m24195M0(2131753463, null));
        gp3Var.addTextChangedListener(new C0084b7(this, (byte) 22));
        gp3Var.setImeOptions(6);
        TextView textView = new TextView(context);
        this.f20034b = textView;
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        if (!s76.f65639a0) {
            addView(textView, ame.m1253t(-2, -2, 16, 20, 0, 0, 0));
            addView(gp3Var, ame.m1253t(-1, -2, 16, 36, 0, 20, 0));
        } else {
            LinearLayout.LayoutParams m1253t = ame.m1253t(-1, -2, 16, 20, 0, 36, 0);
            m1253t.weight = 1.0f;
            addView(gp3Var, m1253t);
            addView(textView, ame.m1253t(-2, -2, 16, 0, 0, 20, 0));
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }

    public void setAfterTextChangedListener(ez3 ez3Var) {
        this.f20035c = ez3Var;
    }

    public void setCount(int i) {
        this.f20034b.setText(String.valueOf(i));
    }
}
