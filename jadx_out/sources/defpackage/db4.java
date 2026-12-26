package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class db4 extends yb5 {
    public final cj r;

    public db4(Context context, ckb ckbVar) {
        super(context);
        cj cjVar = new cj(context, true, true, true, (byte) 1);
        this.r = cjVar;
        cjVar.setGravity(s76.a0 ? 3 : 5);
        elb.T(cjVar, gkb.L6, ckbVar);
        cjVar.setTextSize(nl.O(15.0f));
        addView(cjVar, ame.d(-1, 18.0f, (s76.a0 ? 3 : 5) | 48, 22.0f, 17.0f, 22.0f, 0.0f));
        cte.b(cjVar, 0.04f, 1.2f);
    }
}
