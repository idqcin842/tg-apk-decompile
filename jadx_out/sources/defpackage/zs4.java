package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zs4 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new zs4());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        t0a t0aVar = (t0a) view;
        jk2 jk2Var = g4cVar.l;
        CharSequence charSequence = g4cVar.m;
        CharSequence charSequence2 = g4cVar.n;
        t0aVar.x.setVisibility(8);
        t0aVar.I = null;
        t0aVar.J = null;
        qb0 qb0Var = t0aVar.c;
        qb0Var.setRoundRadius(nl.M(20.0f));
        qb0Var.setImageDrawable(jk2Var);
        rc0 rc0Var = t0aVar.d;
        rc0Var.k(charSequence);
        boolean[] zArr = t0aVar.s;
        zArr[0] = false;
        t0aVar.setSubtitle(charSequence2);
        elb.V(t0aVar.e, zArr[0] ? gkb.n5 : gkb.r5, t0aVar.a);
        yd2 yd2Var = t0aVar.w;
        if (yd2Var != null) {
            yd2Var.setAlpha(1.0f);
        }
        rc0Var.i(null);
        t0aVar.setDivider(z);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        t0a t0aVar = new t0a(context, false, false, ckbVar, false);
        t0aVar.setCellBackgroundVisible(false);
        return t0aVar;
    }
}
