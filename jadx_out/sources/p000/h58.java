package p000;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class h58 extends w5b {

    /* renamed from: L */
    public final /* synthetic */ k9b f25877L;

    /* renamed from: M */
    public final /* synthetic */ d68 f25878M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h58(d68 d68Var, Context context, j58 j58Var, r13 r13Var, k9b k9bVar) {
        super(context, j58Var, r13Var);
        this.f25878M = d68Var;
        this.f25877L = k9bVar;
    }

    @Override // p000.w5b
    /* renamed from: b */
    public final void mo10095b(boolean z) {
        z58 z58Var = this.f25878M.f11232u1;
        if (z58Var != null) {
            k9b k9bVar = ((b9b) z58Var).f4629d;
            k9bVar.f36685l1 = z;
            k9bVar.m14253U();
        }
    }

    @Override // p000.w5b
    public final Bitmap getPlayingBitmap() {
        return this.f25878M.getPlayingBitmap();
    }
}
