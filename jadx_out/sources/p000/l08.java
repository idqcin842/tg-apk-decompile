package p000;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.webkit.WebView;
import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l08 extends WebView {

    /* renamed from: a */
    public final /* synthetic */ byte f38186a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f38187b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l08(C1299p c1299p, Context context) {
        super(context);
        this.f38187b = c1299p;
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f38186a) {
            case 1:
                AbstractC1097nl.m16815u((Activity) this.f38187b, true);
                super.onAttachedToWindow();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f38186a) {
            case 1:
                AbstractC1097nl.m16815u((Activity) this.f38187b, false);
                super.onDetachedFromWindow();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f38186a) {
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
        switch (this.f38186a) {
            case 0:
                ((ViewGroup) ((C1299p) this.f38187b).fragmentView).requestDisallowInterceptTouchEvent(true);
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l08(Activity activity, Activity activity2) {
        super(activity);
        this.f38187b = activity2;
    }
}
