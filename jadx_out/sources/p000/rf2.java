package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rf2 extends iec {

    /* renamed from: x0 */
    public qf2 f63025x0;

    public rf2(Context context) {
        super(context);
        m11669b(new pf2((sq8) this, (byte) 0));
    }

    public void setAdapter(qf2 qf2Var) {
        this.f63025x0 = qf2Var;
        super.setAdapter((gs7) qf2Var);
        if (qf2Var != null) {
            mo11690x(qf2Var.mo22648j(), false);
        }
    }

    @Override // p000.iec
    @Deprecated
    public void setAdapter(gs7 gs7Var) {
        if (gs7Var instanceof qf2) {
            setAdapter((qf2) gs7Var);
        } else {
            sw8.m24981e();
        }
    }
}
