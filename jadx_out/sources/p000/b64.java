package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b64 extends vq4 {

    /* renamed from: m0 */
    public final /* synthetic */ byte f4216m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b64(dl8 dl8Var, Context context, int i, int i2, Context context2) {
        super(context, i, i2);
        this.f4216m0 = (byte) 4;
    }

    @Override // p000.vq4
    /* renamed from: g */
    public final void mo1960g() {
        switch (this.f4216m0) {
            case 4:
                boolean z = uy0.f76835a;
                break;
        }
    }

    @Override // p000.vq4
    /* renamed from: n */
    public final void mo1961n() {
        switch (this.f4216m0) {
            case 5:
                break;
            default:
                super.mo1961n();
                break;
        }
    }

    @Override // p000.vq4, android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f4216m0) {
            case 0:
                super.onAttachedToWindow();
                setPaused(false);
                break;
            case 1:
                super.onAttachedToWindow();
                setPaused(false);
                break;
            case 2:
                super.onAttachedToWindow();
                setPaused(false);
                break;
            case 3:
                super.onAttachedToWindow();
                setPaused(false);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // p000.vq4, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f4216m0) {
            case 0:
                super.onDetachedFromWindow();
                setPaused(true);
                break;
            case 1:
                super.onDetachedFromWindow();
                setPaused(true);
                break;
            case 2:
                super.onDetachedFromWindow();
                setPaused(true);
                break;
            case 3:
                super.onDetachedFromWindow();
                setPaused(true);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b64(Context context, int i, int i2, byte b) {
        super(context, i, i2);
        this.f4216m0 = b;
    }

    /* renamed from: p */
    private final void m1959p() {
    }
}
