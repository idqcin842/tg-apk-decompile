package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t27 extends C1747y7 {

    /* renamed from: e0 */
    public final /* synthetic */ byte f70974e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t27(Context context, int i, boolean z, boolean z2, s7e s7eVar, byte b) {
        super(i, s7eVar, context, z, z2);
        this.f70974e0 = b;
    }

    @Override // p000.C1747y7
    /* renamed from: m */
    public final void mo27438m() {
        switch (this.f70974e0) {
            case 0:
                setBackground(null);
                break;
            default:
                setBackground(null);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f70974e0) {
            case 0:
                if (getVisibility() == 0 && getAlpha() >= 0.5f) {
                    break;
                }
                break;
            default:
                if (getVisibility() == 0 && getAlpha() >= 0.5f) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }
}
