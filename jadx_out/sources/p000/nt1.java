package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.widget.ImageView;
import org.telegram.p006ui.Components.C1231a;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nt1 extends ImageView {

    /* renamed from: a */
    public final /* synthetic */ byte f48060a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f48061b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nt1(ChatActivityEnterView chatActivityEnterView, Context context, byte b) {
        super(context);
        this.f48060a = b;
        this.f48061b = chatActivityEnterView;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f48060a) {
            case 0:
                if (getAlpha() < 0.5f || this.f48061b.f52575B1 > 0.0f) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f48060a) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = this.f48061b;
                if (chatActivityEnterView.f52575B1 < 1.0f) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    long j = chatActivityEnterView.f52787W8;
                    if (uptimeMillis >= j) {
                        if (chatActivityEnterView.f52575B1 <= 0.0f) {
                            super.draw(canvas);
                            break;
                        } else {
                            int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - chatActivityEnterView.f52575B1) * 255.0f));
                            super.draw(canvas);
                            canvas.restoreToCount(saveLayerAlpha);
                            break;
                        }
                    } else {
                        postInvalidateDelayed(Math.max(1L, j - SystemClock.uptimeMillis()));
                        break;
                    }
                }
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f48060a) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                post(new ys1(this.f48061b, (byte) 27));
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f48060a) {
            case 3:
                if (getAlpha() <= 0.0f) {
                    return false;
                }
                return super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        byte b = this.f48060a;
        ChatActivityEnterView chatActivityEnterView = this.f48061b;
        switch (b) {
            case 1:
                super.setAlpha(f);
                ut1 ut1Var = chatActivityEnterView.f52576B2;
                if (ut1Var != null) {
                    ut1Var.setTranslationX(ut1Var.f76483a);
                    break;
                }
                break;
            case 2:
                super.setAlpha(f);
                ut1 ut1Var2 = chatActivityEnterView.f52576B2;
                if (ut1Var2 != null) {
                    ut1Var2.setTranslationX(ut1Var2.f76483a);
                    break;
                }
                break;
            case 3:
                super.setAlpha(f);
                C1231a c1231a = chatActivityEnterView.f52850d1;
                if (c1231a != null) {
                    c1231a.invalidate();
                    break;
                }
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void setVisibility(int i) {
        switch (this.f48060a) {
            case 3:
                super.setVisibility(i);
                C1231a c1231a = this.f48061b.f52850d1;
                if (c1231a != null) {
                    c1231a.invalidate();
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
