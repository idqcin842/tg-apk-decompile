package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class io1 extends ChatActivityEnterView {

    /* renamed from: X7 */
    public int f30634X7;

    /* renamed from: Y7 */
    public int f30635Y7;

    /* renamed from: Z7 */
    public int f30636Z7;

    /* renamed from: a8 */
    public final /* synthetic */ vr1 f30637a8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io1(vr1 vr1Var, Activity activity, fja fjaVar, vr1 vr1Var2, boolean z, ckb ckbVar) {
        super(activity, fjaVar, vr1Var2, z, ckbVar);
        this.f30637a8 = vr1Var;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: Q0 */
    public final void mo11931Q0(boolean z) {
        super.mo11931Q0(z);
        vr1 vr1Var = this.f30637a8;
        dj1 dj1Var = vr1Var.f77272lc;
        if (dj1Var != null) {
            AbstractC1097nl.m16739e3(dj1Var);
            vr1Var.f77272lc = null;
        }
    }

    /* renamed from: U2 */
    public final void m11932U2() {
        C1223a c1223a;
        d03 d03Var;
        d03 d03Var2;
        vr1 vr1Var = this.f30637a8;
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        final byte b = 0;
        if (c1223a.m18808C() || vr1Var.m28266b8()) {
            ValueAnimator valueAnimator = vr1Var.f76955P9;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimator2 = vr1Var.f76941O9;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            vr1Var.f77145d0 = 0;
            this.f51149c4 = false;
            return;
        }
        int backgroundTop = getBackgroundTop();
        int i = vr1Var.f77145d0;
        final byte b2 = 1;
        if (i != 0 && backgroundTop != i && this.f30634X7 == vr1Var.f77275m1.getMeasuredHeight()) {
            int i2 = (this.f50975I2 + vr1Var.f77145d0) - backgroundTop;
            setAnimatedTop(i2);
            this.f51240n2.invalidate();
            ValueAnimator valueAnimator3 = vr1Var.f76941O9;
            if (valueAnimator3 != null) {
                valueAnimator3.removeAllListeners();
                vr1Var.f76941O9.cancel();
            }
            View view = this.f51306v2;
            if (view != null && view.getVisibility() == 0) {
                this.f51306v2.setTranslationY(((1.0f - getTopViewEnterProgress()) * this.f51306v2.getLayoutParams().height) + this.f50975I2);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(i2, 0.0f);
            vr1Var.f76941O9 = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ho1

                /* renamed from: b */
                public final /* synthetic */ io1 f27642b;

                {
                    this.f27642b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator4) {
                    byte b3 = b;
                    io1 io1Var = this.f27642b;
                    switch (b3) {
                        case 0:
                            vr1 vr1Var2 = io1Var.f30637a8;
                            float floatValue = ((Float) valueAnimator4.getAnimatedValue()).floatValue();
                            io1Var.setAnimatedTop((int) floatValue);
                            View view2 = io1Var.f51306v2;
                            if (view2 == null || view2.getVisibility() != 0) {
                                vr1Var2.m28147N7();
                                vr1Var2.m28164P7();
                            } else {
                                io1Var.f51306v2.setTranslationY(((1.0f - io1Var.getTopViewEnterProgress()) * io1Var.f51306v2.getLayoutParams().height) + floatValue);
                            }
                            io1Var.f51240n2.invalidate();
                            io1Var.invalidate();
                            break;
                        default:
                            io1Var.f50946F0.setOffsetY(((Float) valueAnimator4.getAnimatedValue()).floatValue());
                            break;
                    }
                }
            });
            vr1Var.f76941O9.addListener(new y41((Object) this, (byte) 8));
            vr1Var.f76941O9.setDuration(m18905G0());
            ValueAnimator valueAnimator4 = vr1Var.f76941O9;
            d03 d03Var3 = k82.f36146V;
            if (this.f50947F1 > 0 && SystemClock.uptimeMillis() < this.f50947F1 && (d03Var2 = this.f50956G1) != null) {
                d03Var3 = d03Var2;
            }
            valueAnimator4.setInterpolator(d03Var3);
            vr1Var.f76941O9.setStartDelay(getLineAnimationDelay());
            if (!vr1Var.f76927N9) {
                vr1Var.f76941O9.start();
            }
            vr1Var.m28147N7();
            vr1Var.m28164P7();
            vr1Var.f77145d0 = 0;
        } else if (this.f30634X7 != vr1Var.f77275m1.getMeasuredHeight()) {
            vr1Var.f77145d0 = 0;
        }
        if (this.f51149c4) {
            float scrollY = (this.f30636Z7 - this.f50946F0.getScrollY()) + (this.f30635Y7 - this.f50946F0.getMeasuredHeight());
            ou1 ou1Var = this.f50946F0;
            ou1Var.setOffsetY(ou1Var.getOffsetY() - scrollY);
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f50946F0.getOffsetY(), 0.0f);
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ho1

                /* renamed from: b */
                public final /* synthetic */ io1 f27642b;

                {
                    this.f27642b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator42) {
                    byte b3 = b2;
                    io1 io1Var = this.f27642b;
                    switch (b3) {
                        case 0:
                            vr1 vr1Var2 = io1Var.f30637a8;
                            float floatValue = ((Float) valueAnimator42.getAnimatedValue()).floatValue();
                            io1Var.setAnimatedTop((int) floatValue);
                            View view2 = io1Var.f51306v2;
                            if (view2 == null || view2.getVisibility() != 0) {
                                vr1Var2.m28147N7();
                                vr1Var2.m28164P7();
                            } else {
                                io1Var.f51306v2.setTranslationY(((1.0f - io1Var.getTopViewEnterProgress()) * io1Var.f51306v2.getLayoutParams().height) + floatValue);
                            }
                            io1Var.f51240n2.invalidate();
                            io1Var.invalidate();
                            break;
                        default:
                            io1Var.f50946F0.setOffsetY(((Float) valueAnimator42.getAnimatedValue()).floatValue());
                            break;
                    }
                }
            });
            ValueAnimator valueAnimator5 = vr1Var.f76955P9;
            if (valueAnimator5 != null) {
                valueAnimator5.cancel();
            }
            vr1Var.f76955P9 = ofFloat2;
            ofFloat2.setDuration(m18905G0());
            d03 d03Var4 = k82.f36146V;
            if (this.f50947F1 > 0 && SystemClock.uptimeMillis() < this.f50947F1 && (d03Var = this.f50956G1) != null) {
                d03Var4 = d03Var;
            }
            ofFloat2.setInterpolator(d03Var4);
            ofFloat2.setStartDelay(getLineAnimationDelay());
            ofFloat2.start();
            this.f51149c4 = false;
        }
        this.f30634X7 = vr1Var.f77275m1.getMeasuredHeight();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() != 1.0f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: e1 */
    public final void mo6891e1(float f) {
        this.f30637a8.m28041C5();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: g1 */
    public final void mo11933g1(int i, int i2) {
        C1223a c1223a;
        C1223a c1223a2;
        vr1 vr1Var = this.f30637a8;
        if (vr1Var.f77100a0 != null) {
            if (vr1Var.f76727A0 != null) {
                if (vr1Var.f77156db > 0.0f) {
                    return;
                }
                c1223a = ((AbstractC1227e) vr1Var).actionBar;
                if (c1223a != null) {
                    c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
                    if (c1223a2.m18808C()) {
                        return;
                    }
                }
            }
            this.f51149c4 = true;
            this.f30635Y7 = this.f50946F0.getMeasuredHeight();
            this.f30636Z7 = this.f50946F0.getScrollY();
            vr1Var.f77275m1.invalidate();
            vr1Var.f77145d0 = vr1Var.f77100a0.getBackgroundTop();
        }
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: n1 */
    public final void mo11934n1() {
        if (this.f30637a8.f77171eb != null) {
            return;
        }
        super.mo11934n1();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() != 1.0f) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f30637a8.m28204Tc();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() != 1.0f) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView, android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        vr1 vr1Var = this.f30637a8;
        lgf lgfVar = vr1Var.f76827Gd;
        boolean z = false;
        boolean z2 = i == 0;
        if (getMeasuredWidth() > 0 && !vr1Var.f77431wd) {
            z = true;
        }
        lgfVar.m14874f(1, z2, z);
        vr1Var.m28204Tc();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: t1 */
    public final boolean mo11935t1() {
        return this.f30637a8.f77181f6;
    }
}
