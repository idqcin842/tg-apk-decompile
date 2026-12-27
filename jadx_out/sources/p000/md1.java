package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class md1 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f41939b = 0;

    static {
        f4c.m7194h(new md1());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        nd1 nd1Var = (nd1) view;
        CharSequence charSequence = g4cVar.f20502m;
        CharSequence charSequence2 = g4cVar.f20503n;
        nd1Var.setText(charSequence);
        nd1Var.f45230r.setText(charSequence2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new nd1(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
