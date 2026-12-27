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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ze3 extends fja {

    /* renamed from: T */
    public final Paint f89974T;

    /* renamed from: U */
    public int f89975U;

    /* renamed from: V */
    public int f89976V;

    /* renamed from: W */
    public int f89977W;

    /* renamed from: a0 */
    public VelocityTracker f89978a0;

    /* renamed from: b0 */
    public final Rect f89979b0;

    /* renamed from: c0 */
    public boolean f89980c0;

    /* renamed from: d0 */
    public final mg2 f89981d0;

    /* renamed from: e0 */
    public final /* synthetic */ gf3 f89982e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze3(gf3 gf3Var, Context context) {
        super(context, null);
        this.f89982e0 = gf3Var;
        this.f89974T = new Paint(1);
        this.f89979b0 = new Rect();
        this.f89981d0 = new mg2(new yv4(this, (byte) 29));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006a  */
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32289R() {
        AnimatorSet animatorSet;
        gf3 gf3Var = this.f89982e0;
        if (!gf3Var.f22550j3) {
            return false;
        }
        boolean z = gf3Var.f22565m3;
        ff3[] ff3VarArr = gf3Var.f22526f0;
        if (!z) {
            if (Math.abs(ff3VarArr[1].getTranslationX()) < 1.0f) {
                gf3Var.f22526f0[0].setTranslationX(r0.getMeasuredWidth() * (gf3Var.f22555k3 ? -1 : 1));
                gf3Var.f22526f0[1].setTranslationX(0.0f);
                gf3Var.m9230k5(true);
                animatorSet = gf3Var.f22545i3;
                if (animatorSet != null) {
                }
                gf3Var.f22550j3 = false;
            }
            return gf3Var.f22550j3;
        }
        if (Math.abs(ff3VarArr[0].getTranslationX()) < 1.0f) {
            gf3Var.f22526f0[0].setTranslationX(0.0f);
            gf3Var.f22526f0[1].setTranslationX(r0[0].getMeasuredWidth() * (gf3Var.f22555k3 ? 1 : -1));
            gf3Var.m9230k5(true);
            animatorSet = gf3Var.f22545i3;
            if (animatorSet != null) {
                animatorSet.cancel();
                gf3Var.f22545i3 = null;
            }
            gf3Var.f22550j3 = false;
        }
        return gf3Var.f22550j3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r0.mo2985b() == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        r0 = p000.zk7.f90542G2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        r0 = p000.zk7.f90795s3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (p000.gkb.f23248I.m7660o() == false) goto L15;
     */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32290S(Canvas canvas, float f, Rect rect, Paint paint) {
        int i;
        ckb ckbVar;
        ckb ckbVar2;
        int i2;
        ckb ckbVar3;
        if (gba.m8838f()) {
            gf3 gf3Var = this.f89982e0;
            if (gf3Var.f22599s4 != null) {
                i = ((AbstractC1227e) gf3Var).currentAccount;
                ckbVar = ((AbstractC1227e) gf3Var).resourceProvider;
                if (pod.m21966d(i, ckbVar)) {
                    ckbVar2 = ((AbstractC1227e) gf3Var).resourceProvider;
                    if (ckbVar2 != null) {
                        ckbVar3 = ((AbstractC1227e) gf3Var).resourceProvider;
                    }
                    canvas.save();
                    canvas.translate(0.0f, -f);
                    gf3Var.f22599s4.mo4563M(rect.left, rect.top + f, rect.right, rect.bottom + f, canvas);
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
    public final int m32291T() {
        C1223a c1223a;
        gf3 gf3Var = this.f89982e0;
        c1223a = ((AbstractC1227e) gf3Var).actionBar;
        float height = c1223a.getHeight();
        yd3 yd3Var = gf3Var.f22404H3;
        float f = (yd3Var == null || !yd3Var.m23560c()) ? 0.0f : gf3Var.f22404H3.f63406e;
        if (gf3Var.f22420L) {
            height = xf4.m30595z(1.0f, gf3Var.f22619w3, (1.0f - f) * (1.0f - gf3Var.f22634z1) * AbstractC1097nl.m16645M(81.0f), height);
        }
        return (int) xf4.m30595z(1.0f, f, (1.0f - gf3Var.f22634z1) * (1.0f - gf3Var.f22619w3) * AbstractC1097nl.m16645M(48.0f), height + gf3Var.f22465U);
    }

    /* renamed from: U */
    public final int m32292U() {
        gf3 gf3Var = this.f89982e0;
        float f = gf3Var.f22435O;
        yd3 yd3Var = gf3Var.f22404H3;
        return (int) xf4.m30595z(1.0f, gf3Var.f22634z1, xf4.m30594y(1.0f, (yd3Var == null || !yd3Var.m23560c()) ? 0.0f : gf3Var.f22404H3.f63406e, 1.0f - gf3Var.f22619w3, f), -getY());
    }

    /* renamed from: V */
    public final boolean m32293V(MotionEvent motionEvent, boolean z) {
        C1223a c1223a;
        gf3 gf3Var = this.f89982e0;
        ue3 ue3Var = gf3Var.f22364A0;
        int i = ue3Var.f26578l0.get(ue3Var.f26548L + (z ? 1 : -1), -1);
        if (i < 0) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        gf3Var.f22581p3 = false;
        gf3Var.f22576o3 = true;
        this.f89976V = (int) (motionEvent.getX() + gf3Var.f22560l3);
        c1223a = ((AbstractC1227e) gf3Var).actionBar;
        c1223a.setEnabled(false);
        gf3Var.f22364A0.setEnabled(false);
        ff3 ff3Var = gf3Var.f22526f0[1];
        ff3Var.f18289h = i;
        ff3Var.setVisibility(0);
        gf3Var.f22555k3 = z;
        gf3Var.m9230k5(false);
        gf3Var.m9241o5(true);
        ff3[] ff3VarArr = gf3Var.f22526f0;
        if (z) {
            ff3VarArr[1].setTranslationX(ff3VarArr[0].getMeasuredWidth());
            return true;
        }
        ff3VarArr[1].setTranslationX(-ff3VarArr[0].getMeasuredWidth());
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
        wu4 wu4Var;
        boolean z;
        boolean z2;
        float f;
        float f2;
        te3 te3Var;
        C1223a c1223a;
        yd3 yd3Var;
        gf3 gf3Var = this.f89982e0;
        Paint paint = gf3Var.f22538h1;
        wu4Var = ((AbstractC1227e) gf3Var).glassEngine;
        wu4Var.m29810g();
        if (gf3Var.f22450R && (((yd3Var = gf3Var.f22404H3) == null || !yd3Var.m23560c()) && gf3Var.f22619w3 == 0.0f)) {
            gf3Var.f22450R = false;
            int i = (gf3Var.m9266x3() && gf3Var.f22526f0[0].f18292s == 0) ? 1 : 0;
            cf3 cf3Var = gf3Var.f22526f0[0].f18283a;
            boolean z3 = gf3Var.f22455S;
            if (z3) {
                if (!gf3Var.f22515d1) {
                    if (i == 0) {
                        gf3Var.f22455S = false;
                        z3 = false;
                    }
                    if (z3) {
                        j59 m1557M = cf3Var.m1557M(0, false);
                        if (m1557M == null) {
                            gf3Var.f22455S = false;
                        } else {
                            View view = m1557M.f33188a;
                            if (view.getBottom() <= cf3Var.getPaddingTop() - AbstractC1097nl.m16645M(81.0f)) {
                                gf3Var.f22455S = false;
                            } else if (view.getTop() >= cf3Var.getPaddingTop()) {
                                gf3Var.f22455S = false;
                            }
                        }
                        if (gf3Var.f22455S) {
                        }
                    }
                }
                i = 0;
            }
            j59 m1557M2 = cf3Var.m1557M(i, false);
            if (m1557M2 != null) {
                float paddingTop = cf3Var.getPaddingTop() - m1557M2.f33188a.getTop();
                if (paddingTop >= 0.0f) {
                    float f3 = -paddingTop;
                    float f4 = -gf3Var.m9242p3();
                    if (f3 < f4) {
                        f3 = f4;
                    } else if (f3 > 0.0f) {
                        f3 = 0.0f;
                    }
                    gf3Var.m9191X4(f3);
                } else {
                    gf3Var.m9191X4(0.0f);
                }
            } else {
                gf3Var.m9191X4(-gf3Var.m9242p3());
            }
        }
        int m32291T = m32291T();
        z = ((AbstractC1227e) gf3Var).inPreviewMode;
        int m32292U = z ? AbstractC1097nl.f46111m : m32292U();
        int i2 = m32291T + m32292U;
        gf3Var.f22404H3.setCurrentTop(i2);
        boolean z4 = gf3Var.f22608u3;
        Paint paint2 = this.f89974T;
        Rect rect = this.f89979b0;
        if (z4) {
            float f5 = gf3Var.f22634z1;
            if (f5 == 1.0f) {
                paint2.setColor(gf3Var.getThemedColor(gkb.f23741d6));
            } else if (f5 == 0.0f && (te3Var = gf3Var.f22485Y) != null) {
                te3Var.setTranslationY(gf3Var.m9254t3() + gf3Var.f22435O);
            }
            rect.set(0, m32292U, getMeasuredWidth(), i2 - AbstractC1097nl.m16645M(gf3Var.f22634z1 * 2.0f));
            float f6 = gf3Var.f22634z1;
            if (f6 < 0.0f) {
                if (f6 == 1.0f) {
                    paint = paint2;
                }
                m32290S(canvas, 0.0f, rect, paint);
            }
            float f7 = gf3Var.f22634z1;
            if (f7 > 0.0f && f7 < 1.0f) {
                paint2.setColor(gf3Var.getThemedColor(gkb.f23741d6));
                if (!gf3Var.f22598s3 && gf3Var.f22603t3) {
                    rect.set(0, m32292U, getMeasuredWidth(), i2 - AbstractC1097nl.m16645M(gf3Var.f22634z1 * 2.0f));
                    m32290S(canvas, 0.0f, rect, paint2);
                }
                te3 te3Var2 = gf3Var.f22485Y;
                if (te3Var2 != null) {
                    c1223a = ((AbstractC1227e) gf3Var).actionBar;
                    int height = c1223a.getHeight();
                    te3Var2.setTranslationY(gf3Var.m9254t3() + (i2 - (height + (gf3Var.f22364A0 != null ? r10.getMeasuredHeight() : 0))));
                }
            }
        } else {
            z2 = ((AbstractC1227e) gf3Var).inPreviewMode;
            if (!z2) {
                if (gf3Var.f22619w3 > 0.0f) {
                    paint2.setColor(gf3Var.getThemedColor(gkb.f23741d6));
                    rect.set(0, Math.max(0, m32292U), getMeasuredWidth(), i2 - AbstractC1097nl.m16645M(gf3Var.f22634z1 * 2.0f));
                    m32290S(canvas, 0.0f, rect, paint2);
                } else {
                    rect.set(0, Math.max(0, m32292U), getMeasuredWidth(), i2 - AbstractC1097nl.m16645M(gf3Var.f22634z1 * 2.0f));
                    m32290S(canvas, 0.0f, rect, paint);
                }
            }
        }
        gf3Var.f22636z3 = 0.0f;
        gf3Var.f22631y3 = 0.0f;
        float min = 0.0f - Math.min((AbstractC1097nl.m16645M(48.0f) + AbstractC1097nl.m16645M(gf3Var.f22420L ? 81.0f : 0.0f)) + gf3Var.f22435O, gf3Var.f22619w3 * (AbstractC1097nl.m16645M(48.0f) + AbstractC1097nl.m16645M(gf3Var.f22420L ? 81.0f : 0.0f)));
        gf3Var.f22636z3 = min;
        gf3Var.f22631y3 = min;
        yd3 yd3Var2 = gf3Var.f22404H3;
        if (yd3Var2 == null || !yd3Var2.m23560c()) {
            te3 te3Var3 = gf3Var.f22485Y;
            if (te3Var3 != null) {
                te3Var3.setTranslationY(AbstractC1097nl.m16687U1(((gf3Var.f22435O + gf3Var.f22636z3) + gf3Var.f22465U) - AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M((gf3Var.f22420L ? 81 : 0) + 48), gf3Var.f22634z1));
            }
            f = 1.0f;
        } else {
            float f8 = gf3Var.f22404H3.f63406e;
            float m9242p3 = gf3Var.f22636z3 - ((gf3Var.m9242p3() + gf3Var.f22435O) * f8);
            gf3Var.f22636z3 = m9242p3;
            gf3Var.f22631y3 = m9242p3;
            f = gf3Var.f22401H0 ? 1.0f - Utilities.m18154i(f8 / 0.5f, 1.0f, 0.0f) : 1.0f;
            ue3 ue3Var = gf3Var.f22364A0;
            if (ue3Var != null && ue3Var.getVisibility() == 0) {
                gf3Var.f22636z3 -= (1.0f - gf3Var.f22588r.f34297e) * gf3Var.f22364A0.getMeasuredHeight();
            }
            te3 te3Var4 = gf3Var.f22485Y;
            if (te3Var4 != null) {
                te3Var4.setTranslationY(gf3Var.m9254t3() + AbstractC1097nl.m16687U1(gf3Var.f22435O + gf3Var.f22636z3, -AbstractC1097nl.m16645M(gf3Var.f22420L ? 81.0f : 0.0f), f8));
            }
            if (gf3Var.f22384E) {
                float f9 = gf3Var.f22390F ? 0.0f : gf3Var.f22435O;
                f2 = -AbstractC1097nl.m16687U1(-f9, f9, gf3Var.f22404H3.f63406e);
            } else {
                f2 = 0.0f;
            }
            gf3Var.f22526f0[0].setTranslationY(f2 - (((gf3Var.f22420L ? AbstractC1097nl.m16645M(81.0f) + 0.0f : 0.0f) + AbstractC1097nl.m16645M(48.0f)) * gf3Var.f22404H3.f63406e));
        }
        gf3Var.m9244p5();
        gf3Var.m9130E5(f);
        super.dispatchDraw(canvas);
        gf3Var.m9228k3(canvas, i2);
        C1495rb c1495rb = gf3Var.f22421L0;
        if (c1495rb != null && c1495rb.getVisibility() == 0) {
            float alpha = gf3Var.f22421L0.getAlpha();
            C1495rb c1495rb2 = gf3Var.f22421L0;
            if (alpha == 1.0f) {
                c1495rb2.draw(canvas);
            } else if (c1495rb2.getAlpha() != 0.0f) {
                canvas.saveLayerAlpha(gf3Var.f22421L0.getLeft(), gf3Var.f22421L0.getTop(), gf3Var.f22421L0.getRight(), gf3Var.f22421L0.getBottom(), (int) (gf3Var.f22421L0.getAlpha() * 255.0f), 31);
                canvas.translate(gf3Var.f22421L0.getLeft(), gf3Var.f22421L0.getTop());
                gf3Var.f22421L0.draw(canvas);
                canvas.restore();
            }
        }
        if (!gf3Var.f22480X && gf3Var.f22499a3 == 0) {
            AbstractC1097nl.m16660P(canvas, this, gf3Var.getThemedColor(gkb.f23741d6), gf3Var.f22566m4, 1.0f);
        }
        gf3Var.f22475W = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f89981d0.m15621a(this, motionEvent) || super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1223a c1223a;
        C1223a c1223a2;
        gf3 gf3Var = this.f89982e0;
        if (view == gf3Var.f22421L0) {
            return true;
        }
        ff3[] ff3VarArr = gf3Var.f22526f0;
        if (view == ff3VarArr[0] || ((ff3VarArr.length > 1 && view == ff3VarArr[1]) || view == gf3Var.f22422L1 || view == gf3Var.f22364A0)) {
            canvas.save();
            if (view != gf3Var.f22422L1 && view != gf3Var.f22364A0) {
                canvas.clipRect(0.0f, (-getY()) + m32292U() + m32291T(), getMeasuredWidth(), getMeasuredHeight());
            }
            float f = gf3Var.f22518d4;
            if (f != 1.0f) {
                if (gf3Var.f22524e4) {
                    canvas.translate((1.0f - gf3Var.f22518d4) * AbstractC1097nl.m16645M(40.0f) * (-1), 0.0f);
                } else {
                    float m29768z = ws6.m29768z(1.0f, f, 0.05f, 1.0f);
                    canvas.translate((1.0f - gf3Var.f22518d4) * (-AbstractC1097nl.m16645M(4.0f)), 0.0f);
                    canvas.scale(m29768z, m29768z, 0.0f, (-getY()) + gf3Var.f22435O + m32291T());
                }
            }
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        c1223a = ((AbstractC1227e) gf3Var).actionBar;
        if (view != c1223a || gf3Var.f22518d4 == 1.0f) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        if (gf3Var.f22524e4) {
            canvas.translate((1.0f - gf3Var.f22518d4) * AbstractC1097nl.m16645M(40.0f) * (-1), 0.0f);
        } else {
            float m29768z2 = ws6.m29768z(1.0f, gf3Var.f22518d4, 0.05f, 1.0f);
            canvas.translate((1.0f - gf3Var.f22518d4) * (-AbstractC1097nl.m16645M(4.0f)), 0.0f);
            c1223a2 = ((AbstractC1227e) gf3Var).actionBar;
            canvas.scale(m29768z2, m29768z2, 0.0f, (C1223a.getCurrentActionBarHeight() / 2.0f) + (c1223a2.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0));
        }
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0023am c0023am = this.f89982e0.f22394F3;
        if (c0023am != null) {
            c0023am.m1179a();
        }
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0023am c0023am = this.f89982e0.f22394F3;
        if (c0023am != null) {
            c0023am.m1180b();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1223a c1223a;
        ue3 ue3Var;
        int actionMasked = motionEvent.getActionMasked();
        gf3 gf3Var = this.f89982e0;
        if (actionMasked == 1 || actionMasked == 3) {
            c1223a = ((AbstractC1227e) gf3Var).actionBar;
            if (c1223a.m18808C()) {
                gf3Var.f22497a1 = true;
            }
        }
        return m32289R() || ((ue3Var = gf3Var.f22364A0) != null && ue3Var.f26553Q) || onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0079  */
    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        gf3 gf3Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        C1223a c1223a;
        vd3 vd3Var;
        vd3 vd3Var2;
        C1223a c1223a2;
        C1223a c1223a3;
        ze3 ze3Var = this;
        int childCount = ze3Var.getChildCount();
        int mo7618J = ze3Var.mo7618J();
        int i11 = 0;
        ze3Var.setBottomClip(0);
        int measuredWidth = ze3Var.getMeasuredWidth();
        int measuredHeight = ze3Var.getMeasuredHeight();
        int i12 = 0;
        while (true) {
            gf3Var = ze3Var.f89982e0;
            if (i12 >= childCount) {
                break;
            }
            View childAt = ze3Var.getChildAt(i12);
            if (childAt != null && childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth2 = childAt.getMeasuredWidth();
                int measuredHeight2 = childAt.getMeasuredHeight();
                int i13 = layoutParams.gravity;
                if (i13 == -1) {
                    i13 = 51;
                }
                int i14 = i13 & zk7.f90814v1;
                int i15 = i13 & 7;
                if (i15 == 1) {
                    i5 = ((measuredWidth - measuredWidth2) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i15 != 5) {
                    i7 = layoutParams.leftMargin;
                    if (i14 == 16) {
                        if (i14 == 48) {
                            i10 = layoutParams.topMargin + ze3Var.getPaddingTop();
                        } else if (i14 != 80) {
                            i10 = layoutParams.topMargin;
                        } else {
                            i8 = measuredHeight - measuredHeight2;
                            i9 = layoutParams.bottomMargin;
                        }
                        if (childAt != gf3Var.f22485Y || childAt == gf3Var.f22496a0 || childAt == (vd3Var2 = gf3Var.f22391F0)) {
                            c1223a = ((AbstractC1227e) gf3Var).actionBar;
                            i10 = c1223a.getMeasuredHeight();
                            if (childAt != gf3Var.f22485Y && childAt != gf3Var.f22391F0 && childAt != gf3Var.f22496a0) {
                                i10 += AbstractC1097nl.m16645M(48.0f);
                            }
                            if (gf3Var.f22420L && childAt == gf3Var.f22485Y) {
                                i10 = AbstractC1097nl.m16645M(81.0f) + i10;
                            }
                            vd3Var = gf3Var.f22391F0;
                            if (childAt == vd3Var && vd3Var.getPremiumHint() != null) {
                                gf3Var.f22391F0.getPremiumHint().layout(i7, gc1.m8868i(54.0f, i10, measuredHeight2), i7 + measuredWidth2, gf3Var.f22391F0.getPremiumHint().getMeasuredHeight() + gc1.m8868i(54.0f, i10, measuredHeight2));
                            }
                            if (childAt == gf3Var.f22485Y) {
                                i10 += AbstractC1097nl.m16645M(2.0f);
                            }
                        } else if (childAt == gf3Var.f22379D0) {
                            i10 = -AbstractC1097nl.m16645M(gf3Var.f22495a);
                        } else if (childAt instanceof t43) {
                            c1223a3 = ((AbstractC1227e) gf3Var).actionBar;
                            i10 = c1223a3.getMeasuredHeight();
                        } else if (childAt instanceof ff3) {
                            i10 = i11;
                        } else if (childAt == gf3Var.f22422L1 || childAt == gf3Var.f22427M1 || childAt == gf3Var.f22364A0) {
                            c1223a2 = ((AbstractC1227e) gf3Var).actionBar;
                            i10 = AbstractC1097nl.m16645M(48.0f) + c1223a2.getMeasuredHeight() + i10;
                        } else if (vd3Var2 != null && vd3Var2.getPremiumHint() == childAt) {
                        }
                        childAt.layout(i7, i10, measuredWidth2 + i7, measuredHeight2 + i10);
                    } else {
                        i8 = ((measuredHeight - measuredHeight2) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (childAt != gf3Var.f22485Y) {
                    }
                    c1223a = ((AbstractC1227e) gf3Var).actionBar;
                    i10 = c1223a.getMeasuredHeight();
                    if (childAt != gf3Var.f22485Y) {
                        i10 += AbstractC1097nl.m16645M(48.0f);
                    }
                    if (gf3Var.f22420L) {
                        i10 = AbstractC1097nl.m16645M(81.0f) + i10;
                    }
                    vd3Var = gf3Var.f22391F0;
                    if (childAt == vd3Var) {
                        gf3Var.f22391F0.getPremiumHint().layout(i7, gc1.m8868i(54.0f, i10, measuredHeight2), i7 + measuredWidth2, gf3Var.f22391F0.getPremiumHint().getMeasuredHeight() + gc1.m8868i(54.0f, i10, measuredHeight2));
                    }
                    if (childAt == gf3Var.f22485Y) {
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
                if (childAt != gf3Var.f22485Y) {
                }
                c1223a = ((AbstractC1227e) gf3Var).actionBar;
                i10 = c1223a.getMeasuredHeight();
                if (childAt != gf3Var.f22485Y) {
                }
                if (gf3Var.f22420L) {
                }
                vd3Var = gf3Var.f22391F0;
                if (childAt == vd3Var) {
                }
                if (childAt == gf3Var.f22485Y) {
                }
                childAt.layout(i7, i10, measuredWidth2 + i7, measuredHeight2 + i10);
            }
            i12++;
            i11 = 0;
            ze3Var = this;
        }
        ne3 ne3Var = gf3Var.f22379D0;
        if (ne3Var != null) {
            ne3Var.setKeyboardHeight(mo7618J);
        }
        mo7619K();
        gf3Var.m9262v5();
        gf3Var.m9244p5();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        C1223a c1223a4;
        C1223a c1223a5;
        gf3 gf3Var = this.f89982e0;
        byte b = gf3Var.f22495a;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        boolean z = size2 > size;
        setMeasuredDimension(size, size2);
        C1491r7 c1491r7 = gf3Var.f22568n0;
        if (c1491r7 != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1491r7.getLayoutParams();
            c1223a5 = ((AbstractC1227e) gf3Var).actionBar;
            layoutParams.topMargin = c1223a5.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0;
            layoutParams.height = C1223a.getCurrentActionBarHeight();
        }
        c1223a = ((AbstractC1227e) gf3Var).actionBar;
        measureChildWithMargins(c1223a, i, 0, i2, 0);
        int mo7618J = mo7618J();
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null && childAt.getVisibility() != 8) {
                c1223a2 = ((AbstractC1227e) gf3Var).actionBar;
                if (childAt != c1223a2) {
                    if (childAt instanceof t43) {
                        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                        int size3 = View.MeasureSpec.getSize(i2);
                        int m16645M = AbstractC1097nl.m16645M(10.0f);
                        int m16645M2 = AbstractC1097nl.m16645M(2.0f) + size3;
                        c1223a4 = ((AbstractC1227e) gf3Var).actionBar;
                        childAt.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(Math.max(m16645M, m16645M2 - c1223a4.getMeasuredHeight()), TLObject.FLAG_30));
                    } else if (childAt instanceof ff3) {
                        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                        int m16645M3 = AbstractC1097nl.m16645M(2.0f) + size2;
                        if (gf3Var.f22404H3.m23560c()) {
                            if (gf3Var.f22621x) {
                                m16645M3 = AbstractC1097nl.m16645M(50.0f) + m16645M3;
                            }
                            if (gf3Var.f22420L) {
                                m16645M3 = AbstractC1097nl.m16645M(81.0f) + m16645M3;
                            }
                            m16645M3 = AbstractC1097nl.m16645M(48.0f) + m16645M3;
                        }
                        int i4 = m16645M3 + gf3Var.f22445Q;
                        if (gf3Var.f22625x3 == null) {
                            childAt.setTranslationY(0.0f);
                        }
                        int i5 = gf3Var.f22530f4 ? (int) (i4 * 0.05f) : 0;
                        childAt.setPadding(childAt.getPaddingLeft(), childAt.getPaddingTop(), childAt.getPaddingRight(), i5);
                        childAt.measure(makeMeasureSpec2, View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC1097nl.m16645M(10.0f), i4 + i5), TLObject.FLAG_30));
                        childAt.setPivotX(childAt.getMeasuredWidth() / 2.0f);
                    } else {
                        ne3 ne3Var = gf3Var.f22379D0;
                        if (childAt == ne3Var) {
                            ne3Var.setTranslationY(gf3Var.f22411J0);
                            gf3Var.f22379D0.f6933s0.setKeyboardHeight(mo7618J);
                            int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                            int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(b) + View.MeasureSpec.getSize(i2), TLObject.FLAG_30);
                            gf3Var.m9201b3(true);
                            childAt.measure(makeMeasureSpec3, makeMeasureSpec4);
                            childAt.setPivotX(childAt.getMeasuredWidth() / 2.0f);
                            Rect rect = AbstractC1097nl.f46077Q;
                            c1223a3 = ((AbstractC1227e) gf3Var).actionBar;
                            rect.set(0, (AbstractC1097nl.m16645M(b) + c1223a3.getMeasuredHeight()) - AbstractC1097nl.m16645M(2.0f), childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
                        } else {
                            od3 od3Var = gf3Var.f22380D1;
                            if (od3Var == null || !od3Var.m18951U0(childAt)) {
                                if (childAt == gf3Var.f22404H3) {
                                    int size4 = View.MeasureSpec.getSize(i2);
                                    int i6 = gf3Var.f22530f4 ? (int) (size4 * 0.05f) : 0;
                                    gf3Var.f22404H3.setTransitionPaddingBottom(i6);
                                    childAt.measure(i, View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC1097nl.m16645M(10.0f), size4 + i6), TLObject.FLAG_30));
                                } else {
                                    measureChildWithMargins(childAt, i, 0, i2, 0);
                                }
                            } else if (!AbstractC1097nl.f46065E) {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                            } else if (AbstractC1097nl.m16672R1()) {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(320.0f), getPaddingTop() + (size2 - AbstractC1097nl.f46111m)), TLObject.FLAG_30));
                            } else {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (size2 - AbstractC1097nl.f46111m), TLObject.FLAG_30));
                            }
                        }
                    }
                }
            }
        }
        if (z != this.f89980c0) {
            post(new ye3(this, (byte) 1));
            this.f89980c0 = z;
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
        jh5 jh5Var;
        ue3 ue3Var;
        jh5 jh5Var2;
        jh5 jh5Var3;
        jh5 jh5Var4;
        float f;
        float f2;
        C1223a c1223a;
        boolean z;
        float measuredWidth;
        int i;
        int i2;
        j72 j72Var;
        gf3 gf3Var = this.f89982e0;
        jh5Var = ((AbstractC1227e) gf3Var).parentLayout;
        Object[] objArr = 0;
        if (jh5Var != null && (ue3Var = gf3Var.f22364A0) != null && !ue3Var.f26580n && !gf3Var.f22559l2 && !gf3Var.f22404H3.m23560c()) {
            jh5Var2 = ((AbstractC1227e) gf3Var).parentLayout;
            if (!((ActionBarLayout) jh5Var2).m18766g()) {
                jh5Var3 = ((AbstractC1227e) gf3Var).parentLayout;
                if (!((ActionBarLayout) jh5Var3).m18781v()) {
                    jh5Var4 = ((AbstractC1227e) gf3Var).parentLayout;
                    if (!((ActionBarLayout) jh5Var4).f50593n && (motionEvent == null || gf3Var.f22576o3 || (motionEvent.getY() > m32291T() + m32292U() && ((j72Var = gf3Var.f22365A1) == null || j72Var.getVisibility() != 0 || motionEvent.getY() < gf3Var.f22365A1.getY())))) {
                        if (gf3Var.f22461T0 != 3) {
                            i = ((AbstractC1227e) gf3Var).currentAccount;
                            if (gba.m8845m(i) != 5) {
                                i2 = ((AbstractC1227e) gf3Var).currentAccount;
                                if (gba.m8845m(i2) == 2) {
                                    ff3 ff3Var = gf3Var.f22526f0[0];
                                    if (ff3Var != null) {
                                        int i3 = ff3Var.f18286d.f63054h;
                                        if (i3 != 7) {
                                        }
                                    }
                                }
                            }
                        }
                        if (motionEvent != null) {
                            VelocityTracker velocityTracker = this.f89978a0;
                            if (velocityTracker == null) {
                                velocityTracker = VelocityTracker.obtain();
                                this.f89978a0 = velocityTracker;
                            }
                            velocityTracker.addMovement(motionEvent);
                        }
                        if (motionEvent != null && motionEvent.getAction() == 0 && m32289R()) {
                            gf3Var.f22576o3 = true;
                            this.f89975U = motionEvent.getPointerId(0);
                            int x = (int) motionEvent.getX();
                            this.f89976V = x;
                            boolean z2 = gf3Var.f22555k3;
                            ff3[] ff3VarArr = gf3Var.f22526f0;
                            float f3 = x;
                            if (z2) {
                                float translationX = gf3Var.f22526f0[0].getTranslationX() + ff3VarArr[0].getMeasuredWidth();
                                ff3[] ff3VarArr2 = gf3Var.f22526f0;
                                if (f3 < translationX) {
                                    gf3Var.f22560l3 = ff3VarArr2[0].getTranslationX();
                                } else {
                                    ff3 ff3Var2 = ff3VarArr2[0];
                                    ff3 ff3Var3 = ff3VarArr2[1];
                                    ff3VarArr2[0] = ff3Var3;
                                    ff3VarArr2[1] = ff3Var2;
                                    gf3Var.f22555k3 = false;
                                    gf3Var.f22560l3 = ff3Var3.getTranslationX();
                                    gf3Var.f22364A0.m10435j(1.0f, gf3Var.f22526f0[0].f18289h);
                                    gf3Var.f22364A0.m10435j(gf3Var.f22560l3 / r10[0].getMeasuredWidth(), gf3Var.f22526f0[1].f18289h);
                                    gf3Var.m9241o5(true);
                                    gf3Var.f22526f0[0].f18286d.getClass();
                                    gf3Var.f22526f0[1].f18286d.getClass();
                                }
                            } else {
                                float translationX2 = gf3Var.f22526f0[1].getTranslationX() + ff3VarArr[1].getMeasuredWidth();
                                ff3[] ff3VarArr3 = gf3Var.f22526f0;
                                if (f3 < translationX2) {
                                    ff3 ff3Var4 = ff3VarArr3[0];
                                    ff3 ff3Var5 = ff3VarArr3[1];
                                    ff3VarArr3[0] = ff3Var5;
                                    ff3VarArr3[1] = ff3Var4;
                                    gf3Var.f22555k3 = true;
                                    gf3Var.f22560l3 = ff3Var5.getTranslationX();
                                    gf3Var.f22364A0.m10435j(1.0f, gf3Var.f22526f0[0].f18289h);
                                    gf3Var.f22364A0.m10435j((-gf3Var.f22560l3) / r10[0].getMeasuredWidth(), gf3Var.f22526f0[1].f18289h);
                                    gf3Var.m9241o5(true);
                                    gf3Var.f22526f0[0].f18286d.getClass();
                                    gf3Var.f22526f0[1].f18286d.getClass();
                                } else {
                                    gf3Var.f22560l3 = ff3VarArr3[0].getTranslationX();
                                }
                            }
                            gf3Var.f22545i3.removeAllListeners();
                            gf3Var.f22545i3.cancel();
                            gf3Var.f22550j3 = false;
                        } else if (motionEvent != null && motionEvent.getAction() == 0) {
                            gf3Var.f22560l3 = 0.0f;
                        }
                        if (motionEvent != null && motionEvent.getAction() == 0 && !gf3Var.f22576o3 && !gf3Var.f22581p3 && gf3Var.f22364A0.getVisibility() == 0) {
                            this.f89975U = motionEvent.getPointerId(0);
                            gf3Var.f22581p3 = true;
                            this.f89976V = (int) motionEvent.getX();
                            this.f89977W = (int) motionEvent.getY();
                            this.f89978a0.clear();
                        } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f89975U) {
                            int x2 = (int) ((motionEvent.getX() - this.f89976V) + gf3Var.f22560l3);
                            int abs = Math.abs(((int) motionEvent.getY()) - this.f89977W);
                            if (gf3Var.f22576o3 && (!gf3Var.f22555k3 ? x2 < 0 : x2 > 0)) {
                                if (!m32293V(motionEvent, x2 < 0)) {
                                    gf3Var.f22581p3 = true;
                                    gf3Var.f22576o3 = false;
                                    gf3Var.f22526f0[0].setTranslationX(0.0f);
                                    gf3Var.f22526f0[1].setTranslationX(gf3Var.f22555k3 ? r6[0].getMeasuredWidth() : -r6[0].getMeasuredWidth());
                                    gf3Var.f22364A0.m10435j(0.0f, gf3Var.f22526f0[1].f18289h);
                                }
                            }
                            if (gf3Var.f22581p3 && !gf3Var.f22576o3) {
                                float m16722b1 = AbstractC1097nl.m16722b1(true, 0.3f);
                                int x3 = (int) (motionEvent.getX() - this.f89976V);
                                if (Math.abs(x3) >= m16722b1 && Math.abs(x3) > abs) {
                                    m32293V(motionEvent, x2 < 0);
                                }
                            } else if (gf3Var.f22576o3) {
                                gf3Var.f22526f0[0].setTranslationX(x2);
                                boolean z3 = gf3Var.f22555k3;
                                ff3[] ff3VarArr4 = gf3Var.f22526f0;
                                if (z3) {
                                    ff3VarArr4[1].setTranslationX(ff3VarArr4[0].getMeasuredWidth() + x2);
                                } else {
                                    ff3VarArr4[1].setTranslationX(x2 - ff3VarArr4[0].getMeasuredWidth());
                                }
                                float abs2 = Math.abs(x2) / gf3Var.f22526f0[0].getMeasuredWidth();
                                ff3 ff3Var6 = gf3Var.f22526f0[1];
                                if (ff3Var6.f18276F && abs2 > 0.3f) {
                                    dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                                    gf3Var.f22364A0.m10439n(gf3Var.f22526f0[1].f18289h);
                                    AbstractC1097nl.m16744f3(new ye3(this, objArr == true ? 1 : 0), 200L);
                                    return false;
                                }
                                gf3Var.f22364A0.m10435j(abs2, ff3Var6.f18289h);
                            }
                        } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f89975U && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                            this.f89978a0.computeCurrentVelocity(1000, gf3Var.f22571n3);
                            if (motionEvent == null || motionEvent.getAction() == 3) {
                                f = 0.0f;
                                f2 = 0.0f;
                            } else {
                                f = this.f89978a0.getXVelocity();
                                f2 = this.f89978a0.getYVelocity();
                                if (!gf3Var.f22576o3 && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                                    m32293V(motionEvent, f < 0.0f);
                                }
                            }
                            if (gf3Var.f22576o3) {
                                float x4 = gf3Var.f22526f0[0].getX();
                                gf3Var.f22545i3 = new AnimatorSet();
                                if (gf3Var.f22526f0[1].f18276F) {
                                    gf3Var.f22565m3 = true;
                                    z = true;
                                } else if (gf3Var.f22560l3 != 0.0f) {
                                    float abs3 = Math.abs(f);
                                    boolean z4 = gf3Var.f22555k3;
                                    if (abs3 > 1500.0f) {
                                        z = !z4 ? f >= 0.0f : f <= 0.0f;
                                        gf3Var.f22565m3 = z;
                                    } else {
                                        ff3[] ff3VarArr5 = gf3Var.f22526f0;
                                        if (z4) {
                                            z = ff3VarArr5[1].getX() > ((float) (gf3Var.f22526f0[0].getMeasuredWidth() >> 1));
                                            gf3Var.f22565m3 = z;
                                        } else {
                                            z = ff3VarArr5[0].getX() < ((float) (gf3Var.f22526f0[0].getMeasuredWidth() >> 1));
                                            gf3Var.f22565m3 = z;
                                        }
                                    }
                                } else {
                                    z = Math.abs(x4) < ((float) gf3Var.f22526f0[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                                    gf3Var.f22565m3 = z;
                                }
                                Property property = View.TRANSLATION_X;
                                if (z) {
                                    measuredWidth = Math.abs(x4);
                                    boolean z5 = gf3Var.f22555k3;
                                    AnimatorSet animatorSet = gf3Var.f22545i3;
                                    if (z5) {
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(gf3Var.f22526f0[0], (Property<ff3, Float>) property, 0.0f), ObjectAnimator.ofFloat(gf3Var.f22526f0[1], (Property<ff3, Float>) property, r12.getMeasuredWidth()));
                                    } else {
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(gf3Var.f22526f0[0], (Property<ff3, Float>) property, 0.0f), ObjectAnimator.ofFloat(gf3Var.f22526f0[1], (Property<ff3, Float>) property, -r12.getMeasuredWidth()));
                                    }
                                } else {
                                    measuredWidth = gf3Var.f22526f0[0].getMeasuredWidth() - Math.abs(x4);
                                    gf3Var.m9138G5(gf3Var.f22526f0[1].f18289h, true);
                                    boolean z6 = gf3Var.f22555k3;
                                    AnimatorSet animatorSet2 = gf3Var.f22545i3;
                                    if (z6) {
                                        animatorSet2.playTogether(ObjectAnimator.ofFloat(gf3Var.f22526f0[0], (Property<ff3, Float>) property, -r9.getMeasuredWidth()), ObjectAnimator.ofFloat(gf3Var.f22526f0[1], (Property<ff3, Float>) property, 0.0f));
                                    } else {
                                        animatorSet2.playTogether(ObjectAnimator.ofFloat(gf3Var.f22526f0[0], (Property<ff3, Float>) property, r9.getMeasuredWidth()), ObjectAnimator.ofFloat(gf3Var.f22526f0[1], (Property<ff3, Float>) property, 0.0f));
                                    }
                                }
                                gf3Var.f22545i3.setInterpolator(gf3.f22362H4);
                                int measuredWidth2 = getMeasuredWidth();
                                float f4 = measuredWidth2 / 2;
                                float m16630J = (AbstractC1097nl.m16630J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f4) + f4;
                                gf3Var.f22545i3.setDuration(Math.max(zk7.f90707e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(m16630J / r5) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                                gf3Var.f22545i3.addListener(new zd2(this, (byte) 11));
                                gf3Var.f22545i3.start();
                                gf3Var.f22550j3 = true;
                                gf3Var.f22576o3 = false;
                            } else {
                                gf3Var.f22581p3 = false;
                                c1223a = ((AbstractC1227e) gf3Var).actionBar;
                                c1223a.setEnabled(true);
                                gf3Var.f22364A0.setEnabled(true);
                            }
                            VelocityTracker velocityTracker2 = this.f89978a0;
                            if (velocityTracker2 != null) {
                                velocityTracker2.recycle();
                                this.f89978a0 = null;
                            }
                        }
                        return gf3Var.f22576o3;
                    }
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        gf3 gf3Var = this.f89982e0;
        if (gf3Var.f22581p3 && !gf3Var.f22576o3) {
            onTouchEvent(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }
}
