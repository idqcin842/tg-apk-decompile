package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v99 extends f4c {
    static {
        f4c.m7194h(new v99());
    }

    /* renamed from: i */
    public static g4c m27384i(String str) {
        g4c m8327L = g4c.m8327L(v99.class);
        m8327L.f20502m = str;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((w99) view).set(g4cVar.f20502m);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new w99(context, ckbVar);
    }
}
