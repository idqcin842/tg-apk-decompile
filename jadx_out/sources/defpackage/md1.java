package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class md1 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new md1());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        nd1 nd1Var = (nd1) view;
        CharSequence charSequence = g4cVar.m;
        CharSequence charSequence2 = g4cVar.n;
        nd1Var.setText(charSequence);
        nd1Var.r.setText(charSequence2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new nd1(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
