package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uh8 extends g92 {

    /* renamed from: Ke */
    public final /* synthetic */ byte f75632Ke;

    /* renamed from: Le */
    public final /* synthetic */ int f75633Le;

    /* renamed from: Me */
    public final /* synthetic */ int f75634Me;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh8(Context context, int i, s7e s7eVar, int i2, int i3, byte b) {
        super(context, i, false, null, s7eVar);
        this.f75632Ke = b;
        this.f75633Le = i2;
        this.f75634Me = i3;
    }

    @Override // p000.g92
    /* renamed from: l1 */
    public final void mo5980l1(Canvas canvas) {
        switch (this.f75632Ke) {
            case 0:
                this.f21048Y4 = 0;
                this.f21062Z4 = this.f21020W4.size() - 1;
                super.mo5980l1(canvas);
                break;
            default:
                this.f21048Y4 = 0;
                this.f21062Z4 = this.f21020W4.size() - 1;
                super.mo5980l1(canvas);
                break;
        }
    }

    @Override // p000.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f75632Ke) {
            case 0:
                setMeasuredDimension(this.f75633Le, this.f75634Me);
                break;
            default:
                setMeasuredDimension(this.f75633Le, this.f75634Me);
                break;
        }
    }

    @Override // p000.g92, android.view.View
    public final void setPressed(boolean z) {
        byte b = this.f75632Ke;
    }

    /* renamed from: A4 */
    private final void m29117A4(boolean z) {
    }

    /* renamed from: B4 */
    private final void m29118B4(boolean z) {
    }
}
