package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w9a extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f79931a;

    /* renamed from: b */
    public final /* synthetic */ saa f79932b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w9a(saa saaVar, Context context, byte b) {
        super(context);
        this.f79931a = b;
        this.f79932b = saaVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f79931a) {
            case 0:
                saa saaVar = this.f79932b;
                ni0 ni0Var = saaVar.f65925N2;
                ni0Var.setBounds(0, (int) saaVar.f65955l2, getMeasuredWidth(), getMeasuredHeight());
                ni0Var.draw(canvas);
                canvas.save();
                canvas.clipRect(0.0f, saaVar.f65955l2, getMeasuredWidth(), getMeasuredHeight());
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
        switch (this.f79931a) {
            case 0:
                saa saaVar = this.f79932b;
                w9a w9aVar = saaVar.f65948i1;
                float f = saaVar.f65957m2;
                if (f != 0.0f && f != w9aVar.getTop() + saaVar.f65957m2) {
                    ValueAnimator valueAnimator = saaVar.f65959n2;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    float top = saaVar.f65957m2 - (w9aVar.getTop() + saaVar.f65955l2);
                    saaVar.f65955l2 = top;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(top, 0.0f);
                    saaVar.f65959n2 = ofFloat;
                    ofFloat.addUpdateListener(new p1a(this, (byte) 3));
                    saaVar.f65959n2.setInterpolator(d03.f10808f);
                    saaVar.f65959n2.setDuration(200L);
                    saaVar.f65959n2.start();
                    saaVar.f65957m2 = 0.0f;
                }
                saaVar.f65916J1[1].setTranslationY((-(w9aVar.getMeasuredHeight() - AbstractC1097nl.m16645M(48.0f))) + saaVar.f65955l2 + saaVar.f65953k2 + ((1.0f - getAlpha()) * (w9aVar.getMeasuredHeight() - AbstractC1097nl.m16645M(48.0f))));
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f79931a) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(s76.m24183G(this.f79932b.f65920L1.m32284m(), "AccDescrShareInChats", new Object[0]));
                accessibilityNodeInfo.setClassName(Button.class.getName());
                accessibilityNodeInfo.setLongClickable(true);
                accessibilityNodeInfo.setClickable(true);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f79931a) {
            case 0:
                super.setAlpha(f);
                invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f79931a) {
            case 0:
                super.setVisibility(i);
                if (i != 0) {
                    this.f79932b.f65916J1[1].setTranslationY(0.0f);
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
