package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qw0 extends mx9 {

    /* renamed from: q0 */
    public final /* synthetic */ byte f64048q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw0(Context context, u9e u9eVar) {
        super(u9eVar, context, false);
        this.f64048q0 = (byte) 3;
    }

    @Override // p000.mx9, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f64048q0) {
            case 0:
                if (motionEvent.getAction() == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                break;
            case 1:
                if (motionEvent.getAction() == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                break;
            case 2:
                if (motionEvent.getAction() == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                if (motionEvent.getAction() == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                break;
        }
        return mo17192d(motionEvent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qw0(Context context, boolean z, s7e s7eVar, byte b) {
        super(s7eVar, context, z);
        this.f64048q0 = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qw0(Context context) {
        super(context);
        this.f64048q0 = (byte) 1;
    }
}
