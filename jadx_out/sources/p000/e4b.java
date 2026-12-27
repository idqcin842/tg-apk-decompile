package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e4b extends f4c {

    /* renamed from: c */
    public static final /* synthetic */ int f14455c = 0;

    /* renamed from: b */
    public do2 f14456b;

    static {
        f4c.m7194h(new e4b());
    }

    @Override // p000.f4c
    /* renamed from: a */
    public final void mo6148a(h49 h49Var, View view, g4c g4cVar) {
        ((rfa) view).m23500l(g4cVar != null && g4cVar.f20497h, false);
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        rfa rfaVar = (rfa) view;
        rfaVar.m23499k(g4cVar.f20512w, (w07) g4cVar.f20489H, false);
        rfaVar.m23497i(g4cVar.f20494e, false);
        rfaVar.m23500l(g4cVar.f20497h, false);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        if (this.f14456b == null) {
            this.f14456b = new do2(context, ckbVar);
        }
        rfa rfaVar = new rfa(context, this.f14456b, i);
        rfaVar.f63146x0 = true;
        rfaVar.f63120e0 = true;
        return rfaVar;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20507r == g4cVar2.f20507r && g4cVar.f20494e == g4cVar2.f20494e && g4cVar.f20484C == g4cVar2.f20484C;
    }
}
