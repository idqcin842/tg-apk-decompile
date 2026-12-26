package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.l;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jq1 extends fja {
    public int T;
    public int U;
    public int V;
    public final ArrayList W;
    public final ArrayList a0;
    public final ArrayList b0;
    public final ArrayList c0;
    public Paint d0;
    public int e0;
    public final hq1 f0;
    public final hq1 g0;
    public final RectF h0;
    public float i0;
    public float j0;
    public long k0;
    public boolean l0;
    public ColorDrawable m0;
    public final /* synthetic */ vr1 n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v2, types: [hq1] */
    /* JADX WARN: Type inference failed for: r2v5, types: [hq1] */
    public jq1(vr1 vr1Var, Context context, jh5 jh5Var) {
        super(context, jh5Var);
        this.n0 = vr1Var;
        final byte b = 0;
        this.T = 0;
        this.W = new ArrayList();
        this.a0 = new ArrayList();
        this.b0 = new ArrayList();
        this.c0 = new ArrayList();
        this.f0 = new lf5(this) { // from class: hq1
            public final /* synthetic */ jq1 b;

            {
                this.b = this;
            }

            @Override // defpackage.lf5
            public final void a(abb abbVar, RectF rectF) {
                byte b2 = b;
                abbVar.b = true;
            }

            @Override // defpackage.lf5
            public final void e(Canvas canvas, RectF rectF) {
                switch (b) {
                    case 0:
                        long uptimeMillis = SystemClock.uptimeMillis();
                        vr1 vr1Var2 = this.b.n0;
                        if (vr1Var2.A0.e1() && vr1Var2.A0.getOverScrollMode() != 2) {
                            vr1Var2.A0.e(canvas, rectF);
                            break;
                        } else {
                            vr1Var2.A0.G1(canvas, rectF);
                            int i = 0;
                            while (true) {
                                int childCount = vr1Var2.A0.getChildCount();
                                rn1 rn1Var = vr1Var2.A0;
                                if (i >= childCount) {
                                    rn1Var.H1(canvas, rectF);
                                    break;
                                } else {
                                    View childAt = rn1Var.getChildAt(i);
                                    if (!vr1Var2.Xa(childAt, rectF)) {
                                        if (childAt instanceof g92) {
                                            canvas.save();
                                            canvas.translate(childAt.getX(), childAt.getY());
                                            g92 g92Var = (g92) childAt;
                                            if (g92Var.K0()) {
                                                canvas.save();
                                                canvas.translate(0.0f, g92Var.V);
                                                g92Var.L0(canvas, true, false);
                                                canvas.restore();
                                            }
                                            canvas.restore();
                                            vr1Var2.A0.drawChild(canvas, childAt, uptimeMillis);
                                            if (g92Var.k2()) {
                                                canvas.save();
                                                canvas.translate(g92Var.getX(), g92Var.getY());
                                                g92Var.h1(canvas);
                                                canvas.restore();
                                            }
                                        } else {
                                            boolean z = childAt instanceof ai1;
                                            rn1 rn1Var2 = vr1Var2.A0;
                                            if (z) {
                                                rn1Var2.drawChild(canvas, childAt, uptimeMillis);
                                                canvas.save();
                                                canvas.translate(childAt.getX(), childAt.getY());
                                                ((ai1) childAt).G(canvas);
                                                canvas.restore();
                                            } else {
                                                rn1Var2.drawChild(canvas, childAt, uptimeMillis);
                                            }
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                        break;
                    default:
                        jq1 jq1Var = this.b;
                        vr1 vr1Var3 = jq1Var.n0;
                        RectF rectF2 = jq1Var.h0;
                        rectF2.set(rectF);
                        rectF2.intersect(0.0f, 0.0f, jq1Var.getWidth(), jq1Var.getHeight());
                        if (!rectF2.isEmpty()) {
                            float f = vr1Var3.Dd.e;
                            int i2 = (int) ((1.0f - f) * 255.0f);
                            int i3 = (int) (255.0f * f);
                            if (f > 0.0f) {
                                canvas.drawRect(rectF2, gkb.l0(gkb.r1(f * 0.85f, vr1Var3.getThemedColor(gkb.d6))));
                            }
                            ai0.b(jq1Var.f0, canvas, rectF, vr1Var3.A0, jq1Var, i2);
                            su suVar = vr1Var3.a4;
                            if (suVar != null) {
                                ai0.b(suVar, canvas, rectF, suVar, jq1Var, i3);
                            }
                            do1 do1Var = vr1Var3.F1;
                            if (do1Var != null && do1Var.getVisibility() == 0) {
                                int childCount2 = vr1Var3.F1.getChildCount();
                                for (int i4 = 0; i4 < childCount2; i4++) {
                                    View childAt2 = vr1Var3.F1.getChildAt(i4);
                                    if ((childAt2 instanceof ds1) && childAt2.getVisibility() == 0) {
                                        jq1 jq1Var2 = ((ds1) childAt2).a.m1;
                                        ai0.a(jq1Var2.g0, canvas, rectF, jq1Var2, jq1Var);
                                    }
                                }
                                break;
                            }
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.g0 = new lf5(this) { // from class: hq1
            public final /* synthetic */ jq1 b;

            {
                this.b = this;
            }

            @Override // defpackage.lf5
            public final void a(abb abbVar, RectF rectF) {
                byte b22 = b2;
                abbVar.b = true;
            }

            @Override // defpackage.lf5
            public final void e(Canvas canvas, RectF rectF) {
                switch (b2) {
                    case 0:
                        long uptimeMillis = SystemClock.uptimeMillis();
                        vr1 vr1Var2 = this.b.n0;
                        if (vr1Var2.A0.e1() && vr1Var2.A0.getOverScrollMode() != 2) {
                            vr1Var2.A0.e(canvas, rectF);
                            break;
                        } else {
                            vr1Var2.A0.G1(canvas, rectF);
                            int i = 0;
                            while (true) {
                                int childCount = vr1Var2.A0.getChildCount();
                                rn1 rn1Var = vr1Var2.A0;
                                if (i >= childCount) {
                                    rn1Var.H1(canvas, rectF);
                                    break;
                                } else {
                                    View childAt = rn1Var.getChildAt(i);
                                    if (!vr1Var2.Xa(childAt, rectF)) {
                                        if (childAt instanceof g92) {
                                            canvas.save();
                                            canvas.translate(childAt.getX(), childAt.getY());
                                            g92 g92Var = (g92) childAt;
                                            if (g92Var.K0()) {
                                                canvas.save();
                                                canvas.translate(0.0f, g92Var.V);
                                                g92Var.L0(canvas, true, false);
                                                canvas.restore();
                                            }
                                            canvas.restore();
                                            vr1Var2.A0.drawChild(canvas, childAt, uptimeMillis);
                                            if (g92Var.k2()) {
                                                canvas.save();
                                                canvas.translate(g92Var.getX(), g92Var.getY());
                                                g92Var.h1(canvas);
                                                canvas.restore();
                                            }
                                        } else {
                                            boolean z = childAt instanceof ai1;
                                            rn1 rn1Var2 = vr1Var2.A0;
                                            if (z) {
                                                rn1Var2.drawChild(canvas, childAt, uptimeMillis);
                                                canvas.save();
                                                canvas.translate(childAt.getX(), childAt.getY());
                                                ((ai1) childAt).G(canvas);
                                                canvas.restore();
                                            } else {
                                                rn1Var2.drawChild(canvas, childAt, uptimeMillis);
                                            }
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                        break;
                    default:
                        jq1 jq1Var = this.b;
                        vr1 vr1Var3 = jq1Var.n0;
                        RectF rectF2 = jq1Var.h0;
                        rectF2.set(rectF);
                        rectF2.intersect(0.0f, 0.0f, jq1Var.getWidth(), jq1Var.getHeight());
                        if (!rectF2.isEmpty()) {
                            float f = vr1Var3.Dd.e;
                            int i2 = (int) ((1.0f - f) * 255.0f);
                            int i3 = (int) (255.0f * f);
                            if (f > 0.0f) {
                                canvas.drawRect(rectF2, gkb.l0(gkb.r1(f * 0.85f, vr1Var3.getThemedColor(gkb.d6))));
                            }
                            ai0.b(jq1Var.f0, canvas, rectF, vr1Var3.A0, jq1Var, i2);
                            su suVar = vr1Var3.a4;
                            if (suVar != null) {
                                ai0.b(suVar, canvas, rectF, suVar, jq1Var, i3);
                            }
                            do1 do1Var = vr1Var3.F1;
                            if (do1Var != null && do1Var.getVisibility() == 0) {
                                int childCount2 = vr1Var3.F1.getChildCount();
                                for (int i4 = 0; i4 < childCount2; i4++) {
                                    View childAt2 = vr1Var3.F1.getChildAt(i4);
                                    if ((childAt2 instanceof ds1) && childAt2.getVisibility() == 0) {
                                        jq1 jq1Var2 = ((ds1) childAt2).a.m1;
                                        ai0.a(jq1Var2.g0, canvas, rectF, jq1Var2, jq1Var);
                                    }
                                }
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.h0 = new RectF();
        this.I = new iq1(this, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNonNoveTranslation(float f) {
        a aVar;
        vr1 vr1Var = this.n0;
        vr1Var.m1.setTranslationY(f);
        aVar = ((e) vr1Var).actionBar;
        aVar.setTranslationY(0.0f);
        bp1 bp1Var = vr1Var.Vb;
        if (bp1Var != null) {
            bp1Var.setTranslationY(vr1Var.D1 != null ? r2.getCurrentHeight() : 0);
        }
        xc5 xc5Var = vr1Var.L1;
        if (xc5Var != null) {
            xc5Var.setTranslationY(0.0f);
        }
        xc5 xc5Var2 = vr1Var.K1;
        if (xc5Var2 != null) {
            xc5Var2.setTranslationY(0.0f);
        }
        vr1Var.f1.setTranslationY(0.0f);
        vr1Var.R.setTranslationY(0.0f);
        vr1Var.V9 = 0.0f;
        vr1Var.W9 = 0.0f;
        vr1Var.m1.setBackgroundTranslation(0);
        r rVar = vr1Var.q3;
        if (rVar != null) {
            rVar.y0 = 0.0f;
            rVar.w.setTranslationY(rVar.z0 + 0.0f);
        }
        x41 x41Var = vr1Var.N2;
        if (x41Var != null) {
            ci0 ci0Var = (ci0) x41Var.b;
            ci0Var.u = 0.0f;
            ci0Var.d.invalidate();
        }
        vr1Var.setFragmentPanTranslationOffset(0);
        vr1Var.N7();
    }

    @Override // defpackage.fja
    public final boolean H() {
        return false;
    }

    @Override // defpackage.fja
    public final boolean I() {
        return false;
    }

    @Override // defpackage.fja
    public final int J() {
        d11 d11Var = this.n0.Y1;
        if (d11Var == null || !d11Var.isShowing()) {
            return super.J();
        }
        this.f = 0;
        return 0;
    }

    @Override // defpackage.fja
    public final void N(Drawable drawable) {
        vr1 vr1Var = this.n0;
        src srcVar = vr1Var.Y;
        ov4 c = srcVar.c(drawable);
        float B = nl.B(srcVar.b(c));
        float B2 = nl.B(srcVar.a(c));
        vr1Var.Bc = B <= 0.721f;
        vr1Var.Cc = B2 <= 0.9f;
        vr1Var.N.a = c;
        tv4 tv4Var = vr1Var.J;
        if (tv4Var != null) {
            Iterator it = tv4Var.w.iterator();
            while (it.hasNext()) {
                li0 li0Var = ((ni0) it.next()).j0;
                if (li0Var != null) {
                    li0Var.h = true;
                }
            }
        }
        tv4 tv4Var2 = vr1Var.K;
        if (tv4Var2 != null) {
            Iterator it2 = tv4Var2.w.iterator();
            while (it2.hasNext()) {
                li0 li0Var2 = ((ni0) it2.next()).j0;
                if (li0Var2 != null) {
                    li0Var2.h = true;
                }
            }
        }
        dw1 dw1Var = vr1Var.Z;
        if (dw1Var != null) {
            dw1Var.setOverlayColor(vr1Var.T7() ? vr1Var.getThemedColor(gkb.va) : 0);
            vr1Var.Z.invalidate();
        }
        j72 j72Var = vr1Var.U;
        if (j72Var != null) {
            j72Var.invalidate();
        }
        vr1Var.m1.invalidate();
        Iterator it3 = vr1Var.F.iterator();
        while (it3.hasNext()) {
            ((View) it3.next()).invalidate();
        }
        vr1Var.checkSystemBarColors();
    }

    public final void S(Canvas canvas, float f, g92 g92Var, int i) {
        int save = canvas.save();
        vr1 vr1Var = this.n0;
        float x = g92Var.getX() + vr1Var.A0.getLeft();
        float y = g92Var.getY() + vr1Var.A0.getY() + g92Var.getPaddingTop();
        float alpha = g92Var.a() ? g92Var.getAlpha() : 1.0f;
        canvas.clipRect(vr1Var.A0.getLeft(), f, vr1Var.A0.getRight(), ((((vr1Var.A0.getY() + vr1Var.A0.getMeasuredHeight()) - vr1Var.ab) - vr1Var.w.e()) - vr1Var.xd) - nl.M(9.0f));
        canvas.translate(x, y);
        g92Var.setInvalidatesParent(true);
        if (i == 0) {
            g92Var.z1(alpha, canvas, true);
        } else if (i == 1) {
            g92Var.g1(canvas, alpha);
        } else if (i == 2) {
            g92Var.P0(alpha, canvas, g92Var.getCurrentPosition() != null && (g92Var.getCurrentPosition().l & 1) == 0);
        } else if (i == 3) {
            boolean z = g92Var.getCurrentPosition() != null && (g92Var.getCurrentPosition().l & 1) == 0;
            g92Var.U0(canvas, alpha);
            if (!z) {
                g92Var.p1(canvas, alpha, null);
            }
        } else if (i == 4 && ((g92Var.getCurrentPosition() == null || (g92Var.getCurrentPosition().l & 1) != 0) && vr1Var.e9 != null)) {
            float f2 = (vr1Var.Z8 * vr1Var.c9) / 0.2f;
            canvas.save();
            g92Var.t1(canvas, vr1Var.e9, f2, vr1Var.a9);
            canvas.restore();
            canvas.restore();
            canvas.save();
            canvas.translate(x, y);
            g92Var.u1(this, canvas, vr1Var.f9, vr1Var.e9, f2);
            canvas.restore();
        }
        g92Var.setInvalidatesParent(false);
        canvas.restoreToCount(save);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x007f, code lost:
    
        if (r11 != r0.d1) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x00a2, code lost:
    
        if (r11 != r0.A0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r11 != r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r11 == r1) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean T(android.graphics.Canvas r10, android.view.View r11, long r12) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq1.T(android.graphics.Canvas, android.view.View, long):boolean");
    }

    public final boolean U(View view) {
        if (view == this.M) {
            return true;
        }
        vr1 vr1Var = this.n0;
        return view == vr1Var.N2 || view == vr1Var.F1 || view == vr1Var.L9 || view == vr1Var.Z || view == vr1Var.Z3 || view == vr1Var.n0 || (view instanceof cia);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        l lVar;
        vr1 vr1Var = this.n0;
        io1 io1Var = vr1Var.a0;
        if (io1Var == null || view != io1Var.n0) {
            super.addView(view, i, layoutParams);
        } else {
            dw1 dw1Var = vr1Var.Z;
            int indexOfChild = dw1Var != null ? indexOfChild(dw1Var) : -1;
            if (indexOfChild >= 0) {
                i = indexOfChild;
            }
            super.addView(view, i, layoutParams);
        }
        io1 io1Var2 = vr1Var.a0;
        if (io1Var2 != null && view == io1Var2.n0) {
            yl0 yl0Var = (yl0) view;
            yl0Var.setBackgroundDrawable(vr1Var.L.c(yl0Var.c, vr1Var.E, false));
        }
        io1 io1Var3 = vr1Var.a0;
        if (io1Var3 == null || view != (lVar = io1Var3.D2)) {
            return;
        }
        lVar.setBlurredBackgroundFactory(vr1Var.L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:292:0x06aa, code lost:
    
        if (r0.getTransitionParams().x0 != false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x06ef, code lost:
    
        if ((r6 & 1) != 0) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x06b7, code lost:
    
        if (r6.c != 0) goto L242;
     */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x06fa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0801 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:338:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x054c  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r41) {
        /*
            Method dump skipped, instructions count: 3325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq1.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        vr1 vr1Var = this.n0;
        if (vr1Var.c4 != null && motionEvent.getActionMasked() == 8) {
            vr1Var.c4.f();
        }
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        fp1 fp1Var;
        vr1 vr1Var = this.n0;
        mw1 mw1Var = vr1Var.c4;
        if (mw1Var != null) {
            mw1Var.f();
        }
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1 || (fp1Var = vr1Var.eb) == null || !fp1Var.s) {
            return super.dispatchKeyEvent(keyEvent);
        }
        fp1Var.a(true);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r4 == r6.getBackButton()) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0242  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instructions count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq1.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        vr1 vr1Var = this.n0;
        pwb pwbVar = vr1Var.n0;
        float progress = (view == pwbVar || (view != null && (view == this.M || view == this.N)) || view == vr1Var.Z || (view instanceof cia) || pwbVar == null) ? 0.0f : pwbVar.getProgress() * vr1Var.n0.getContentWidth();
        if (progress <= 0.0f) {
            return T(canvas, view, j);
        }
        canvas.save();
        canvas.translate(-progress, 0.0f);
        boolean T = T(canvas, view, j);
        canvas.restore();
        return T;
    }

    public vr1 getChatActivity() {
        return this.n0;
    }

    public Drawable getCompactBackground() {
        int themedColor = this.n0.getThemedColor(gkb.ua);
        ColorDrawable colorDrawable = this.m0;
        if (colorDrawable == null || colorDrawable.getColor() != themedColor) {
            this.m0 = new ColorDrawable(themedColor);
        }
        return this.m0;
    }

    @Override // defpackage.fja
    public int getKeyboardHeight() {
        if (this.n0.ob) {
            return 0;
        }
        return super.getKeyboardHeight();
    }

    @Override // defpackage.fja
    public Drawable getNewDrawable() {
        vr1 vr1Var = this.n0;
        if (vr1Var.T7()) {
            return getCompactBackground();
        }
        Drawable m = vr1Var.Da.m();
        return m != null ? m : super.getNewDrawable();
    }

    @Override // defpackage.fja
    public boolean getNewDrawableMotion() {
        TLRPC.WallPaper wallPaper = this.n0.Da.g;
        if (wallPaper == null) {
            return super.getNewDrawableMotion();
        }
        TLRPC.WallPaperSettings wallPaperSettings = wallPaper.settings;
        return wallPaperSettings != null && wallPaperSettings.motion;
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        jh5 jh5Var;
        jh5 jh5Var2;
        jh5 jh5Var3;
        rn1 rn1Var;
        super.onAttachedToWindow();
        vr1 vr1Var = this.n0;
        if (vr1Var.ob) {
            this.I.b = vr1Var.m1;
        } else {
            jh5Var = ((e) vr1Var).parentLayout;
            if (jh5Var != null) {
                jh5Var2 = ((e) vr1Var).parentLayout;
                if (((ActionBarLayout) jh5Var2).b) {
                    fb fbVar = this.I;
                    jh5Var3 = ((e) vr1Var).parentLayout;
                    fbVar.b = (FrameLayout) jh5Var3.getView().getParent().getParent().getParent().getParent();
                }
            }
        }
        this.I.c();
        vr1Var.a0.setAdjustPanLayoutHelper(this.I);
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null && ((w07Var.h4() || w07.L4(w07Var.k)) && w07Var.T == 0 && w07.B0(w07Var.k) == vr1Var.l6)) {
            MediaController.z().s0(vr1Var.e6(false), vr1Var.M8, vr1Var.K8, true);
        }
        ka2 ka2Var = vr1Var.oa;
        if (ka2Var != null) {
            ka2Var.G.I();
            cm cmVar = ka2Var.l0;
            if (cmVar != null && (rn1Var = ka2Var.b0) != null) {
                cmVar.b(rn1Var);
            }
            zk7.f(ka2Var.f0).b(ka2Var, 2);
        }
        vr1Var.Wa.i();
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        rn1 rn1Var;
        super.onDetachedFromWindow();
        this.I.d();
        vr1 vr1Var = this.n0;
        ka2 ka2Var = vr1Var.oa;
        if (ka2Var != null) {
            zk7.f(ka2Var.f0).n(ka2Var, 2);
            ka2Var.G.K();
            cm cmVar = ka2Var.l0;
            if (cmVar != null && (rn1Var = ka2Var.b0) != null) {
                cmVar.o(rn1Var);
            }
            ka2Var.R = 0.0f;
            ka2Var.Q = 0L;
            vr1Var.oa = null;
        }
        vr1Var.Wa.j();
        nl.e3(new qc((byte) 17));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        vr1 vr1Var;
        x41 x41Var;
        if (getTag(67108867) == null) {
            if (getTag(67108867) != null || (x41Var = (vr1Var = this.n0).N2) == null || !x41Var.a() || vr1Var.N2.getTag() == null) {
                super.onDraw(canvas);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bc, code lost:
    
        if (r8 != r3.Kd) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r17, int r18, int r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq1.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04f2 A[EDGE_INSN: B:246:0x04f2->B:247:0x04f2 BREAK  A[LOOP:1: B:135:0x028c->B:149:0x04ed], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ca  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r22, int r23) {
        /*
            Method dump skipped, instructions count: 1342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq1.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        vr1 vr1Var = this.n0;
        ai0.d(vr1Var.R8, vr1Var.fragmentView);
        vr1Var.S8.d();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.n0.T4) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        vr1 vr1Var = this.n0;
        vr1Var.U9 = i2;
        vr1Var.N7();
        vr1Var.P7();
    }
}
