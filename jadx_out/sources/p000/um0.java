package p000;

import android.animation.ObjectAnimator;
import android.graphics.Paint;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class um0 extends FrameLayout {

    /* renamed from: a */
    public ObjectAnimator f75889a;

    /* renamed from: b */
    public pr6 f75890b;

    /* renamed from: c */
    public C0959jv f75891c;

    /* renamed from: d */
    public Paint f75892d;

    /* renamed from: e */
    public float f75893e;

    /* renamed from: f */
    public boolean f75894f;

    /* renamed from: h */
    public float f75895h;

    /* renamed from: n */
    public boolean f75896n;

    /* renamed from: r */
    public nj0 f75897r;

    /* renamed from: a */
    public final void m29213a() {
        ObjectAnimator objectAnimator = this.f75889a;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            this.f75889a.cancel();
            this.f75889a = null;
        }
    }

    /* renamed from: b */
    public final void m29214b() {
        C0959jv c0959jv = this.f75891c;
        nj0 nj0Var = this.f75897r;
        if (nj0Var != null) {
            nj0Var.setBounds(0, ((int) this.f75895h) - AbstractC0361gm.m8796M(25.0f), getMeasuredWidth(), AbstractC0361gm.m8796M(5.0f) + getMeasuredHeight());
            c0959jv.invalidateOutline();
            c0959jv.invalidate();
        }
    }

    /* renamed from: c */
    public final void m29215c() {
        if (this.f75894f) {
            return;
        }
        this.f75894f = true;
        m29213a();
        C0959jv c0959jv = this.f75891c;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c0959jv, (Property<C0959jv, Float>) FrameLayout.TRANSLATION_Y, c0959jv.getTranslationY(), (getMeasuredHeight() - this.f75895h) + AbstractC0361gm.m8796M(40.0f));
        this.f75889a = ofFloat;
        ofFloat.addListener(new C0339g0(this, (byte) 26));
        this.f75889a.setDuration(150L);
        this.f75889a.setInterpolator(b03.f3706f);
        this.f75889a.start();
        ym0 ym0Var = ((ju1) this).f35279w.f52973p0;
        if (ym0Var != null) {
            ym0Var.setOpened(false);
        }
    }

    /* renamed from: d */
    public final void m29216d(boolean z) {
        if (this.f75894f) {
            return;
        }
        C0959jv c0959jv = this.f75891c;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c0959jv, (Property<C0959jv, Float>) FrameLayout.TRANSLATION_Y, c0959jv.getTranslationY(), 0.0f);
        this.f75889a = ofFloat;
        if (z) {
            ofFloat.setDuration(320L);
            this.f75889a.setInterpolator(new OvershootInterpolator(0.8f));
        } else {
            ofFloat.setDuration(150L);
            this.f75889a.setInterpolator(b03.f3706f);
        }
        this.f75889a.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f75895h - AbstractC0361gm.m8796M(24.0f)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public o59 getListView() {
        return this.f75891c;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f75890b.m24014b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C0959jv c0959jv = this.f75891c;
        super.onMeasure(i, i2);
        if (this.f75896n && !this.f75894f) {
            c0959jv.setTranslationY(AbstractC0361gm.m8796M(16.0f) + (c0959jv.getMeasuredHeight() - c0959jv.getPaddingTop()));
            m29216d(true);
            this.f75896n = false;
        }
        m29214b();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        C0959jv c0959jv = this.f75891c;
        if (this.f75894f) {
            return;
        }
        m29213a();
        float translationY = c0959jv.getTranslationY();
        if (translationY <= 0.0f || i2 <= 0) {
            return;
        }
        float f = translationY - i2;
        iArr[1] = i2;
        c0959jv.setTranslationY(f >= 0.0f ? f : 0.0f);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        C0959jv c0959jv = this.f75891c;
        if (this.f75894f) {
            return;
        }
        m29213a();
        if (i4 != 0) {
            float translationY = c0959jv.getTranslationY() - i4;
            if (translationY < 0.0f) {
                translationY = 0.0f;
            }
            c0959jv.setTranslationY(translationY);
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.f75890b.f60875a = i;
        if (this.f75894f) {
            return;
        }
        m29213a();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return !this.f75894f && i == 2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f75890b.f60875a = 0;
        boolean z = this.f75894f;
        if (z || z) {
            return;
        }
        if (this.f75891c.getTranslationY() > AbstractC0361gm.m8796M(16.0f)) {
            m29215c();
        } else {
            m29216d(false);
        }
    }

    public void setBackgroundDrawable(nj0 nj0Var) {
        this.f75897r = nj0Var;
        nj0Var.m17692s(AbstractC0361gm.m8796M(22.0f));
        this.f75897r.m17691r(AbstractC0361gm.m8796M(5.0f));
        C0959jv c0959jv = this.f75891c;
        hj0 hj0Var = nj0Var.f47181W;
        if (hj0Var == null) {
            hj0Var = new hj0(nj0Var, (byte) 0);
            nj0Var.f47181W = hj0Var;
        }
        c0959jv.setOutlineProvider(hj0Var);
    }
}
