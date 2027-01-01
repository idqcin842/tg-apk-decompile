package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.Property;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ig3 extends vja {

    /* renamed from: a0 */
    public final Paint f30295a0;

    /* renamed from: b0 */
    public int f30296b0;

    /* renamed from: c0 */
    public int f30297c0;

    /* renamed from: d0 */
    public int f30298d0;

    /* renamed from: e0 */
    public VelocityTracker f30299e0;

    /* renamed from: f0 */
    public final Rect f30300f0;

    /* renamed from: g0 */
    public boolean f30301g0;

    /* renamed from: h0 */
    public final ng2 f30302h0;

    /* renamed from: i0 */
    public final /* synthetic */ pg3 f30303i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ig3(pg3 pg3Var, Context context) {
        super(context, null);
        this.f30303i0 = pg3Var;
        this.f30295a0 = new Paint(1);
        this.f30300f0 = new Rect();
        this.f30302h0 = new ng2(new o73(this, (byte) 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006a  */
    /* renamed from: Q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11825Q() {
        AnimatorSet animatorSet;
        pg3 pg3Var = this.f30303i0;
        if (!pg3Var.f59194m3) {
            return false;
        }
        boolean z = pg3Var.f59210p3;
        og3[] og3VarArr = pg3Var.f59171i0;
        if (!z) {
            if (Math.abs(og3VarArr[1].getTranslationX()) < 1.0f) {
                pg3Var.f59171i0[0].setTranslationX(r0.getMeasuredWidth() * (pg3Var.f59200n3 ? -1 : 1));
                pg3Var.f59171i0[1].setTranslationX(0.0f);
                pg3Var.m22976s5(true);
                animatorSet = pg3Var.f59189l3;
                if (animatorSet != null) {
                }
                pg3Var.f59194m3 = false;
            }
            return pg3Var.f59194m3;
        }
        if (Math.abs(og3VarArr[0].getTranslationX()) < 1.0f) {
            pg3Var.f59171i0[0].setTranslationX(0.0f);
            pg3Var.f59171i0[1].setTranslationX(r0[0].getMeasuredWidth() * (pg3Var.f59200n3 ? 1 : -1));
            pg3Var.m22976s5(true);
            animatorSet = pg3Var.f59189l3;
            if (animatorSet != null) {
                animatorSet.cancel();
                pg3Var.f59189l3 = null;
            }
            pg3Var.f59194m3 = false;
        }
        return pg3Var.f59194m3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r0.mo6978c() == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        r0 = p000.xm7.f86522G2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        r0 = p000.xm7.f86779s3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (p000.w7e.f81116I.m29867o() == false) goto L15;
     */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11826S(Canvas canvas, float f, Rect rect, Paint paint) {
        int i;
        s7e s7eVar;
        s7e s7eVar2;
        int i2;
        s7e s7eVar3;
        if (gca.m8222f()) {
            pg3 pg3Var = this.f30303i0;
            if (pg3Var.f59243v4 != null) {
                i = ((AbstractC1224e) pg3Var).currentAccount;
                s7eVar = ((AbstractC1224e) pg3Var).resourceProvider;
                if (qfg.m24738d(i, s7eVar)) {
                    s7eVar2 = ((AbstractC1224e) pg3Var).resourceProvider;
                    if (s7eVar2 != null) {
                        s7eVar3 = ((AbstractC1224e) pg3Var).resourceProvider;
                    }
                    canvas.save();
                    canvas.translate(0.0f, -f);
                    pg3Var.f59243v4.mo4250i(rect.left, rect.top + f, rect.right, rect.bottom + f, canvas);
                    canvas.restore();
                    int alpha = paint.getAlpha();
                    paint.setAlpha(i2);
                    canvas.drawRect(rect, paint);
                    paint.setAlpha(alpha);
                    return;
                }
            }
        }
        canvas.drawRect(rect, paint);
    }

    /* renamed from: T */
    public final int m11827T() {
        C1220a c1220a;
        pg3 pg3Var = this.f30303i0;
        c1220a = ((AbstractC1224e) pg3Var).actionBar;
        float height = c1220a.getHeight();
        jf3 jf3Var = pg3Var.f59048K3;
        float f = (jf3Var == null || !jf3Var.m15596c()) ? 0.0f : pg3Var.f59048K3.f40765e;
        if (pg3Var.f59064O) {
            height = hb4.m10316A(1.0f, pg3Var.f59265z3, (1.0f - f) * (1.0f - pg3Var.f59004C1) * AbstractC0361gm.m8796M(81.0f), height);
        }
        return (int) hb4.m10316A(1.0f, f, (1.0f - pg3Var.f59004C1) * (1.0f - pg3Var.f59265z3) * AbstractC0361gm.m8796M(48.0f), height + pg3Var.f59109X);
    }

    /* renamed from: U */
    public final int m11828U() {
        pg3 pg3Var = this.f30303i0;
        float f = pg3Var.f59079R;
        jf3 jf3Var = pg3Var.f59048K3;
        return (int) hb4.m10316A(1.0f, pg3Var.f59004C1, hb4.m10325h(1.0f, (jf3Var == null || !jf3Var.m15596c()) ? 0.0f : pg3Var.f59048K3.f40765e, 1.0f - pg3Var.f59265z3, f), -getY());
    }

    /* renamed from: V */
    public final boolean m11829V(MotionEvent motionEvent, boolean z) {
        C1220a c1220a;
        pg3 pg3Var = this.f30303i0;
        dg3 dg3Var = pg3Var.f59008D0;
        int i = dg3Var.f93156o0.get(dg3Var.f93125O + (z ? 1 : -1), -1);
        if (i < 0) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        pg3Var.f59227s3 = false;
        pg3Var.f59221r3 = true;
        this.f30297c0 = (int) (motionEvent.getX() + pg3Var.f59205o3);
        c1220a = ((AbstractC1224e) pg3Var).actionBar;
        c1220a.setEnabled(false);
        pg3Var.f59008D0.setEnabled(false);
        og3 og3Var = pg3Var.f59171i0[1];
        og3Var.f50771h = i;
        og3Var.setVisibility(0);
        pg3Var.f59200n3 = z;
        pg3Var.m22976s5(false);
        pg3Var.m22987w5(true);
        og3[] og3VarArr = pg3Var.f59171i0;
        if (z) {
            og3VarArr[1].setTranslationX(og3VarArr[0].getMeasuredWidth());
            return true;
        }
        og3VarArr[1].setTranslationX(-og3VarArr[0].getMeasuredWidth());
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
    
        if (r3 == 1) goto L35;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        ky4 ky4Var;
        boolean z;
        boolean z2;
        float f;
        float f2;
        cg3 cg3Var;
        C1220a c1220a;
        jf3 jf3Var;
        pg3 pg3Var = this.f30303i0;
        Paint paint = pg3Var.f59182k1;
        ky4Var = ((AbstractC1224e) pg3Var).glassEngine;
        ky4Var.m14981g();
        if (pg3Var.f59094U && (((jf3Var = pg3Var.f59048K3) == null || !jf3Var.m15596c()) && pg3Var.f59265z3 == 0.0f)) {
            pg3Var.f59094U = false;
            int i = (pg3Var.m22849F3() && pg3Var.f59171i0[0].f50774s == 0) ? 1 : 0;
            lg3 lg3Var = pg3Var.f59171i0[0].f50765a;
            boolean z3 = pg3Var.f59099V;
            if (z3) {
                if (!pg3Var.f59161g1) {
                    if (i == 0) {
                        pg3Var.f59099V = false;
                        z3 = false;
                    }
                    if (z3) {
                        o69 m1298O = lg3Var.m1298O(0, false);
                        if (m1298O == null) {
                            pg3Var.f59099V = false;
                        } else {
                            View view = m1298O.f49577a;
                            if (view.getBottom() <= lg3Var.getPaddingTop() - AbstractC0361gm.m8796M(81.0f)) {
                                pg3Var.f59099V = false;
                            } else if (view.getTop() >= lg3Var.getPaddingTop()) {
                                pg3Var.f59099V = false;
                            }
                        }
                        if (pg3Var.f59099V) {
                        }
                    }
                }
                i = 0;
            }
            o69 m1298O2 = lg3Var.m1298O(i, false);
            if (m1298O2 != null) {
                float paddingTop = lg3Var.getPaddingTop() - m1298O2.f49577a.getTop();
                if (paddingTop >= 0.0f) {
                    float f3 = -paddingTop;
                    float f4 = -pg3Var.m22988x3();
                    if (f3 < f4) {
                        f3 = f4;
                    } else if (f3 > 0.0f) {
                        f3 = 0.0f;
                    }
                    pg3Var.m22937f5(f3);
                } else {
                    pg3Var.m22937f5(0.0f);
                }
            } else {
                pg3Var.m22937f5(-pg3Var.m22988x3());
            }
        }
        int m11827T = m11827T();
        z = ((AbstractC1224e) pg3Var).inPreviewMode;
        int m11828U = z ? AbstractC0361gm.f23072m : m11828U();
        int i2 = m11827T + m11828U;
        pg3Var.f59048K3.setCurrentTop(i2);
        boolean z4 = pg3Var.f59254x3;
        Paint paint2 = this.f30295a0;
        Rect rect = this.f30300f0;
        if (z4) {
            float f5 = pg3Var.f59004C1;
            if (f5 == 1.0f) {
                paint2.setColor(pg3Var.getThemedColor(w7e.f81467X5));
            } else if (f5 == 0.0f && (cg3Var = pg3Var.f59131b0) != null) {
                cg3Var.setTranslationY(pg3Var.m22837B3() + pg3Var.f59079R);
            }
            rect.set(0, m11828U, getMeasuredWidth(), i2 - AbstractC0361gm.m8796M(pg3Var.f59004C1 * 2.0f));
            float f6 = pg3Var.f59004C1;
            if (f6 < 0.0f) {
                if (f6 == 1.0f) {
                    paint = paint2;
                }
                m11826S(canvas, 0.0f, rect, paint);
            }
            float f7 = pg3Var.f59004C1;
            if (f7 > 0.0f && f7 < 1.0f) {
                paint2.setColor(pg3Var.getThemedColor(w7e.f81467X5));
                if (!pg3Var.f59242v3 && pg3Var.f59248w3) {
                    rect.set(0, m11828U, getMeasuredWidth(), i2 - AbstractC0361gm.m8796M(pg3Var.f59004C1 * 2.0f));
                    m11826S(canvas, 0.0f, rect, paint2);
                }
                cg3 cg3Var2 = pg3Var.f59131b0;
                if (cg3Var2 != null) {
                    c1220a = ((AbstractC1224e) pg3Var).actionBar;
                    int height = c1220a.getHeight();
                    cg3Var2.setTranslationY(pg3Var.m22837B3() + (i2 - (height + (pg3Var.f59008D0 != null ? r10.getMeasuredHeight() : 0))));
                }
            }
        } else {
            z2 = ((AbstractC1224e) pg3Var).inPreviewMode;
            if (!z2) {
                if (pg3Var.f59265z3 > 0.0f) {
                    paint2.setColor(pg3Var.getThemedColor(w7e.f81467X5));
                    rect.set(0, Math.max(0, m11828U), getMeasuredWidth(), i2 - AbstractC0361gm.m8796M(pg3Var.f59004C1 * 2.0f));
                    m11826S(canvas, 0.0f, rect, paint2);
                } else {
                    rect.set(0, Math.max(0, m11828U), getMeasuredWidth(), i2 - AbstractC0361gm.m8796M(pg3Var.f59004C1 * 2.0f));
                    m11826S(canvas, 0.0f, rect, paint);
                }
            }
        }
        pg3Var.f59006C3 = 0.0f;
        pg3Var.f59001B3 = 0.0f;
        float min = 0.0f - Math.min((AbstractC0361gm.m8796M(48.0f) + AbstractC0361gm.m8796M(pg3Var.f59064O ? 81.0f : 0.0f)) + pg3Var.f59079R, pg3Var.f59265z3 * (AbstractC0361gm.m8796M(48.0f) + AbstractC0361gm.m8796M(pg3Var.f59064O ? 81.0f : 0.0f)));
        pg3Var.f59006C3 = min;
        pg3Var.f59001B3 = min;
        jf3 jf3Var2 = pg3Var.f59048K3;
        if (jf3Var2 == null || !jf3Var2.m15596c()) {
            cg3 cg3Var3 = pg3Var.f59131b0;
            if (cg3Var3 != null) {
                cg3Var3.setTranslationY(AbstractC0361gm.m8848W1(((pg3Var.f59079R + pg3Var.f59006C3) + pg3Var.f59109X) - AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M((pg3Var.f59064O ? 81 : 0) + 48), pg3Var.f59004C1));
            }
            f = 1.0f;
        } else {
            float f8 = pg3Var.f59048K3.f40765e;
            float m22988x3 = pg3Var.f59006C3 - ((pg3Var.m22988x3() + pg3Var.f59079R) * f8);
            pg3Var.f59006C3 = m22988x3;
            pg3Var.f59001B3 = m22988x3;
            f = pg3Var.f59045K0 ? 1.0f - Utilities.m19083i(f8 / 0.5f, 1.0f, 0.0f) : 1.0f;
            dg3 dg3Var = pg3Var.f59008D0;
            if (dg3Var != null && dg3Var.getVisibility() == 0) {
                pg3Var.f59006C3 -= (1.0f - pg3Var.f59217r.f30664e) * pg3Var.f59008D0.getMeasuredHeight();
            }
            cg3 cg3Var4 = pg3Var.f59131b0;
            if (cg3Var4 != null) {
                cg3Var4.setTranslationY(pg3Var.m22837B3() + AbstractC0361gm.m8848W1(pg3Var.f59079R + pg3Var.f59006C3, -AbstractC0361gm.m8796M(pg3Var.f59064O ? 81.0f : 0.0f), f8));
            }
            if (pg3Var.f59028H) {
                float f9 = pg3Var.f59034I ? 0.0f : pg3Var.f59079R;
                f2 = -AbstractC0361gm.m8848W1(-f9, f9, pg3Var.f59048K3.f40765e);
            } else {
                f2 = 0.0f;
            }
            pg3Var.f59171i0[0].setTranslationY(f2 - (((pg3Var.f59064O ? AbstractC0361gm.m8796M(81.0f) + 0.0f : 0.0f) + AbstractC0361gm.m8796M(48.0f)) * pg3Var.f59048K3.f40765e));
        }
        pg3Var.m22990x5();
        pg3Var.m22876M5(f);
        super.dispatchDraw(canvas);
        pg3Var.m22974s3(canvas, i2);
        C1453qb c1453qb = pg3Var.f59065O0;
        if (c1453qb != null && c1453qb.getVisibility() == 0) {
            float alpha = pg3Var.f59065O0.getAlpha();
            C1453qb c1453qb2 = pg3Var.f59065O0;
            if (alpha == 1.0f) {
                c1453qb2.draw(canvas);
            } else if (c1453qb2.getAlpha() != 0.0f) {
                canvas.saveLayerAlpha(pg3Var.f59065O0.getLeft(), pg3Var.f59065O0.getTop(), pg3Var.f59065O0.getRight(), pg3Var.f59065O0.getBottom(), (int) (pg3Var.f59065O0.getAlpha() * 255.0f), 31);
                canvas.translate(pg3Var.f59065O0.getLeft(), pg3Var.f59065O0.getTop());
                pg3Var.f59065O0.draw(canvas);
                canvas.restore();
            }
        }
        if (!pg3Var.f59125a0 && pg3Var.f59146d3 == 0) {
            AbstractC0361gm.m8811P(canvas, this, pg3Var.getThemedColor(w7e.f81467X5), pg3Var.f59211p4, 1.0f);
        }
        pg3Var.f59119Z = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f30302h0.m17583a(this, motionEvent) || super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1220a c1220a;
        C1220a c1220a2;
        pg3 pg3Var = this.f30303i0;
        if (view == pg3Var.f59065O0) {
            return true;
        }
        og3[] og3VarArr = pg3Var.f59171i0;
        if (view == og3VarArr[0] || ((og3VarArr.length > 1 && view == og3VarArr[1]) || view == pg3Var.f59066O1 || view == pg3Var.f59008D0)) {
            canvas.save();
            if (view != pg3Var.f59066O1 && view != pg3Var.f59008D0) {
                canvas.clipRect(0.0f, (-getY()) + m11828U() + m11827T(), getMeasuredWidth(), getMeasuredHeight());
            }
            float f = pg3Var.f59164g4;
            if (f != 1.0f) {
                if (pg3Var.f59170h4) {
                    canvas.translate((1.0f - pg3Var.f59164g4) * AbstractC0361gm.m8796M(40.0f) * (-1), 0.0f);
                } else {
                    float m14946d = kx8.m14946d(1.0f, f, 0.05f, 1.0f);
                    canvas.translate((1.0f - pg3Var.f59164g4) * (-AbstractC0361gm.m8796M(4.0f)), 0.0f);
                    canvas.scale(m14946d, m14946d, 0.0f, (-getY()) + pg3Var.f59079R + m11827T());
                }
            }
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        c1220a = ((AbstractC1224e) pg3Var).actionBar;
        if (view != c1220a || pg3Var.f59164g4 == 1.0f) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        if (pg3Var.f59170h4) {
            canvas.translate((1.0f - pg3Var.f59164g4) * AbstractC0361gm.m8796M(40.0f) * (-1), 0.0f);
        } else {
            float m14946d2 = kx8.m14946d(1.0f, pg3Var.f59164g4, 0.05f, 1.0f);
            canvas.translate((1.0f - pg3Var.f59164g4) * (-AbstractC0361gm.m8796M(4.0f)), 0.0f);
            c1220a2 = ((AbstractC1224e) pg3Var).actionBar;
            canvas.scale(m14946d2, m14946d2, 0.0f, (C1220a.getCurrentActionBarHeight() / 2.0f) + (c1220a2.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0));
        }
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1577tm c1577tm = this.f30303i0.f59038I3;
        if (c1577tm != null) {
            c1577tm.m27974a();
        }
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1577tm c1577tm = this.f30303i0.f59038I3;
        if (c1577tm != null) {
            c1577tm.m27975b();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1220a c1220a;
        dg3 dg3Var;
        int actionMasked = motionEvent.getActionMasked();
        pg3 pg3Var = this.f30303i0;
        if (actionMasked == 1 || actionMasked == 3) {
            c1220a = ((AbstractC1224e) pg3Var).actionBar;
            if (c1220a.m19737E()) {
                pg3Var.f59144d1 = true;
            }
        }
        return m11825Q() || ((dg3Var = pg3Var.f59008D0) != null && dg3Var.f93130T) || onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0079  */
    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        pg3 pg3Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        C1220a c1220a;
        gf3 gf3Var;
        gf3 gf3Var2;
        C1220a c1220a2;
        C1220a c1220a3;
        ig3 ig3Var = this;
        int childCount = ig3Var.getChildCount();
        int mo10915J = ig3Var.mo10915J();
        int i11 = 0;
        ig3Var.setBottomClip(0);
        int measuredWidth = ig3Var.getMeasuredWidth();
        int measuredHeight = ig3Var.getMeasuredHeight();
        int i12 = 0;
        while (true) {
            pg3Var = ig3Var.f30303i0;
            if (i12 >= childCount) {
                break;
            }
            View childAt = ig3Var.getChildAt(i12);
            if (childAt != null && childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth2 = childAt.getMeasuredWidth();
                int measuredHeight2 = childAt.getMeasuredHeight();
                int i13 = layoutParams.gravity;
                if (i13 == -1) {
                    i13 = 51;
                }
                int i14 = i13 & xm7.f86798v1;
                int i15 = i13 & 7;
                if (i15 == 1) {
                    i5 = ((measuredWidth - measuredWidth2) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i15 != 5) {
                    i7 = layoutParams.leftMargin;
                    if (i14 == 16) {
                        if (i14 == 48) {
                            i10 = layoutParams.topMargin + ig3Var.getPaddingTop();
                        } else if (i14 != 80) {
                            i10 = layoutParams.topMargin;
                        } else {
                            i8 = measuredHeight - measuredHeight2;
                            i9 = layoutParams.bottomMargin;
                        }
                        if (childAt != pg3Var.f59131b0 || childAt == pg3Var.f59143d0 || childAt == (gf3Var2 = pg3Var.f59035I0)) {
                            c1220a = ((AbstractC1224e) pg3Var).actionBar;
                            i10 = c1220a.getMeasuredHeight();
                            if (childAt != pg3Var.f59131b0 && childAt != pg3Var.f59035I0 && childAt != pg3Var.f59143d0) {
                                i10 += AbstractC0361gm.m8796M(48.0f);
                            }
                            if (pg3Var.f59064O && childAt == pg3Var.f59131b0) {
                                i10 = AbstractC0361gm.m8796M(81.0f) + i10;
                            }
                            gf3Var = pg3Var.f59035I0;
                            if (childAt == gf3Var && gf3Var.getPremiumHint() != null) {
                                pg3Var.f59035I0.getPremiumHint().layout(i7, tc1.m27698g(54.0f, i10, measuredHeight2), i7 + measuredWidth2, pg3Var.f59035I0.getPremiumHint().getMeasuredHeight() + tc1.m27698g(54.0f, i10, measuredHeight2));
                            }
                            if (childAt == pg3Var.f59131b0) {
                                i10 += AbstractC0361gm.m8796M(2.0f);
                            }
                        } else if (childAt == pg3Var.f59023G0) {
                            i10 = -AbstractC0361gm.m8796M(pg3Var.f59124a);
                        } else if (childAt instanceof u43) {
                            c1220a3 = ((AbstractC1224e) pg3Var).actionBar;
                            i10 = c1220a3.getMeasuredHeight();
                        } else if (childAt instanceof og3) {
                            i10 = i11;
                        } else if (childAt == pg3Var.f59066O1 || childAt == pg3Var.f59071P1 || childAt == pg3Var.f59008D0) {
                            c1220a2 = ((AbstractC1224e) pg3Var).actionBar;
                            i10 = AbstractC0361gm.m8796M(48.0f) + c1220a2.getMeasuredHeight() + i10;
                        } else if (gf3Var2 != null && gf3Var2.getPremiumHint() == childAt) {
                        }
                        childAt.layout(i7, i10, measuredWidth2 + i7, measuredHeight2 + i10);
                    } else {
                        i8 = ((measuredHeight - measuredHeight2) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (childAt != pg3Var.f59131b0) {
                    }
                    c1220a = ((AbstractC1224e) pg3Var).actionBar;
                    i10 = c1220a.getMeasuredHeight();
                    if (childAt != pg3Var.f59131b0) {
                        i10 += AbstractC0361gm.m8796M(48.0f);
                    }
                    if (pg3Var.f59064O) {
                        i10 = AbstractC0361gm.m8796M(81.0f) + i10;
                    }
                    gf3Var = pg3Var.f59035I0;
                    if (childAt == gf3Var) {
                        pg3Var.f59035I0.getPremiumHint().layout(i7, tc1.m27698g(54.0f, i10, measuredHeight2), i7 + measuredWidth2, pg3Var.f59035I0.getPremiumHint().getMeasuredHeight() + tc1.m27698g(54.0f, i10, measuredHeight2));
                    }
                    if (childAt == pg3Var.f59131b0) {
                    }
                    childAt.layout(i7, i10, measuredWidth2 + i7, measuredHeight2 + i10);
                } else {
                    i5 = measuredWidth - measuredWidth2;
                    i6 = layoutParams.rightMargin;
                }
                i7 = i5 - i6;
                if (i14 == 16) {
                }
                i10 = i8 - i9;
                if (childAt != pg3Var.f59131b0) {
                }
                c1220a = ((AbstractC1224e) pg3Var).actionBar;
                i10 = c1220a.getMeasuredHeight();
                if (childAt != pg3Var.f59131b0) {
                }
                if (pg3Var.f59064O) {
                }
                gf3Var = pg3Var.f59035I0;
                if (childAt == gf3Var) {
                }
                if (childAt == pg3Var.f59131b0) {
                }
                childAt.layout(i7, i10, measuredWidth2 + i7, measuredHeight2 + i10);
            }
            i12++;
            i11 = 0;
            ig3Var = this;
        }
        xf3 xf3Var = pg3Var.f59023G0;
        if (xf3Var != null) {
            xf3Var.setKeyboardHeight(mo10915J);
        }
        mo15408K();
        pg3Var.m22845D5();
        pg3Var.m22990x5();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        C1220a c1220a4;
        C1220a c1220a5;
        pg3 pg3Var = this.f30303i0;
        byte b = pg3Var.f59124a;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        boolean z = size2 > size;
        setMeasuredDimension(size, size2);
        C1412p7 c1412p7 = pg3Var.f59212q0;
        if (c1412p7 != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1412p7.getLayoutParams();
            c1220a5 = ((AbstractC1224e) pg3Var).actionBar;
            layoutParams.topMargin = c1220a5.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0;
            layoutParams.height = C1220a.getCurrentActionBarHeight();
        }
        c1220a = ((AbstractC1224e) pg3Var).actionBar;
        measureChildWithMargins(c1220a, i, 0, i2, 0);
        int mo10915J = mo10915J();
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null && childAt.getVisibility() != 8) {
                c1220a2 = ((AbstractC1224e) pg3Var).actionBar;
                if (childAt != c1220a2) {
                    if (childAt instanceof u43) {
                        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                        int size3 = View.MeasureSpec.getSize(i2);
                        int m8796M = AbstractC0361gm.m8796M(10.0f);
                        int m8796M2 = AbstractC0361gm.m8796M(2.0f) + size3;
                        c1220a4 = ((AbstractC1224e) pg3Var).actionBar;
                        childAt.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(Math.max(m8796M, m8796M2 - c1220a4.getMeasuredHeight()), TLObject.FLAG_30));
                    } else if (childAt instanceof og3) {
                        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                        int m8796M3 = AbstractC0361gm.m8796M(2.0f) + size2;
                        if (pg3Var.f59048K3.m15596c()) {
                            if (pg3Var.f59250x) {
                                m8796M3 = AbstractC0361gm.m8796M(50.0f) + m8796M3;
                            }
                            if (pg3Var.f59064O) {
                                m8796M3 = AbstractC0361gm.m8796M(81.0f) + m8796M3;
                            }
                            m8796M3 = AbstractC0361gm.m8796M(48.0f) + m8796M3;
                        }
                        int i4 = m8796M3 + pg3Var.f59089T;
                        if (pg3Var.f58996A3 == null) {
                            childAt.setTranslationY(0.0f);
                        }
                        int i5 = pg3Var.f59175i4 ? (int) (i4 * 0.05f) : 0;
                        childAt.setPadding(childAt.getPaddingLeft(), childAt.getPaddingTop(), childAt.getPaddingRight(), i5);
                        childAt.measure(makeMeasureSpec2, View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC0361gm.m8796M(10.0f), i4 + i5), TLObject.FLAG_30));
                        childAt.setPivotX(childAt.getMeasuredWidth() / 2.0f);
                    } else {
                        xf3 xf3Var = pg3Var.f59023G0;
                        if (childAt == xf3Var) {
                            xf3Var.setTranslationY(pg3Var.f59055M0);
                            pg3Var.f59023G0.f6665v0.setKeyboardHeight(mo10915J);
                            int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                            int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(b) + View.MeasureSpec.getSize(i2), TLObject.FLAG_30);
                            pg3Var.m22947j3(true);
                            childAt.measure(makeMeasureSpec3, makeMeasureSpec4);
                            childAt.setPivotX(childAt.getMeasuredWidth() / 2.0f);
                            Rect rect = AbstractC0361gm.f23038Q;
                            c1220a3 = ((AbstractC1224e) pg3Var).actionBar;
                            rect.set(0, (AbstractC0361gm.m8796M(b) + c1220a3.getMeasuredHeight()) - AbstractC0361gm.m8796M(2.0f), childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
                        } else {
                            ze3 ze3Var = pg3Var.f59024G1;
                            if (ze3Var == null || !ze3Var.m19908a1(childAt)) {
                                if (childAt == pg3Var.f59048K3) {
                                    int size4 = View.MeasureSpec.getSize(i2);
                                    int i6 = pg3Var.f59175i4 ? (int) (size4 * 0.05f) : 0;
                                    pg3Var.f59048K3.setTransitionPaddingBottom(i6);
                                    childAt.measure(i, View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC0361gm.m8796M(10.0f), size4 + i6), TLObject.FLAG_30));
                                } else {
                                    measureChildWithMargins(childAt, i, 0, i2, 0);
                                }
                            } else if (!AbstractC0361gm.f23026E) {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                            } else if (AbstractC0361gm.m8833T1()) {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(320.0f), getPaddingTop() + (size2 - AbstractC0361gm.f23072m)), TLObject.FLAG_30));
                            } else {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (size2 - AbstractC0361gm.f23072m), TLObject.FLAG_30));
                            }
                        }
                    }
                }
            }
        }
        if (z != this.f30301g0) {
            post(new hg3(this, (byte) 1));
            this.f30301g0 = z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x009d, code lost:
    
        if (r3 == 8) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        rj5 rj5Var;
        dg3 dg3Var;
        rj5 rj5Var2;
        rj5 rj5Var3;
        rj5 rj5Var4;
        float f;
        float f2;
        C1220a c1220a;
        boolean z;
        float measuredWidth;
        int i;
        int i2;
        l72 l72Var;
        pg3 pg3Var = this.f30303i0;
        rj5Var = ((AbstractC1224e) pg3Var).parentLayout;
        Object[] objArr = 0;
        if (rj5Var != null && (dg3Var = pg3Var.f59008D0) != null && !dg3Var.f93154n && !pg3Var.f59204o2 && !pg3Var.f59048K3.m15596c()) {
            rj5Var2 = ((AbstractC1224e) pg3Var).parentLayout;
            if (!((ActionBarLayout) rj5Var2).m19697h()) {
                rj5Var3 = ((AbstractC1224e) pg3Var).parentLayout;
                if (!((ActionBarLayout) rj5Var3).m19710v()) {
                    rj5Var4 = ((AbstractC1224e) pg3Var).parentLayout;
                    if (!((ActionBarLayout) rj5Var4).f52243n && (motionEvent == null || pg3Var.f59221r3 || (motionEvent.getY() > m11827T() + m11828U() && ((l72Var = pg3Var.f59009D1) == null || l72Var.getVisibility() != 0 || motionEvent.getY() < pg3Var.f59009D1.getY())))) {
                        if (pg3Var.f59105W0 != 3) {
                            i = ((AbstractC1224e) pg3Var).currentAccount;
                            if (gca.m8229m(i) != 5) {
                                i2 = ((AbstractC1224e) pg3Var).currentAccount;
                                if (gca.m8229m(i2) == 2) {
                                    og3 og3Var = pg3Var.f59171i0[0];
                                    if (og3Var != null) {
                                        int i3 = og3Var.f50768d.f1595h;
                                        if (i3 != 7) {
                                        }
                                    }
                                }
                            }
                        }
                        if (motionEvent != null) {
                            VelocityTracker velocityTracker = this.f30299e0;
                            if (velocityTracker == null) {
                                velocityTracker = VelocityTracker.obtain();
                                this.f30299e0 = velocityTracker;
                            }
                            velocityTracker.addMovement(motionEvent);
                        }
                        if (motionEvent != null && motionEvent.getAction() == 0 && m11825Q()) {
                            pg3Var.f59221r3 = true;
                            this.f30296b0 = motionEvent.getPointerId(0);
                            int x = (int) motionEvent.getX();
                            this.f30297c0 = x;
                            boolean z2 = pg3Var.f59200n3;
                            og3[] og3VarArr = pg3Var.f59171i0;
                            float f3 = x;
                            if (z2) {
                                float translationX = pg3Var.f59171i0[0].getTranslationX() + og3VarArr[0].getMeasuredWidth();
                                og3[] og3VarArr2 = pg3Var.f59171i0;
                                if (f3 < translationX) {
                                    pg3Var.f59205o3 = og3VarArr2[0].getTranslationX();
                                } else {
                                    og3 og3Var2 = og3VarArr2[0];
                                    og3 og3Var3 = og3VarArr2[1];
                                    og3VarArr2[0] = og3Var3;
                                    og3VarArr2[1] = og3Var2;
                                    pg3Var.f59200n3 = false;
                                    pg3Var.f59205o3 = og3Var3.getTranslationX();
                                    pg3Var.f59008D0.m34019j(1.0f, pg3Var.f59171i0[0].f50771h);
                                    pg3Var.f59008D0.m34019j(pg3Var.f59205o3 / r10[0].getMeasuredWidth(), pg3Var.f59171i0[1].f50771h);
                                    pg3Var.m22987w5(true);
                                    pg3Var.f59171i0[0].f50768d.getClass();
                                    pg3Var.f59171i0[1].f50768d.getClass();
                                }
                            } else {
                                float translationX2 = pg3Var.f59171i0[1].getTranslationX() + og3VarArr[1].getMeasuredWidth();
                                og3[] og3VarArr3 = pg3Var.f59171i0;
                                if (f3 < translationX2) {
                                    og3 og3Var4 = og3VarArr3[0];
                                    og3 og3Var5 = og3VarArr3[1];
                                    og3VarArr3[0] = og3Var5;
                                    og3VarArr3[1] = og3Var4;
                                    pg3Var.f59200n3 = true;
                                    pg3Var.f59205o3 = og3Var5.getTranslationX();
                                    pg3Var.f59008D0.m34019j(1.0f, pg3Var.f59171i0[0].f50771h);
                                    pg3Var.f59008D0.m34019j((-pg3Var.f59205o3) / r10[0].getMeasuredWidth(), pg3Var.f59171i0[1].f50771h);
                                    pg3Var.m22987w5(true);
                                    pg3Var.f59171i0[0].f50768d.getClass();
                                    pg3Var.f59171i0[1].f50768d.getClass();
                                } else {
                                    pg3Var.f59205o3 = og3VarArr3[0].getTranslationX();
                                }
                            }
                            pg3Var.f59189l3.removeAllListeners();
                            pg3Var.f59189l3.cancel();
                            pg3Var.f59194m3 = false;
                        } else if (motionEvent != null && motionEvent.getAction() == 0) {
                            pg3Var.f59205o3 = 0.0f;
                        }
                        if (motionEvent != null && motionEvent.getAction() == 0 && !pg3Var.f59221r3 && !pg3Var.f59227s3 && pg3Var.f59008D0.getVisibility() == 0) {
                            this.f30296b0 = motionEvent.getPointerId(0);
                            pg3Var.f59227s3 = true;
                            this.f30297c0 = (int) motionEvent.getX();
                            this.f30298d0 = (int) motionEvent.getY();
                            this.f30299e0.clear();
                        } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f30296b0) {
                            int x2 = (int) ((motionEvent.getX() - this.f30297c0) + pg3Var.f59205o3);
                            int abs = Math.abs(((int) motionEvent.getY()) - this.f30298d0);
                            if (pg3Var.f59221r3 && (!pg3Var.f59200n3 ? x2 < 0 : x2 > 0)) {
                                if (!m11829V(motionEvent, x2 < 0)) {
                                    pg3Var.f59227s3 = true;
                                    pg3Var.f59221r3 = false;
                                    pg3Var.f59171i0[0].setTranslationX(0.0f);
                                    pg3Var.f59171i0[1].setTranslationX(pg3Var.f59200n3 ? r6[0].getMeasuredWidth() : -r6[0].getMeasuredWidth());
                                    pg3Var.f59008D0.m34019j(0.0f, pg3Var.f59171i0[1].f50771h);
                                }
                            }
                            if (pg3Var.f59227s3 && !pg3Var.f59221r3) {
                                float m8886d1 = AbstractC0361gm.m8886d1(true, 0.3f);
                                int x3 = (int) (motionEvent.getX() - this.f30297c0);
                                if (Math.abs(x3) >= m8886d1 && Math.abs(x3) > abs) {
                                    m11829V(motionEvent, x2 < 0);
                                }
                            } else if (pg3Var.f59221r3) {
                                pg3Var.f59171i0[0].setTranslationX(x2);
                                boolean z3 = pg3Var.f59200n3;
                                og3[] og3VarArr4 = pg3Var.f59171i0;
                                if (z3) {
                                    og3VarArr4[1].setTranslationX(og3VarArr4[0].getMeasuredWidth() + x2);
                                } else {
                                    og3VarArr4[1].setTranslationX(x2 - og3VarArr4[0].getMeasuredWidth());
                                }
                                float abs2 = Math.abs(x2) / pg3Var.f59171i0[0].getMeasuredWidth();
                                og3 og3Var6 = pg3Var.f59171i0[1];
                                if (og3Var6.f50758I && abs2 > 0.3f) {
                                    dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                                    pg3Var.f59008D0.m34023n(pg3Var.f59171i0[1].f50771h);
                                    AbstractC0361gm.m8914i3(new hg3(this, objArr == true ? 1 : 0), 200L);
                                    return false;
                                }
                                pg3Var.f59008D0.m34019j(abs2, og3Var6.f50771h);
                            }
                        } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f30296b0 && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                            this.f30299e0.computeCurrentVelocity(1000, pg3Var.f59215q3);
                            if (motionEvent == null || motionEvent.getAction() == 3) {
                                f = 0.0f;
                                f2 = 0.0f;
                            } else {
                                f = this.f30299e0.getXVelocity();
                                f2 = this.f30299e0.getYVelocity();
                                if (!pg3Var.f59221r3 && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                                    m11829V(motionEvent, f < 0.0f);
                                }
                            }
                            if (pg3Var.f59221r3) {
                                float x4 = pg3Var.f59171i0[0].getX();
                                pg3Var.f59189l3 = new AnimatorSet();
                                if (pg3Var.f59171i0[1].f50758I) {
                                    pg3Var.f59210p3 = true;
                                    z = true;
                                } else if (pg3Var.f59205o3 != 0.0f) {
                                    float abs3 = Math.abs(f);
                                    boolean z4 = pg3Var.f59200n3;
                                    if (abs3 > 1500.0f) {
                                        z = !z4 ? f >= 0.0f : f <= 0.0f;
                                        pg3Var.f59210p3 = z;
                                    } else {
                                        og3[] og3VarArr5 = pg3Var.f59171i0;
                                        if (z4) {
                                            z = og3VarArr5[1].getX() > ((float) (pg3Var.f59171i0[0].getMeasuredWidth() >> 1));
                                            pg3Var.f59210p3 = z;
                                        } else {
                                            z = og3VarArr5[0].getX() < ((float) (pg3Var.f59171i0[0].getMeasuredWidth() >> 1));
                                            pg3Var.f59210p3 = z;
                                        }
                                    }
                                } else {
                                    z = Math.abs(x4) < ((float) pg3Var.f59171i0[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                                    pg3Var.f59210p3 = z;
                                }
                                Property property = View.TRANSLATION_X;
                                if (z) {
                                    measuredWidth = Math.abs(x4);
                                    boolean z5 = pg3Var.f59200n3;
                                    AnimatorSet animatorSet = pg3Var.f59189l3;
                                    if (z5) {
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(pg3Var.f59171i0[0], (Property<og3, Float>) property, 0.0f), ObjectAnimator.ofFloat(pg3Var.f59171i0[1], (Property<og3, Float>) property, r12.getMeasuredWidth()));
                                    } else {
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(pg3Var.f59171i0[0], (Property<og3, Float>) property, 0.0f), ObjectAnimator.ofFloat(pg3Var.f59171i0[1], (Property<og3, Float>) property, -r12.getMeasuredWidth()));
                                    }
                                } else {
                                    measuredWidth = pg3Var.f59171i0[0].getMeasuredWidth() - Math.abs(x4);
                                    pg3Var.m22884O5(pg3Var.f59171i0[1].f50771h, true);
                                    boolean z6 = pg3Var.f59200n3;
                                    AnimatorSet animatorSet2 = pg3Var.f59189l3;
                                    if (z6) {
                                        animatorSet2.playTogether(ObjectAnimator.ofFloat(pg3Var.f59171i0[0], (Property<og3, Float>) property, -r9.getMeasuredWidth()), ObjectAnimator.ofFloat(pg3Var.f59171i0[1], (Property<og3, Float>) property, 0.0f));
                                    } else {
                                        animatorSet2.playTogether(ObjectAnimator.ofFloat(pg3Var.f59171i0[0], (Property<og3, Float>) property, r9.getMeasuredWidth()), ObjectAnimator.ofFloat(pg3Var.f59171i0[1], (Property<og3, Float>) property, 0.0f));
                                    }
                                }
                                pg3Var.f59189l3.setInterpolator(pg3.f58991K4);
                                int measuredWidth2 = getMeasuredWidth();
                                float f4 = measuredWidth2 / 2;
                                float m8781J = (AbstractC0361gm.m8781J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f4) + f4;
                                pg3Var.f59189l3.setDuration(Math.max(xm7.f86689e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(m8781J / r5) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                                pg3Var.f59189l3.addListener(new vc2((Object) this, (byte) 13));
                                pg3Var.f59189l3.start();
                                pg3Var.f59194m3 = true;
                                pg3Var.f59221r3 = false;
                            } else {
                                pg3Var.f59227s3 = false;
                                c1220a = ((AbstractC1224e) pg3Var).actionBar;
                                c1220a.setEnabled(true);
                                pg3Var.f59008D0.setEnabled(true);
                            }
                            VelocityTracker velocityTracker2 = this.f30299e0;
                            if (velocityTracker2 != null) {
                                velocityTracker2.recycle();
                                this.f30299e0 = null;
                            }
                        }
                        return pg3Var.f59221r3;
                    }
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        pg3 pg3Var = this.f30303i0;
        if (pg3Var.f59227s3 && !pg3Var.f59221r3) {
            onTouchEvent(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }
}
