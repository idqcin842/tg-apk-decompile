package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class io1 extends ChatActivityEnterView {
    public int X7;
    public int Y7;
    public int Z7;
    public final /* synthetic */ vr1 a8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io1(vr1 vr1Var, Activity activity, fja fjaVar, vr1 vr1Var2, boolean z, ckb ckbVar) {
        super(activity, fjaVar, vr1Var2, z, ckbVar);
        this.a8 = vr1Var;
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void Q0(boolean z) {
        super.Q0(z);
        vr1 vr1Var = this.a8;
        dj1 dj1Var = vr1Var.lc;
        if (dj1Var != null) {
            nl.e3(dj1Var);
            vr1Var.lc = null;
        }
    }

    public final void U2() {
        a aVar;
        d03 d03Var;
        d03 d03Var2;
        vr1 vr1Var = this.a8;
        aVar = ((e) vr1Var).actionBar;
        final byte b = 0;
        if (aVar.C() || vr1Var.b8()) {
            ValueAnimator valueAnimator = vr1Var.P9;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimator2 = vr1Var.O9;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            vr1Var.d0 = 0;
            this.c4 = false;
            return;
        }
        int backgroundTop = getBackgroundTop();
        int i = vr1Var.d0;
        final byte b2 = 1;
        if (i != 0 && backgroundTop != i && this.X7 == vr1Var.m1.getMeasuredHeight()) {
            int i2 = (this.I2 + vr1Var.d0) - backgroundTop;
            setAnimatedTop(i2);
            this.n2.invalidate();
            ValueAnimator valueAnimator3 = vr1Var.O9;
            if (valueAnimator3 != null) {
                valueAnimator3.removeAllListeners();
                vr1Var.O9.cancel();
            }
            View view = this.v2;
            if (view != null && view.getVisibility() == 0) {
                this.v2.setTranslationY(((1.0f - getTopViewEnterProgress()) * this.v2.getLayoutParams().height) + this.I2);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(i2, 0.0f);
            vr1Var.O9 = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ho1
                public final /* synthetic */ io1 b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator4) {
                    byte b3 = b;
                    io1 io1Var = this.b;
                    switch (b3) {
                        case 0:
                            vr1 vr1Var2 = io1Var.a8;
                            float floatValue = ((Float) valueAnimator4.getAnimatedValue()).floatValue();
                            io1Var.setAnimatedTop((int) floatValue);
                            View view2 = io1Var.v2;
                            if (view2 == null || view2.getVisibility() != 0) {
                                vr1Var2.N7();
                                vr1Var2.P7();
                            } else {
                                io1Var.v2.setTranslationY(((1.0f - io1Var.getTopViewEnterProgress()) * io1Var.v2.getLayoutParams().height) + floatValue);
                            }
                            io1Var.n2.invalidate();
                            io1Var.invalidate();
                            break;
                        default:
                            io1Var.F0.setOffsetY(((Float) valueAnimator4.getAnimatedValue()).floatValue());
                            break;
                    }
                }
            });
            vr1Var.O9.addListener(new y41((Object) this, (byte) 8));
            vr1Var.O9.setDuration(G0());
            ValueAnimator valueAnimator4 = vr1Var.O9;
            d03 d03Var3 = k82.V;
            if (this.F1 > 0 && SystemClock.uptimeMillis() < this.F1 && (d03Var2 = this.G1) != null) {
                d03Var3 = d03Var2;
            }
            valueAnimator4.setInterpolator(d03Var3);
            vr1Var.O9.setStartDelay(getLineAnimationDelay());
            if (!vr1Var.N9) {
                vr1Var.O9.start();
            }
            vr1Var.N7();
            vr1Var.P7();
            vr1Var.d0 = 0;
        } else if (this.X7 != vr1Var.m1.getMeasuredHeight()) {
            vr1Var.d0 = 0;
        }
        if (this.c4) {
            float scrollY = (this.Z7 - this.F0.getScrollY()) + (this.Y7 - this.F0.getMeasuredHeight());
            ou1 ou1Var = this.F0;
            ou1Var.setOffsetY(ou1Var.getOffsetY() - scrollY);
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.F0.getOffsetY(), 0.0f);
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ho1
                public final /* synthetic */ io1 b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator42) {
                    byte b3 = b2;
                    io1 io1Var = this.b;
                    switch (b3) {
                        case 0:
                            vr1 vr1Var2 = io1Var.a8;
                            float floatValue = ((Float) valueAnimator42.getAnimatedValue()).floatValue();
                            io1Var.setAnimatedTop((int) floatValue);
                            View view2 = io1Var.v2;
                            if (view2 == null || view2.getVisibility() != 0) {
                                vr1Var2.N7();
                                vr1Var2.P7();
                            } else {
                                io1Var.v2.setTranslationY(((1.0f - io1Var.getTopViewEnterProgress()) * io1Var.v2.getLayoutParams().height) + floatValue);
                            }
                            io1Var.n2.invalidate();
                            io1Var.invalidate();
                            break;
                        default:
                            io1Var.F0.setOffsetY(((Float) valueAnimator42.getAnimatedValue()).floatValue());
                            break;
                    }
                }
            });
            ValueAnimator valueAnimator5 = vr1Var.P9;
            if (valueAnimator5 != null) {
                valueAnimator5.cancel();
            }
            vr1Var.P9 = ofFloat2;
            ofFloat2.setDuration(G0());
            d03 d03Var4 = k82.V;
            if (this.F1 > 0 && SystemClock.uptimeMillis() < this.F1 && (d03Var = this.G1) != null) {
                d03Var4 = d03Var;
            }
            ofFloat2.setInterpolator(d03Var4);
            ofFloat2.setStartDelay(getLineAnimationDelay());
            ofFloat2.start();
            this.c4 = false;
        }
        this.X7 = vr1Var.m1.getMeasuredHeight();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() != 1.0f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void e1(float f) {
        this.a8.C5();
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void g1(int i, int i2) {
        a aVar;
        a aVar2;
        vr1 vr1Var = this.a8;
        if (vr1Var.a0 != null) {
            if (vr1Var.A0 != null) {
                if (vr1Var.db > 0.0f) {
                    return;
                }
                aVar = ((e) vr1Var).actionBar;
                if (aVar != null) {
                    aVar2 = ((e) vr1Var).actionBar;
                    if (aVar2.C()) {
                        return;
                    }
                }
            }
            this.c4 = true;
            this.Y7 = this.F0.getMeasuredHeight();
            this.Z7 = this.F0.getScrollY();
            vr1Var.m1.invalidate();
            vr1Var.d0 = vr1Var.a0.getBackgroundTop();
        }
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void n1() {
        if (this.a8.eb != null) {
            return;
        }
        super.n1();
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() != 1.0f) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.a8.Tc();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() != 1.0f) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView, android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        vr1 vr1Var = this.a8;
        lgf lgfVar = vr1Var.Gd;
        boolean z = false;
        boolean z2 = i == 0;
        if (getMeasuredWidth() > 0 && !vr1Var.wd) {
            z = true;
        }
        lgfVar.f(1, z2, z);
        vr1Var.Tc();
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final boolean t1() {
        return this.a8.f6;
    }
}
