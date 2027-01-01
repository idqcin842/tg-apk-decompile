package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u30 extends FrameLayout {

    /* renamed from: a */
    public final RectF f74197a;

    /* renamed from: b */
    public boolean f74198b;

    /* renamed from: c */
    public int f74199c;

    /* renamed from: d */
    public int f74200d;

    /* renamed from: e */
    public final /* synthetic */ g40 f74201e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u30(g40 g40Var, Activity activity) {
        super(activity);
        this.f74201e = g40Var;
        this.f74197a = new RectF();
        this.f74198b = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1440pz(this, (byte) 1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        g40 g40Var = this.f74201e;
        o30 o30Var = g40Var.f20110q1;
        v30 v30Var = g40Var.f20100l1;
        boolean z = g40Var.f20103m2;
        if (g40Var.f20109p2.size() <= 1) {
            g40Var.f6427t0.setBounds(0, (getMeasuredHeight() - g40Var.f20122w1.getMeasuredHeight()) - g40Var.f6428u0, getMeasuredWidth(), getMeasuredHeight());
            g40Var.f6427t0.draw(canvas);
            if (z) {
                v30Var.setVisibility(8);
                return;
            }
            return;
        }
        if (o30Var.getVisibility() == 0) {
            int m8796M = AbstractC0361gm.m8796M(13.0f);
            int translationY = (int) (o30Var.getTranslationY() + ((g40Var.f20115s2 - g40Var.f6428u0) - m8796M));
            if (z) {
                translationY = (translationY - C1220a.getCurrentActionBarHeight()) + AbstractC0361gm.m8796M(10.0f);
            }
            int m8796M2 = AbstractC0361gm.m8796M(20.0f) + translationY;
            int m8796M3 = AbstractC0361gm.m8796M(15.0f) + getMeasuredHeight();
            int i = g40Var.f6428u0;
            int i2 = m8796M3 + i;
            if (z || i + translationY >= C1220a.getCurrentActionBarHeight()) {
                f = 0.0f;
                f2 = 1.0f;
            } else {
                float m8796M4 = AbstractC0361gm.m8796M(4.0f) + m8796M;
                f = Math.min(1.0f, ((C1220a.getCurrentActionBarHeight() - translationY) - g40Var.f6428u0) / m8796M4);
                int currentActionBarHeight = (int) ((C1220a.getCurrentActionBarHeight() - m8796M4) * f);
                translationY -= currentActionBarHeight;
                m8796M2 -= currentActionBarHeight;
                i2 += currentActionBarHeight;
                f2 = 1.0f - f;
            }
            int i3 = (int) ((1.0f - f) * AbstractC0361gm.f23072m);
            int i4 = translationY + i3;
            int i5 = m8796M2 + i3;
            g40Var.f6427t0.setBounds(0, i4, getMeasuredWidth(), i2);
            g40Var.f6427t0.draw(canvas);
            RectF rectF = this.f74197a;
            if (z || f2 == 1.0f) {
                f3 = 20.0f;
                f4 = 4.0f;
            } else {
                f3 = 20.0f;
                w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81560b5, g40Var.f6358K0));
                f4 = 4.0f;
                rectF.set(g40Var.f6429v0, g40Var.f6428u0 + i4, getMeasuredWidth() - g40Var.f6429v0, AbstractC0361gm.m8796M(24.0f) + g40Var.f6428u0 + i4);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f) * f2, AbstractC0361gm.m8796M(12.0f) * f2, w7e.f81914q0);
            }
            if (!z && f2 != 0.0f) {
                int m8796M5 = AbstractC0361gm.m8796M(36.0f);
                rectF.set((getMeasuredWidth() - m8796M5) / 2, i5, (getMeasuredWidth() + m8796M5) / 2, AbstractC0361gm.m8796M(f4) + i5);
                int m30895u0 = w7e.m30895u0(w7e.f81957rj, g40Var.f6358K0);
                int alpha = Color.alpha(m30895u0);
                w7e.f81914q0.setColor(m30895u0);
                w7e.f81914q0.setAlpha((int) (alpha * 1.0f * f2));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
            }
            if (z) {
                v30Var.setVisibility(0);
                float max = Math.max(0.0f, hb4.m10316A(1.0f, g40Var.f20064J2, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(f3) + ((i4 - AbstractC0361gm.f23072m) - g40Var.f6428u0)) - v30Var.getTop());
                v30Var.setTranslationY(max);
                g40Var.f20102m1.setTranslationY(max);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r5.getY() < (p000.AbstractC0361gm.m8796M(12.0f) + r0.f20115s2)) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0055, code lost:
    
        r0.dismiss();
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0059, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if (r5.getY() < (getMeasuredHeight() - p000.AbstractC0361gm.m8796M(((r0.m7672E0() || r0.f20113r2) ? 0 : 52) + p000.xm7.f86613T2))) goto L21;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            g40 g40Var = this.f74201e;
            if (g40Var.f20115s2 != 0 && g40Var.f20100l1.getAlpha() == 0.0f) {
                if (g40Var.f20114s1.mo91b() > 0) {
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        g40 g40Var = this.f74201e;
        g40Var.m7684Q0();
        g40Var.m7683P0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        g40 g40Var = this.f74201e;
        j30 j30Var = g40Var.f20122w1;
        j30 j30Var2 = g40Var.f20088a2;
        o30 o30Var = g40Var.f20110q1;
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        if (size != this.f74199c || size2 != this.f74200d) {
            if (j30Var2.getTag() != null) {
                g40Var.m7680M0(false, false);
            }
            this.f74200d = size2;
            this.f74199c = size;
        }
        this.f74198b = true;
        j30Var.setVisibility((g40Var.f20106o1 || g40Var.f6398d) ? 4 : 0);
        g40Var.f20104n1.setVisibility(j30Var.getVisibility());
        int paddingTop = size - getPaddingTop();
        ((FrameLayout.LayoutParams) o30Var.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
        ((FrameLayout.LayoutParams) g40Var.f20102m1.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
        ((FrameLayout.LayoutParams) j30Var2.getLayoutParams()).topMargin = -getPaddingTop();
        int m8796M2 = AbstractC0361gm.m8796M(xm7.f86529H2 + ((g40Var.m7672E0() || g40Var.f20113r2) ? 0 : 52));
        if (g40Var.f20109p2.size() > 1) {
            m8796M2 += (AbstractC0361gm.m8796M(56.0f) * g40Var.f20109p2.size()) + g40Var.f6428u0;
        }
        if (g40Var.f20108p1 || g40Var.f6398d) {
            m8796M = AbstractC0361gm.m8796M(8.0f);
        } else {
            if (m8796M2 >= paddingTop) {
                m8796M2 = (int) ((paddingTop / 5) * 3.5f);
            }
            m8796M = AbstractC0361gm.m8796M(8.0f) + (paddingTop - m8796M2);
            if (m8796M > paddingTop - AbstractC0361gm.m8796M(((g40Var.m7672E0() || g40Var.f20113r2) ? 0 : 52) + xm7.f86830z5)) {
                m8796M = paddingTop - AbstractC0361gm.m8796M(((g40Var.m7672E0() || g40Var.f20113r2) ? 0 : 52) + xm7.f86830z5);
            }
            if (m8796M < 0) {
                m8796M = 0;
            }
        }
        if (g40Var.f20105n2) {
            m8796M = 0;
        }
        if (o30Var.getPaddingTop() != m8796M) {
            o30Var.setPadding(0, m8796M, 0, (g40Var.f20108p1 && g40Var.f6398d) ? 0 : o30Var.getPaddingBottom());
        }
        this.f74198b = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        getMeasuredHeight();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f74201e.f6359L && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f74198b) {
            return;
        }
        super.requestLayout();
    }
}
