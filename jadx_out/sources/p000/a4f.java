package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class a4f implements d59, e59 {

    /* renamed from: a */
    public final /* synthetic */ g4f f355a;

    public /* synthetic */ a4f(g4f g4fVar) {
        this.f355a = g4fVar;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        g4f g4fVar = this.f355a;
        f4f f4fVar = g4fVar.f20276H;
        if (f4fVar == null || f4fVar.mo556c()) {
            e4f e4fVar = (e4f) view;
            if (i != g4fVar.f20278J || g4fVar.f20276H == null) {
                nwe nweVar = g4fVar.f20315p0;
                if (nweVar == null || !((Boolean) nweVar.mo5515i(Integer.valueOf(e4fVar.f14320a.f10718a), Integer.valueOf(i))).booleanValue()) {
                    g4fVar.m7738f(e4fVar.f14320a.f10718a, i);
                }
            }
        }
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        nwe nweVar = this.f355a.f20294b;
        if (nweVar == null) {
            return false;
        }
        return ((Boolean) nweVar.mo5515i(Integer.valueOf(((e4f) view).f14320a.f10718a), view)).booleanValue();
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
