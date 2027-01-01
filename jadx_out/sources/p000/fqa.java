package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fqa extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f19064a;

    /* renamed from: b */
    public final /* synthetic */ xra f19065b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fqa(xra xraVar, Context context, byte b) {
        super(context);
        this.f19064a = b;
        this.f19065b = xraVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b = this.f19064a;
        xra xraVar = this.f19065b;
        switch (b) {
            case 0:
                if (xraVar.f87271c3.m34278c(0)) {
                    break;
                }
                break;
            case 1:
                if (xraVar.f87271c3.m34278c(1)) {
                    break;
                }
                break;
            case 2:
                if (xraVar.f87271c3.m34278c(2)) {
                    break;
                }
                break;
            default:
                if (xraVar.f87271c3.m34278c(3)) {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
