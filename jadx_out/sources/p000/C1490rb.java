package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rb */
/* loaded from: classes2.dex */
public final class C1490rb extends s21 {

    /* renamed from: p0 */
    public final /* synthetic */ byte f65669p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1490rb(Context context, boolean z, s7e s7eVar, byte b) {
        super(s7eVar, context, z);
        this.f65669p0 = b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f65669p0) {
            case 1:
                if (this.f68020h0) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // p000.s21
    /* renamed from: j */
    public final boolean mo25876j() {
        switch (this.f65669p0) {
            case 0:
            case 3:
                return false;
            default:
                return super.mo25876j();
        }
    }
}
