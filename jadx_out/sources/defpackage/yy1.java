package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yy1 extends f4c {
    static {
        f4c.h(new yy1());
    }

    public static g4c i(CharSequence charSequence, String str) {
        g4c L = g4c.L(yy1.class);
        L.m = str;
        L.n = charSequence;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        zy1 zy1Var = (zy1) view;
        CharSequence charSequence = g4cVar.m;
        CharSequence charSequence2 = g4cVar.n;
        zy1Var.b.setText(charSequence);
        zy1Var.c.setText(charSequence2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new zy1(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
