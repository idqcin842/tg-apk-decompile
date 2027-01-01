package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kx1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f39058a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f39059b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kx1(ny1 ny1Var, Context context, byte b) {
        super(context);
        this.f39058a = b;
        this.f39059b = ny1Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f39058a) {
            case 1:
                canvas.save();
                canvas.clipRect(0.0f, this.f39059b.f48677c3, getMeasuredWidth(), getMeasuredHeight());
                super.dispatchDraw(canvas);
                canvas.restore();
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f39058a) {
            case 1:
                ny1 ny1Var = this.f39059b;
                if (ny1Var.f48618O1.getAlpha() > 0.0f) {
                    int top = ny1Var.f48623P1.getTop() + ny1Var.f48737r3.f35516a;
                    float f = ny1Var.f48681d3;
                    if (f != 0.0f) {
                        float f2 = top;
                        if (f != f2 + f) {
                            ValueAnimator valueAnimator = ny1Var.f48685e3;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            float f3 = ny1Var.f48681d3 - (f2 + ny1Var.f48677c3);
                            ny1Var.f48677c3 = f3;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, 0.0f);
                            ny1Var.f48685e3 = ofFloat;
                            ofFloat.addUpdateListener(new zo1(this, (byte) 4));
                            ny1Var.f48685e3.setInterpolator(b03.f3706f);
                            ny1Var.f48685e3.setDuration(200L);
                            ny1Var.f48685e3.start();
                            ny1Var.f48681d3 = 0.0f;
                            break;
                        }
                    }
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f39058a) {
            case 2:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                ny1 ny1Var = this.f39059b;
                by1 by1Var = ny1Var.f48598K1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
                if (by1Var == chatAttachAlertPhotoLayout) {
                    accessibilityNodeInfo.setText(x96.m31720G(chatAttachAlertPhotoLayout.getSelectedItemsCount(), "AccDescrSendPhotos", new Object[0]));
                } else {
                    t02 t02Var = ny1Var.f48767y1;
                    if (by1Var == t02Var) {
                        accessibilityNodeInfo.setText(x96.m31720G(t02Var.getSelectedItemsCount(), "AccDescrSendFiles", new Object[0]));
                    } else {
                        xy1 xy1Var = ny1Var.f48747u1;
                        if (by1Var == xy1Var) {
                            accessibilityNodeInfo.setText(x96.m31720G(xy1Var.getSelectedItemsCount(), "AccDescrSendAudio", new Object[0]));
                        }
                    }
                }
                accessibilityNodeInfo.setClassName(Button.class.getName());
                accessibilityNodeInfo.setLongClickable(true);
                accessibilityNodeInfo.setClickable(true);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f39058a) {
            case 0:
                ny1 ny1Var = this.f39059b;
                if (ny1Var.f48602L0 && ny1Var.f48607M0 != 0) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(36.0f) + (AbstractC0361gm.m8796M(80.0f) * Integer.bitCount(ny1Var.f48607M0))), TLObject.FLAG_30), i2);
                    break;
                } else {
                    super.onMeasure(i, i2);
                    break;
                }
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f39058a) {
            case 1:
                super.setAlpha(f);
                invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f39058a) {
            case 0:
                super.setTranslationY(f);
                this.f39059b.f48598K1.mo2948t();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }
}
