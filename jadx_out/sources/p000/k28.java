package p000;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.webkit.WebView;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k28 extends WebView {

    /* renamed from: a */
    public final /* synthetic */ byte f35893a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f35894b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k28(C1291m c1291m, Context context) {
        super(context);
        this.f35894b = c1291m;
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f35893a) {
            case 1:
                AbstractC0361gm.m8970u((Activity) this.f35894b, true);
                super.onAttachedToWindow();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f35893a) {
            case 1:
                AbstractC0361gm.m8970u((Activity) this.f35894b, false);
                super.onDetachedFromWindow();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f35893a) {
            case 0:
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f35893a) {
            case 0:
                ((ViewGroup) ((C1291m) this.f35894b).fragmentView).requestDisallowInterceptTouchEvent(true);
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k28(Activity activity, Activity activity2) {
        super(activity);
        this.f35894b = activity2;
    }
}
