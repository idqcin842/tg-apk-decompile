package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yb extends f4c {
    static {
        f4c.h(new yb());
    }

    public static g4c i(int i, String str, String str2) {
        g4c L = g4c.L(yb.class);
        L.k = i;
        L.m = str;
        L.n = str2;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((zb) view).a(g4cVar.k, g4cVar.m, g4cVar.n);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new zb(ckbVar, context, false);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
