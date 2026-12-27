package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.widget.ImageView;
import org.telegram.p006ui.Components.C1234a;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rt1 extends ImageView {

    /* renamed from: a */
    public final /* synthetic */ byte f64431a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f64432b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rt1(ChatActivityEnterView chatActivityEnterView, Context context, byte b) {
        super(context);
        this.f64431a = b;
        this.f64432b = chatActivityEnterView;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f64431a) {
            case 0:
                if (getAlpha() < 0.5f || this.f64432b.f51332y1 > 0.0f) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f64431a) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = this.f64432b;
                if (chatActivityEnterView.f51332y1 < 1.0f) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    long j = chatActivityEnterView.f50911A7;
                    if (uptimeMillis >= j) {
                        if (chatActivityEnterView.f51332y1 <= 0.0f) {
                            super.draw(canvas);
                            break;
                        } else {
                            int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - chatActivityEnterView.f51332y1) * 255.0f));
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
        switch (this.f64431a) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                post(new bt1(this.f64432b, (byte) 25));
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f64431a) {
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
        byte b = this.f64431a;
        ChatActivityEnterView chatActivityEnterView = this.f64432b;
        switch (b) {
            case 1:
                super.setAlpha(f);
                yt1 yt1Var = chatActivityEnterView.f51333y2;
                if (yt1Var != null) {
                    yt1Var.setTranslationX(yt1Var.f88234a);
                    break;
                }
                break;
            case 2:
                super.setAlpha(f);
                yt1 yt1Var2 = chatActivityEnterView.f51333y2;
                if (yt1Var2 != null) {
                    yt1Var2.setTranslationX(yt1Var2.f88234a);
                    break;
                }
                break;
            case 3:
                super.setAlpha(f);
                C1234a c1234a = chatActivityEnterView.f51128a1;
                if (c1234a != null) {
                    c1234a.invalidate();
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
        switch (this.f64431a) {
            case 3:
                super.setVisibility(i);
                C1234a c1234a = this.f64432b.f51128a1;
                if (c1234a != null) {
                    c1234a.invalidate();
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
