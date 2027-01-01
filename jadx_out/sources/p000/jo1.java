package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jo1 extends ChatActivityEnterView {

    /* renamed from: A9 */
    public int f34812A9;

    /* renamed from: B9 */
    public int f34813B9;

    /* renamed from: C9 */
    public int f34814C9;

    /* renamed from: D9 */
    public final /* synthetic */ pr1 f34815D9;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jo1(pr1 pr1Var, Activity activity, vja vjaVar, pr1 pr1Var2, boolean z, s7e s7eVar) {
        super(activity, vjaVar, pr1Var2, z, s7eVar);
        this.f34815D9 = pr1Var;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: A1 */
    public final boolean mo13587A1() {
        return this.f34815D9.f60633k6;
    }

    /* renamed from: A3 */
    public final void m13588A3() {
        C1220a c1220a;
        b03 b03Var;
        b03 b03Var2;
        pr1 pr1Var = this.f34815D9;
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        final byte b = 0;
        if (c1220a.m19737E() || pr1Var.m23893m8()) {
            ValueAnimator valueAnimator = pr1Var.f60432W9;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimator2 = pr1Var.f60417V9;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            pr1Var.f60585h0 = 0;
            this.f52875f4 = false;
            return;
        }
        int backgroundTop = getBackgroundTop();
        int i = pr1Var.f60585h0;
        final byte b2 = 1;
        if (i != 0 && backgroundTop != i && this.f34812A9 == pr1Var.f60713q1.getMeasuredHeight()) {
            int i2 = (this.f52671L2 + pr1Var.f60585h0) - backgroundTop;
            setAnimatedTop(i2);
            this.f52985q2.invalidate();
            ValueAnimator valueAnimator3 = pr1Var.f60417V9;
            if (valueAnimator3 != null) {
                valueAnimator3.removeAllListeners();
                pr1Var.f60417V9.cancel();
            }
            View view = this.f53063y2;
            if (view != null && view.getVisibility() == 0) {
                this.f53063y2.setTranslationY(((1.0f - getTopViewEnterProgress()) * this.f53063y2.getLayoutParams().height) + this.f52671L2);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(i2, 0.0f);
            pr1Var.f60417V9 = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: io1

                /* renamed from: b */
                public final /* synthetic */ jo1 f30917b;

                {
                    this.f30917b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator4) {
                    byte b3 = b;
                    jo1 jo1Var = this.f30917b;
                    switch (b3) {
                        case 0:
                            pr1 pr1Var2 = jo1Var.f34815D9;
                            float floatValue = ((Float) valueAnimator4.getAnimatedValue()).floatValue();
                            jo1Var.setAnimatedTop((int) floatValue);
                            View view2 = jo1Var.f53063y2;
                            if (view2 == null || view2.getVisibility() != 0) {
                                pr1Var2.m23752W7();
                                pr1Var2.m23772Y7();
                            } else {
                                jo1Var.f53063y2.setTranslationY(((1.0f - jo1Var.getTopViewEnterProgress()) * jo1Var.f53063y2.getLayoutParams().height) + floatValue);
                            }
                            jo1Var.f52985q2.invalidate();
                            jo1Var.invalidate();
                            break;
                        default:
                            jo1Var.f52639I0.setOffsetY(((Float) valueAnimator4.getAnimatedValue()).floatValue());
                            break;
                    }
                }
            });
            pr1Var.f60417V9.addListener(new qv0(this, (byte) 9));
            pr1Var.f60417V9.setDuration(m19844J0());
            ValueAnimator valueAnimator4 = pr1Var.f60417V9;
            b03 b03Var3 = i82.f29496V;
            if (this.f52640I1 > 0 && SystemClock.uptimeMillis() < this.f52640I1 && (b03Var2 = this.f52650J1) != null) {
                b03Var3 = b03Var2;
            }
            valueAnimator4.setInterpolator(b03Var3);
            pr1Var.f60417V9.setStartDelay(getLineAnimationDelay());
            if (!pr1Var.f60402U9) {
                pr1Var.f60417V9.start();
            }
            pr1Var.m23752W7();
            pr1Var.m23772Y7();
            pr1Var.f60585h0 = 0;
        } else if (this.f34812A9 != pr1Var.f60713q1.getMeasuredHeight()) {
            pr1Var.f60585h0 = 0;
        }
        if (this.f52875f4) {
            float scrollY = (this.f34814C9 - this.f52639I0.getScrollY()) + (this.f34813B9 - this.f52639I0.getMeasuredHeight());
            lu1 lu1Var = this.f52639I0;
            lu1Var.setOffsetY(lu1Var.getOffsetY() - scrollY);
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f52639I0.getOffsetY(), 0.0f);
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: io1

                /* renamed from: b */
                public final /* synthetic */ jo1 f30917b;

                {
                    this.f30917b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator42) {
                    byte b3 = b2;
                    jo1 jo1Var = this.f30917b;
                    switch (b3) {
                        case 0:
                            pr1 pr1Var2 = jo1Var.f34815D9;
                            float floatValue = ((Float) valueAnimator42.getAnimatedValue()).floatValue();
                            jo1Var.setAnimatedTop((int) floatValue);
                            View view2 = jo1Var.f53063y2;
                            if (view2 == null || view2.getVisibility() != 0) {
                                pr1Var2.m23752W7();
                                pr1Var2.m23772Y7();
                            } else {
                                jo1Var.f53063y2.setTranslationY(((1.0f - jo1Var.getTopViewEnterProgress()) * jo1Var.f53063y2.getLayoutParams().height) + floatValue);
                            }
                            jo1Var.f52985q2.invalidate();
                            jo1Var.invalidate();
                            break;
                        default:
                            jo1Var.f52639I0.setOffsetY(((Float) valueAnimator42.getAnimatedValue()).floatValue());
                            break;
                    }
                }
            });
            ValueAnimator valueAnimator5 = pr1Var.f60432W9;
            if (valueAnimator5 != null) {
                valueAnimator5.cancel();
            }
            pr1Var.f60432W9 = ofFloat2;
            ofFloat2.setDuration(m19844J0());
            b03 b03Var4 = i82.f29496V;
            if (this.f52640I1 > 0 && SystemClock.uptimeMillis() < this.f52640I1 && (b03Var = this.f52650J1) != null) {
                b03Var4 = b03Var;
            }
            ofFloat2.setInterpolator(b03Var4);
            ofFloat2.setStartDelay(getLineAnimationDelay());
            ofFloat2.start();
            this.f52875f4 = false;
        }
        this.f34812A9 = pr1Var.f60713q1.getMeasuredHeight();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: U0 */
    public final void mo13589U0(boolean z) {
        super.mo13589U0(z);
        pr1 pr1Var = this.f34815D9;
        zi1 zi1Var = pr1Var.f60796vc;
        if (zi1Var != null) {
            AbstractC0361gm.m8909h3(zi1Var);
            pr1Var.f60796vc = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() != 1.0f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: l1 */
    public final void mo13590l1(float f) {
        this.f34815D9.m23623J5();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: n1 */
    public final void mo13591n1(int i, int i2) {
        C1220a c1220a;
        C1220a c1220a2;
        pr1 pr1Var = this.f34815D9;
        if (pr1Var.f60541e0 != null) {
            if (pr1Var.f60155E0 != null) {
                if (pr1Var.f60681nb > 0.0f) {
                    return;
                }
                c1220a = ((AbstractC1224e) pr1Var).actionBar;
                if (c1220a != null) {
                    c1220a2 = ((AbstractC1224e) pr1Var).actionBar;
                    if (c1220a2.m19737E()) {
                        return;
                    }
                }
            }
            this.f52875f4 = true;
            this.f34813B9 = this.f52639I0.getMeasuredHeight();
            this.f34814C9 = this.f52639I0.getScrollY();
            pr1Var.f60713q1.invalidate();
            pr1Var.f60585h0 = pr1Var.f60541e0.getBackgroundTop();
        }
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
        this.f34815D9.m23871jd();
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
        pr1 pr1Var = this.f34815D9;
        m5i m5iVar = pr1Var.f60376Sd;
        boolean z = false;
        boolean z2 = i == 0;
        if (getMeasuredWidth() > 0 && !pr1Var.f60226Id) {
            z = true;
        }
        m5iVar.m16164f(1, z2, z);
        pr1Var.m23871jd();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: u1 */
    public final void mo13592u1() {
        if (this.f34815D9.f60695ob != null) {
            return;
        }
        super.mo13592u1();
    }
}
