package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yy1 extends f4c {
    static {
        f4c.m7194h(new yy1());
    }

    /* renamed from: i */
    public static g4c m31966i(CharSequence charSequence, String str) {
        g4c m8327L = g4c.m8327L(yy1.class);
        m8327L.f20502m = str;
        m8327L.f20503n = charSequence;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        zy1 zy1Var = (zy1) view;
        CharSequence charSequence = g4cVar.f20502m;
        CharSequence charSequence2 = g4cVar.f20503n;
        zy1Var.f91737b.setText(charSequence);
        zy1Var.f91738c.setText(charSequence2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new zy1(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
