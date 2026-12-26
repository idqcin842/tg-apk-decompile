package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kx1 extends FrameLayout {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qy1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kx1(qy1 qy1Var, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = qy1Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.a) {
            case 1:
                canvas.save();
                canvas.clipRect(0.0f, this.b.Z2, getMeasuredWidth(), getMeasuredHeight());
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
        switch (this.a) {
            case 1:
                qy1 qy1Var = this.b;
                if (qy1Var.L1.getAlpha() > 0.0f) {
                    int top = qy1Var.M1.getTop() + qy1Var.o3.a;
                    float f = qy1Var.a3;
                    if (f != 0.0f) {
                        float f2 = top;
                        if (f != f2 + f) {
                            ValueAnimator valueAnimator = qy1Var.b3;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            float f3 = qy1Var.a3 - (f2 + qy1Var.Z2);
                            qy1Var.Z2 = f3;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, 0.0f);
                            qy1Var.b3 = ofFloat;
                            ofFloat.addUpdateListener(new ap1(this, (byte) 3));
                            qy1Var.b3.setInterpolator(d03.f);
                            qy1Var.b3.setDuration(200L);
                            qy1Var.b3.start();
                            qy1Var.a3 = 0.0f;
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
        switch (this.a) {
            case 2:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                qy1 qy1Var = this.b;
                ey1 ey1Var = qy1Var.H1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
                if (ey1Var == chatAttachAlertPhotoLayout) {
                    accessibilityNodeInfo.setText(s76.G(chatAttachAlertPhotoLayout.getSelectedItemsCount(), "AccDescrSendPhotos", new Object[0]));
                } else {
                    w02 w02Var = qy1Var.v1;
                    if (ey1Var == w02Var) {
                        accessibilityNodeInfo.setText(s76.G(w02Var.getSelectedItemsCount(), "AccDescrSendFiles", new Object[0]));
                    } else {
                        az1 az1Var = qy1Var.r1;
                        if (ey1Var == az1Var) {
                            accessibilityNodeInfo.setText(s76.G(az1Var.getSelectedItemsCount(), "AccDescrSendAudio", new Object[0]));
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
        switch (this.a) {
            case 0:
                qy1 qy1Var = this.b;
                if (qy1Var.I0 && qy1Var.J0 != 0) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), nl.M(36.0f) + (nl.M(80.0f) * Integer.bitCount(qy1Var.J0))), TLObject.FLAG_30), i2);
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
        switch (this.a) {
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
        switch (this.a) {
            case 0:
                super.setTranslationY(f);
                this.b.H1.s();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }
}
