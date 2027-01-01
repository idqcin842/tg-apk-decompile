package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xaa extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f85441a;

    /* renamed from: b */
    public final /* synthetic */ tba f85442b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xaa(tba tbaVar, Context context, byte b) {
        super(context);
        this.f85441a = b;
        this.f85442b = tbaVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f85441a) {
            case 0:
                tba tbaVar = this.f85442b;
                nj0 nj0Var = tbaVar.f71789Q2;
                nj0Var.setBounds(0, (int) tbaVar.f71819o2, getMeasuredWidth(), getMeasuredHeight());
                nj0Var.draw(canvas);
                canvas.save();
                canvas.clipRect(0.0f, tbaVar.f71819o2, getMeasuredWidth(), getMeasuredHeight());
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
        switch (this.f85441a) {
            case 0:
                tba tbaVar = this.f85442b;
                xaa xaaVar = tbaVar.f71812l1;
                float f = tbaVar.f71821p2;
                if (f != 0.0f && f != xaaVar.getTop() + tbaVar.f71821p2) {
                    ValueAnimator valueAnimator = tbaVar.f71823q2;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    float top = tbaVar.f71821p2 - (xaaVar.getTop() + tbaVar.f71819o2);
                    tbaVar.f71819o2 = top;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(top, 0.0f);
                    tbaVar.f71823q2 = ofFloat;
                    ofFloat.addUpdateListener(new ww9(this, (byte) 9));
                    tbaVar.f71823q2.setInterpolator(b03.f3706f);
                    tbaVar.f71823q2.setDuration(200L);
                    tbaVar.f71823q2.start();
                    tbaVar.f71821p2 = 0.0f;
                }
                tbaVar.f71780M1[1].setTranslationY((-(xaaVar.getMeasuredHeight() - AbstractC0361gm.m8796M(48.0f))) + tbaVar.f71819o2 + tbaVar.f71817n2 + ((1.0f - getAlpha()) * (xaaVar.getMeasuredHeight() - AbstractC0361gm.m8796M(48.0f))));
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f85441a) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(x96.m31720G(this.f85442b.f71784O1.m13141m(), "AccDescrShareInChats", new Object[0]));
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
        switch (this.f85441a) {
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
        switch (this.f85441a) {
            case 0:
                super.setVisibility(i);
                if (i != 0) {
                    this.f85442b.f71780M1[1].setTranslationY(0.0f);
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
