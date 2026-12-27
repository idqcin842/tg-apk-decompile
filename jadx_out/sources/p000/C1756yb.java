package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yb */
/* loaded from: classes2.dex */
public final class C1756yb extends f4c {
    static {
        f4c.m7194h(new C1756yb());
    }

    /* renamed from: i */
    public static g4c m31451i(int i, String str, String str2) {
        g4c m8327L = g4c.m8327L(C1756yb.class);
        m8327L.f20500k = i;
        m8327L.f20502m = str;
        m8327L.f20503n = str2;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((C1793zb) view).m32242a(g4cVar.f20500k, g4cVar.f20502m, g4cVar.f20503n);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new C1793zb(ckbVar, context, false);
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
