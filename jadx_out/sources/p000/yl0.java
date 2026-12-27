package p000;

import android.animation.ObjectAnimator;
import android.graphics.Paint;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class yl0 extends FrameLayout {

    /* renamed from: a */
    public ObjectAnimator f87594a;

    /* renamed from: b */
    public sp6 f87595b;

    /* renamed from: c */
    public C1553su f87596c;

    /* renamed from: d */
    public Paint f87597d;

    /* renamed from: e */
    public float f87598e;

    /* renamed from: f */
    public boolean f87599f;

    /* renamed from: h */
    public float f87600h;

    /* renamed from: n */
    public boolean f87601n;

    /* renamed from: r */
    public ni0 f87602r;

    /* renamed from: a */
    public final void m31718a() {
        ObjectAnimator objectAnimator = this.f87594a;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            this.f87594a.cancel();
            this.f87594a = null;
        }
    }

    /* renamed from: b */
    public final void m31719b() {
        C1553su c1553su = this.f87596c;
        ni0 ni0Var = this.f87602r;
        if (ni0Var != null) {
            ni0Var.setBounds(0, ((int) this.f87600h) - AbstractC1097nl.m16645M(25.0f), getMeasuredWidth(), AbstractC1097nl.m16645M(5.0f) + getMeasuredHeight());
            c1553su.invalidateOutline();
            c1553su.invalidate();
        }
    }

    /* renamed from: c */
    public final void m31720c() {
        if (this.f87599f) {
            return;
        }
        this.f87599f = true;
        m31718a();
        C1553su c1553su = this.f87596c;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c1553su, (Property<C1553su, Float>) FrameLayout.TRANSLATION_Y, c1553su.getTranslationY(), (getMeasuredHeight() - this.f87600h) + AbstractC1097nl.m16645M(40.0f));
        this.f87594a = ofFloat;
        ofFloat.addListener(new C0376h0(this, (byte) 25));
        this.f87594a.setDuration(150L);
        this.f87594a.setInterpolator(d03.f10808f);
        this.f87594a.start();
        cm0 cm0Var = ((mu1) this).f43369w.f51229m0;
        if (cm0Var != null) {
            cm0Var.setOpened(false);
        }
    }

    /* renamed from: d */
    public final void m31721d(boolean z) {
        if (this.f87599f) {
            return;
        }
        C1553su c1553su = this.f87596c;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c1553su, (Property<C1553su, Float>) FrameLayout.TRANSLATION_Y, c1553su.getTranslationY(), 0.0f);
        this.f87594a = ofFloat;
        if (z) {
            ofFloat.setDuration(320L);
            this.f87594a.setInterpolator(new OvershootInterpolator(0.8f));
        } else {
            ofFloat.setDuration(150L);
            this.f87594a.setInterpolator(d03.f10808f);
        }
        this.f87594a.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f87600h - AbstractC1097nl.m16645M(24.0f)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public h49 getListView() {
        return this.f87596c;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f87595b.m24867b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1553su c1553su = this.f87596c;
        super.onMeasure(i, i2);
        if (this.f87601n && !this.f87599f) {
            c1553su.setTranslationY(AbstractC1097nl.m16645M(16.0f) + (c1553su.getMeasuredHeight() - c1553su.getPaddingTop()));
            m31721d(true);
            this.f87601n = false;
        }
        m31719b();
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
        C1553su c1553su = this.f87596c;
        if (this.f87599f) {
            return;
        }
        m31718a();
        float translationY = c1553su.getTranslationY();
        if (translationY <= 0.0f || i2 <= 0) {
            return;
        }
        float f = translationY - i2;
        iArr[1] = i2;
        c1553su.setTranslationY(f >= 0.0f ? f : 0.0f);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        C1553su c1553su = this.f87596c;
        if (this.f87599f) {
            return;
        }
        m31718a();
        if (i4 != 0) {
            float translationY = c1553su.getTranslationY() - i4;
            if (translationY < 0.0f) {
                translationY = 0.0f;
            }
            c1553su.setTranslationY(translationY);
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.f87595b.f67291a = i;
        if (this.f87599f) {
            return;
        }
        m31718a();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return !this.f87599f && i == 2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f87595b.f67291a = 0;
        boolean z = this.f87599f;
        if (z || z) {
            return;
        }
        if (this.f87596c.getTranslationY() > AbstractC1097nl.m16645M(16.0f)) {
            m31720c();
        } else {
            m31721d(false);
        }
    }

    public void setBackgroundDrawable(ni0 ni0Var) {
        this.f87602r = ni0Var;
        ni0Var.m16504s(AbstractC1097nl.m16645M(22.0f));
        this.f87602r.m16503r(AbstractC1097nl.m16645M(5.0f));
        C1553su c1553su = this.f87596c;
        hi0 hi0Var = ni0Var.f45776U;
        if (hi0Var == null) {
            hi0Var = new hi0(ni0Var, (byte) 0);
            ni0Var.f45776U = hi0Var;
        }
        c1553su.setOutlineProvider(hi0Var);
    }
}
