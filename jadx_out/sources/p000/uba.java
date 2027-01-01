package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uba extends ca0 {

    /* renamed from: M */
    public final /* synthetic */ byte f75108M;

    /* renamed from: N */
    public final /* synthetic */ FrameLayout f75109N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uba(FrameLayout frameLayout, s7e s7eVar, byte b) {
        super(s7eVar);
        this.f75108M = b;
        this.f75109N = frameLayout;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.f75108M;
        FrameLayout frameLayout = this.f75109N;
        switch (b) {
            case 0:
                super.invalidateSelf();
                ((wba) frameLayout).f82399a.invalidate();
                break;
            default:
                super.invalidateSelf();
                ((cca) frameLayout).f8103a.invalidate();
                break;
        }
    }
}
