package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.webkit.WebView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mq3 extends WebView {

    /* renamed from: a */
    public final /* synthetic */ byte f43114a;

    /* renamed from: b */
    public final /* synthetic */ Context f43115b;

    /* renamed from: c */
    public final /* synthetic */ KeyEvent.Callback f43116c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mq3(KeyEvent.Callback callback, Context context, Context context2, byte b) {
        super(context);
        this.f43114a = b;
        this.f43116c = callback;
        this.f43115b = context2;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f43114a) {
            case 1:
                super.draw(canvas);
                ViewParent parent = getParent();
                ha8 ha8Var = (ha8) this.f43116c;
                if (parent != ha8Var && ha8Var.f36448h.getVisibility() == 0) {
                    canvas.drawColor(-16777216);
                    ha8Var.m10403j(canvas, getWidth(), getHeight());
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
        switch (this.f43114a) {
            case 0:
                AbstractC1097nl.m16815u((Activity) this.f43115b, true);
                super.onAttachedToWindow();
                break;
            default:
                AbstractC1097nl.m16815u(this.f43115b, true);
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f43114a) {
            case 0:
                AbstractC1097nl.m16815u((Activity) this.f43115b, false);
                super.onDetachedFromWindow();
                break;
            default:
                AbstractC1097nl.m16815u(this.f43115b, false);
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f43114a) {
            case 0:
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                if (onTouchEvent) {
                    int action = motionEvent.getAction();
                    qq3 qq3Var = (qq3) this.f43116c;
                    if (action == 1) {
                        qq3Var.f40297C0 = false;
                    } else {
                        qq3Var.f40297C0 = true;
                    }
                }
                return onTouchEvent;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }
}
