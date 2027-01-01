package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.webkit.WebView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hs3 extends WebView {

    /* renamed from: a */
    public final /* synthetic */ byte f27923a;

    /* renamed from: b */
    public final /* synthetic */ Context f27924b;

    /* renamed from: c */
    public final /* synthetic */ KeyEvent.Callback f27925c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hs3(KeyEvent.Callback callback, Context context, Context context2, byte b) {
        super(context);
        this.f27923a = b;
        this.f27925c = callback;
        this.f27924b = context2;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f27923a) {
            case 1:
                super.draw(canvas);
                ViewParent parent = getParent();
                zb8 zb8Var = (zb8) this.f27925c;
                if (parent != zb8Var && zb8Var.f4990h.getVisibility() == 0) {
                    canvas.drawColor(-16777216);
                    zb8Var.m33960i(canvas, getWidth(), getHeight());
                    break;
                }
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f27923a) {
            case 0:
                AbstractC0361gm.m8970u((Activity) this.f27924b, true);
                super.onAttachedToWindow();
                break;
            default:
                AbstractC0361gm.m8970u(this.f27924b, true);
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f27923a) {
            case 0:
                AbstractC0361gm.m8970u((Activity) this.f27924b, false);
                super.onDetachedFromWindow();
                break;
            default:
                AbstractC0361gm.m8970u(this.f27924b, false);
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f27923a) {
            case 0:
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                if (onTouchEvent) {
                    int action = motionEvent.getAction();
                    ms3 ms3Var = (ms3) this.f27925c;
                    if (action == 1) {
                        ms3Var.f6349F0 = false;
                    } else {
                        ms3Var.f6349F0 = true;
                    }
                }
                return onTouchEvent;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }
}
