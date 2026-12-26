package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dbb extends yb5 {
    public final tn r;

    public dbb(Context context, ckb ckbVar) {
        super(context, ckbVar);
        tn tnVar = new tn(context, true, true, true);
        this.r = tnVar;
        tnVar.b(0.45f, 240L, d03.h);
        tnVar.setGravity(s76.a0 ? 3 : 5);
        tnVar.setTextSize(nl.M(15.0f));
        tnVar.setTypeface(nl.o());
        elb.T(tnVar, gkb.L6, ckbVar);
        addView(tnVar, ame.d(-2, 24.0f, (s76.a0 ? 3 : 5) | 80, 24.0f, 0.0f, 24.0f, 0.0f));
        elb.h(gkb.h5, ckbVar, this);
    }
}
