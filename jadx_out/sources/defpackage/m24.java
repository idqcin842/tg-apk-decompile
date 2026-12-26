package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m24 extends f4c {
    static {
        f4c.h(new m24());
    }

    public static g4c i(String str, CharSequence charSequence, int i) {
        g4c L = g4c.L(m24.class);
        L.b = false;
        L.A = i;
        L.m = str;
        L.n = charSequence;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((n24) view).a(g4cVar.A, g4cVar.m, g4cVar.n);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new n24(0, ckbVar, context);
    }
}
