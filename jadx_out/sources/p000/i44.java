package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i44 extends to4 {

    /* renamed from: j0 */
    public final /* synthetic */ byte f28947j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i44(lj8 lj8Var, Context context, int i, int i2, Context context2) {
        super(context, i, i2);
        this.f28947j0 = (byte) 4;
    }

    @Override // p000.to4
    /* renamed from: g */
    public final void mo11365g() {
        switch (this.f28947j0) {
            case 4:
                boolean z = cy0.f10488a;
                break;
        }
    }

    @Override // p000.to4
    /* renamed from: n */
    public final void mo11366n() {
        switch (this.f28947j0) {
            case 5:
                break;
            default:
                super.mo11366n();
                break;
        }
    }

    @Override // p000.to4, android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f28947j0) {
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

    @Override // p000.to4, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f28947j0) {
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
    public /* synthetic */ i44(Context context, int i, int i2, byte b) {
        super(context, i, i2);
        this.f28947j0 = b;
    }

    /* renamed from: p */
    private final void m11364p() {
    }
}
