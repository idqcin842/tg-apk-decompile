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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kx1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f37946a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f37947b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kx1(qy1 qy1Var, Context context, byte b) {
        super(context);
        this.f37946a = b;
        this.f37947b = qy1Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f37946a) {
            case 1:
                canvas.save();
                canvas.clipRect(0.0f, this.f37947b.f61561Z2, getMeasuredWidth(), getMeasuredHeight());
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
        switch (this.f37946a) {
            case 1:
                qy1 qy1Var = this.f37947b;
                if (qy1Var.f61502L1.getAlpha() > 0.0f) {
                    int top = qy1Var.f61507M1.getTop() + qy1Var.f61621o3.f43791a;
                    float f = qy1Var.f61565a3;
                    if (f != 0.0f) {
                        float f2 = top;
                        if (f != f2 + f) {
                            ValueAnimator valueAnimator = qy1Var.f61569b3;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            float f3 = qy1Var.f61565a3 - (f2 + qy1Var.f61561Z2);
                            qy1Var.f61561Z2 = f3;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, 0.0f);
                            qy1Var.f61569b3 = ofFloat;
                            ofFloat.addUpdateListener(new ap1(this, (byte) 3));
                            qy1Var.f61569b3.setInterpolator(d03.f10808f);
                            qy1Var.f61569b3.setDuration(200L);
                            qy1Var.f61569b3.start();
                            qy1Var.f61565a3 = 0.0f;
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
        switch (this.f37946a) {
            case 2:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                qy1 qy1Var = this.f37947b;
                ey1 ey1Var = qy1Var.f61482H1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
                if (ey1Var == chatAttachAlertPhotoLayout) {
                    accessibilityNodeInfo.setText(s76.m24183G(chatAttachAlertPhotoLayout.getSelectedItemsCount(), "AccDescrSendPhotos", new Object[0]));
                } else {
                    w02 w02Var = qy1Var.f61651v1;
                    if (ey1Var == w02Var) {
                        accessibilityNodeInfo.setText(s76.m24183G(w02Var.getSelectedItemsCount(), "AccDescrSendFiles", new Object[0]));
                    } else {
                        az1 az1Var = qy1Var.f61631r1;
                        if (ey1Var == az1Var) {
                            accessibilityNodeInfo.setText(s76.m24183G(az1Var.getSelectedItemsCount(), "AccDescrSendAudio", new Object[0]));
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
        switch (this.f37946a) {
            case 0:
                qy1 qy1Var = this.f37947b;
                if (qy1Var.f61486I0 && qy1Var.f61491J0 != 0) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(36.0f) + (AbstractC1097nl.m16645M(80.0f) * Integer.bitCount(qy1Var.f61491J0))), TLObject.FLAG_30), i2);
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
        switch (this.f37946a) {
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
        switch (this.f37946a) {
            case 0:
                super.setTranslationY(f);
                this.f37947b.f61482H1.mo7079s();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }
}
