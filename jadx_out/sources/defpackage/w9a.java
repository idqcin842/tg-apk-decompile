package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w9a extends FrameLayout {
    public final /* synthetic */ byte a;
    public final /* synthetic */ saa b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w9a(saa saaVar, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = saaVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.a) {
            case 0:
                saa saaVar = this.b;
                ni0 ni0Var = saaVar.N2;
                ni0Var.setBounds(0, (int) saaVar.l2, getMeasuredWidth(), getMeasuredHeight());
                ni0Var.draw(canvas);
                canvas.save();
                canvas.clipRect(0.0f, saaVar.l2, getMeasuredWidth(), getMeasuredHeight());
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
            case 0:
                saa saaVar = this.b;
                w9a w9aVar = saaVar.i1;
                float f = saaVar.m2;
                if (f != 0.0f && f != w9aVar.getTop() + saaVar.m2) {
                    ValueAnimator valueAnimator = saaVar.n2;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    float top = saaVar.m2 - (w9aVar.getTop() + saaVar.l2);
                    saaVar.l2 = top;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(top, 0.0f);
                    saaVar.n2 = ofFloat;
                    ofFloat.addUpdateListener(new p1a(this, (byte) 3));
                    saaVar.n2.setInterpolator(d03.f);
                    saaVar.n2.setDuration(200L);
                    saaVar.n2.start();
                    saaVar.m2 = 0.0f;
                }
                saaVar.J1[1].setTranslationY((-(w9aVar.getMeasuredHeight() - nl.M(48.0f))) + saaVar.l2 + saaVar.k2 + ((1.0f - getAlpha()) * (w9aVar.getMeasuredHeight() - nl.M(48.0f))));
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.a) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(s76.G(this.b.L1.m(), "AccDescrShareInChats", new Object[0]));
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
        switch (this.a) {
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
        switch (this.a) {
            case 0:
                super.setVisibility(i);
                if (i != 0) {
                    this.b.J1[1].setTranslationY(0.0f);
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
