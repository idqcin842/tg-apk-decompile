package org.telegram.ui.ActionBar;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.Property;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import defpackage.ame;
import defpackage.ao;
import defpackage.ao6;
import defpackage.azc;
import defpackage.by3;
import defpackage.ckb;
import defpackage.cy0;
import defpackage.d03;
import defpackage.d97;
import defpackage.dl6;
import defpackage.dlb;
import defpackage.edc;
import defpackage.elb;
import defpackage.f31;
import defpackage.f75;
import defpackage.f84;
import defpackage.ff6;
import defpackage.fh5;
import defpackage.fk2;
import defpackage.fkb;
import defpackage.flb;
import defpackage.foe;
import defpackage.fv0;
import defpackage.g6;
import defpackage.gba;
import defpackage.gc1;
import defpackage.gc2;
import defpackage.gh5;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h6;
import defpackage.hh5;
import defpackage.i6;
import defpackage.ih5;
import defpackage.ix5;
import defpackage.j6;
import defpackage.jh5;
import defpackage.k6;
import defpackage.kzc;
import defpackage.lu0;
import defpackage.m0;
import defpackage.m1;
import defpackage.mdc;
import defpackage.n1;
import defpackage.nl;
import defpackage.q6;
import defpackage.qg4;
import defpackage.qm3;
import defpackage.qr1;
import defpackage.r7;
import defpackage.ra0;
import defpackage.rm;
import defpackage.sd6;
import defpackage.sm;
import defpackage.so3;
import defpackage.spa;
import defpackage.sz0;
import defpackage.t5;
import defpackage.tha;
import defpackage.tr1;
import defpackage.tu0;
import defpackage.u77;
import defpackage.uj5;
import defpackage.vz6;
import defpackage.w5;
import defpackage.wb6;
import defpackage.wyc;
import defpackage.xm5;
import defpackage.xu0;
import defpackage.xyc;
import defpackage.yv5;
import defpackage.yyc;
import defpackage.zk7;
import defpackage.zyc;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.ThemeEditorView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ActionBarLayout extends FrameLayout implements jh5, qg4 {
    public static Drawable v1;
    public static Drawable w1;
    public static Paint x1;
    public boolean A0;
    public boolean B0;
    public long C0;
    public boolean D0;
    public a E;
    public int E0;
    public xu0 F;
    public Runnable F0;
    public tu0 G;
    public Runnable G0;
    public j6 H;
    public boolean H0;
    public e I;
    public View I0;
    public e J;
    public boolean J0;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout K;
    public k6 K0;
    public AnimatorSet L;
    public float L0;
    public final DecelerateInterpolator M;
    public long M0;
    public final OvershootInterpolator N;
    public String N0;
    public final AccelerateDecelerateInterpolator O;
    public int O0;
    public float P;
    public yv5 P0;
    public boolean Q;
    public fh5 Q0;
    public boolean R;
    public final Activity R0;
    public int S;
    public final boolean S0;
    public int T;
    public boolean T0;
    public boolean U;
    public boolean U0;
    public VelocityTracker V;
    public List V0;
    public boolean W;
    public List W0;
    public final Rect X0;
    public boolean Y0;
    public Runnable Z0;
    public boolean a;
    public boolean a0;
    public int a1;
    public boolean b;
    public boolean b0;
    public boolean b1;
    public Window c;
    public final ArrayList c0;
    private final Path c1;
    public Runnable d;
    public final ArrayList d0;
    public final float[] d1;
    public Runnable e;
    public final hh5 e0;
    public boolean e1;
    public boolean f;
    public vz6 f0;
    public final int[] f1;
    public vz6 g0;
    public boolean g1;
    public boolean h;
    public qr1 h0;
    public int h1;
    public final ArrayList i0;
    public final sm i1;
    public ArrayList j0;
    public boolean j1;
    public final ArrayList k0;
    public boolean k1;
    public int[] l0;
    public boolean l1;
    public int[] m0;
    public float m1;
    public boolean n;
    public int[] n0;
    public boolean n1;
    public int[] o0;
    public AnimatorSet o1;
    public int p0;
    public final h6 p1;
    public tr1 q0;
    public boolean q1;
    public ColorDrawable r;
    public AnimatorSet r0;
    public int r1;
    public b s;
    public final ao s0;
    public kzc s1;
    public float t0;
    public xm5 t1;
    public boolean u0;
    public xm5 u1;
    public fkb v0;
    public b w;
    public boolean w0;
    public b x;
    public boolean x0;
    public qm3 y;
    public int y0;
    public boolean z0;

    public ActionBarLayout(Context context, boolean z) {
        super(context);
        this.M = new DecelerateInterpolator(1.5f);
        this.N = new OvershootInterpolator(1.02f);
        this.O = new AccelerateDecelerateInterpolator();
        this.c0 = new ArrayList();
        this.d0 = new ArrayList();
        hh5 hh5Var = new hh5();
        hh5Var.b = new SparseIntArray();
        hh5Var.c = new int[]{gkb.rb, gkb.ub, gkb.vb, gkb.wb, gkb.Rc, gkb.tb};
        this.e0 = hh5Var;
        this.i0 = new ArrayList();
        this.k0 = new ArrayList();
        this.s0 = new ao((int[]) null);
        this.X0 = new Rect();
        this.a1 = -1;
        this.c1 = new Path();
        this.d1 = new float[8];
        this.f1 = new int[2];
        this.i1 = new sm(280L, this, d03.h);
        this.p1 = new h6(this, (byte) 3);
        xm5 xm5Var = xm5.e;
        this.t1 = xm5Var;
        this.u1 = xm5Var;
        this.R0 = (Activity) context;
        this.S0 = z;
        if (w1 == null) {
            w1 = getResources().getDrawable(R.drawable.layer_shadow);
            v1 = getResources().getDrawable(R.drawable.header_shadow).mutate();
            x1 = new Paint();
        }
        m0 m0Var = new m0(this, (byte) 1);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(this, m0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void C(ArrayList arrayList, View view) {
        if (view instanceof qg4) {
            arrayList.addAll(((qg4) view).E());
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                C(arrayList, viewGroup.getChildAt(i));
            }
        }
    }

    public static View r(ViewGroup viewGroup, float f, float f2) {
        View r;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                Rect rect = nl.Q;
                childAt.getHitRect(rect);
                if (!rect.contains((int) f, (int) f2)) {
                    continue;
                } else {
                    if (childAt.canScrollHorizontally(-1)) {
                        return childAt;
                    }
                    if ((childAt instanceof ViewGroup) && (r = r((ViewGroup) childAt, f - rect.left, f2 - rect.top)) != null) {
                        return r;
                    }
                }
            }
        }
        return null;
    }

    public static boolean w(int i, int i2, int i3) {
        if (i != gkb.g5 && i != gkb.Rc && i != gkb.Ie) {
            if (i != gkb.ub && i != gkb.vb && i != gkb.wb && i != gkb.Ee && i != gkb.Fe && i != gkb.Ge && i != gkb.He) {
                return true;
            }
            if (i2 != 0 && i3 != 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean A() {
        return this.k1 && this.l1;
    }

    public final void B() {
        for (int i = 0; i < this.V0.size(); i++) {
            if (((e) this.V0.get(i)).getFragmentView() != null) {
                try {
                    ((e) this.V0.get(i)).onThemeColorsChanged();
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
    }

    public final void D(boolean z) {
        H();
        K();
        Runnable runnable = this.d;
        if (runnable != null) {
            nl.r(runnable);
            this.d = null;
        }
        AnimatorSet animatorSet = this.L;
        if (animatorSet != null) {
            if (z) {
                animatorSet.cancel();
            }
            this.L = null;
        }
        k6 k6Var = this.K0;
        if (k6Var != null) {
            nl.r(k6Var);
            this.K0 = null;
        }
        setAlpha(1.0f);
        this.s.setAlpha(1.0f);
        this.s.setScaleX(1.0f);
        this.s.setScaleY(1.0f);
        this.w.setAlpha(1.0f);
        this.w.setScaleX(1.0f);
        this.w.setScaleY(1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qg4
    public final List E() {
        e lastFragment = getLastFragment();
        if (lastFragment == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        if (lastFragment instanceof qg4) {
            arrayList.addAll(((qg4) lastFragment).E());
        }
        C(arrayList, lastFragment.getFragmentView());
        return arrayList;
    }

    public final void F() {
        tha thaVar;
        a aVar;
        if (this.b0 || this.R || g() || this.V0.isEmpty()) {
            return;
        }
        f75 f75Var = f75.f0;
        if (f75Var != null && f75Var.y) {
            f75Var.f(false);
            return;
        }
        if (!g0() && (aVar = this.E) != null && !aVar.C()) {
            a aVar2 = this.E;
            if (aVar2.o0) {
                aVar2.r(true);
                return;
            }
        }
        e eVar = (e) gc1.o(1, this.V0);
        if (g0() || (thaVar = eVar.simpleActionBar) == null || !thaVar.R()) {
            j6 j6Var = this.H;
            if ((j6Var == null || j6Var.onBackPressed(true)) && ((e) gc1.o(1, this.V0)).onBackPressed(true) && !this.V0.isEmpty()) {
                i(true, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r5.U == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean G(float r6, float r7) {
        /*
            r5 = this;
            boolean r0 = r5.U
            r1 = 0
            if (r0 == 0) goto L13
            android.animation.AnimatorSet r0 = r5.o1
            if (r0 == 0) goto L9c
            r0.end()
            r0 = 0
            r5.o1 = r0
            boolean r0 = r5.U
            if (r0 != 0) goto L9c
        L13:
            boolean r0 = r5.k1
            if (r0 != 0) goto L9c
            boolean r0 = r5.j1
            if (r0 != 0) goto L9c
            boolean r0 = r5.b0
            if (r0 != 0) goto L9c
            boolean r0 = r5.R
            if (r0 != 0) goto L9c
            boolean r0 = r5.g()
            if (r0 != 0) goto L9c
            java.util.List r0 = r5.V0
            int r0 = r0.size()
            r2 = 1
            if (r0 <= r2) goto L9c
            boolean r0 = r5.v()
            if (r0 != 0) goto L9c
            j6 r0 = r5.H
            if (r0 == 0) goto L42
            boolean r0 = r0.hasShownSheet()
            if (r0 != 0) goto L9c
        L42:
            java.util.List r0 = r5.V0
            java.lang.Object r0 = defpackage.gc1.o(r2, r0)
            org.telegram.ui.ActionBar.e r0 = (org.telegram.ui.ActionBar.e) r0
            boolean r3 = r0.onBackPressed(r1)
            if (r3 == 0) goto L9c
            tha r3 = r0.simpleActionBar
            if (r3 == 0) goto L61
            cia r4 = r3.f0
            if (r4 != 0) goto L60
            boolean r4 = r3.O
            if (r4 != 0) goto L61
            boolean r3 = r3.N
            if (r3 == 0) goto L61
        L60:
            return r1
        L61:
            boolean r3 = r0.hasShownSheet()
            if (r3 != 0) goto L9c
            boolean r3 = r0.canBeginSlide()
            if (r3 == 0) goto L9c
            r5.l1 = r1
            r5.k1 = r2
            r5.j1 = r2
            android.graphics.Point r3 = defpackage.nl.q
            int r3 = r3.x
            float r3 = (float) r3
            r4 = 1073741824(0x40000000, float:2.0)
            float r3 = r3 / r4
            int r6 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r6 >= 0) goto L80
            r1 = r2
        L80:
            r5.n1 = r1
            r5.m1 = r7
            r5.P()
            android.app.Activity r5 = r5.R0
            if (r5 == 0) goto L98
            android.view.View r6 = r5.getCurrentFocus()
            if (r6 == 0) goto L98
            android.view.View r5 = r5.getCurrentFocus()
            defpackage.nl.v1(r5)
        L98:
            r0.onBeginSlide()
            return r2
        L9c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.ActionBarLayout.G(float, float):boolean");
    }

    public final void H() {
        if (!this.a0 || this.F0 == null) {
            return;
        }
        AnimatorSet animatorSet = this.L;
        if (animatorSet != null) {
            this.L = null;
            animatorSet.cancel();
        }
        this.a0 = false;
        this.b0 = false;
        this.C0 = 0L;
        this.I = null;
        this.J = null;
        Runnable runnable = this.F0;
        this.F0 = null;
        if (runnable != null) {
            runnable.run();
        }
        f();
        f();
    }

    public final void I() {
        Runnable runnable = this.Z0;
        if (runnable != null) {
            runnable.run();
        }
        ArrayList arrayList = uj5.z().f;
        for (int i = 0; i < arrayList.size(); i++) {
            ((rm) arrayList.get(i)).z0 = 0;
        }
        boolean z = cy0.a;
        h6 h6Var = this.p1;
        nl.r(h6Var);
        nl.f3(h6Var, 500L);
    }

    public final void J() {
        Iterator it = this.V0.iterator();
        while (it.hasNext()) {
            ((e) it.next()).onLowMemory();
        }
    }

    public final void K() {
        Runnable runnable;
        if (!this.a0 || (runnable = this.G0) == null) {
            return;
        }
        this.a0 = false;
        this.b0 = false;
        this.C0 = 0L;
        this.I = null;
        this.J = null;
        this.G0 = null;
        runnable.run();
        f();
    }

    public final void L() {
        if (!this.V0.isEmpty()) {
            ((e) gc1.o(1, this.V0)).onPause();
        }
        j6 j6Var = this.H;
        if (j6Var != null) {
            j6Var.onPause();
        }
    }

    public final void M() {
        if (!this.V0.isEmpty()) {
            ((e) gc1.o(1, this.V0)).onResume();
        }
        j6 j6Var = this.H;
        if (j6Var != null) {
            j6Var.onResume();
        }
    }

    public final void N(boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        List list = this.V0;
        if (z) {
            if (list.size() >= 2) {
                ((e) gc1.o(1, this.V0)).prepareFragmentToSlide(true, false);
                e eVar = (e) gc1.o(2, this.V0);
                eVar.prepareFragmentToSlide(false, false);
                eVar.onPause();
                View view = eVar.fragmentView;
                if (view != null && (viewGroup2 = (ViewGroup) view.getParent()) != null) {
                    eVar.onRemoveFromParent();
                    viewGroup2.removeViewInLayout(eVar.fragmentView);
                }
                a aVar = eVar.actionBar;
                if (aVar != null && aVar.L && (viewGroup = (ViewGroup) aVar.getParent()) != null) {
                    viewGroup.removeViewInLayout(eVar.actionBar);
                }
                eVar.detachSheets();
            }
        } else {
            if (list.size() < 2) {
                boolean z2 = cy0.a;
                h6 h6Var = this.p1;
                nl.r(h6Var);
                nl.f3(h6Var, 500L);
                return;
            }
            e eVar2 = (e) gc1.o(1, this.V0);
            eVar2.prepareFragmentToSlide(true, false);
            eVar2.onPause();
            eVar2.onFragmentDestroy();
            eVar2.setParentLayout(null);
            List list2 = this.V0;
            list2.remove(list2.size() - 1);
            I();
            b bVar = this.s;
            bVar.setAlpha(1.0f);
            b bVar2 = this.w;
            this.s = bVar2;
            this.w = bVar;
            bringChildToFront(bVar2);
            View view2 = this.x;
            if (view2 != null) {
                bringChildToFront(view2);
            }
            if (this.V0.size() > 0) {
                e eVar3 = (e) gc1.o(1, this.V0);
                this.E = eVar3.actionBar;
                eVar3.onResume();
                eVar3.onBecomeFullyVisible();
                eVar3.prepareFragmentToSlide(false, false);
            }
        }
        this.w.setVisibility(4);
        this.R = false;
        this.U = false;
        this.s.setTranslationX(0.0f);
        this.w.setTranslationX(0.0f);
        this.s.setLayerType(0, null);
        setInnerTranslationX(0.0f);
    }

    public final void O(Canvas canvas, ViewGroup viewGroup) {
        if (this.F == null || getHeight() >= viewGroup.getHeight()) {
            return;
        }
        canvas.save();
        canvas.translate(this.F.getX() + getX(), this.F.getY() + getY());
        this.F.draw(canvas);
        canvas.restore();
    }

    public final void P() {
        byte b = 0;
        this.Q = false;
        this.R = true;
        this.w.setVisibility(0);
        this.W = false;
        e eVar = (e) gc1.o(2, this.V0);
        View view = eVar.fragmentView;
        if (view == null && (view = eVar.performCreateView(this.R0)) != null && eVar.isSupportEdgeToEdge() && eVar.drawEdgeNavigationBar()) {
            g6 g6Var = new g6(eVar, b);
            WeakHashMap weakHashMap = mdc.a;
            edc.i(view, g6Var);
            this.w.invalidate();
        }
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup != null) {
            eVar.onRemoveFromParent();
            viewGroup.removeView(view);
        }
        this.w.addView(view);
        this.w.setShouldHandleBottomInsets(eVar.getEdgeToEdgeSupportMode());
        this.w.setDrawNavigationBar(eVar.drawEdgeNavigationBar());
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        layoutParams.leftMargin = 0;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = 0;
        layoutParams.topMargin = 0;
        view.setLayoutParams(layoutParams);
        a aVar = eVar.actionBar;
        if (aVar != null && aVar.L) {
            nl.D2(aVar);
            if (this.J0) {
                eVar.actionBar.setOccupyStatusBar(false);
            }
            this.w.addView(eVar.actionBar);
        }
        eVar.setTitleOverlayTextIfActionBarAttached(this.N0, this.O0, this.P0);
        eVar.attachSheets(this.w);
        if (!eVar.hasOwnBackground && view.getBackground() == null) {
            elb.h(gkb.d6, null, view);
        }
        eVar.onResume();
        if (this.r0 != null) {
            this.j0 = eVar.getThemeDescriptions();
        }
        this.s.setLayerType(2, null);
        ((e) gc1.o(1, this.V0)).prepareFragmentToSlide(true, true);
        eVar.prepareFragmentToSlide(false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Q(defpackage.gh5 r22) {
        /*
            Method dump skipped, instructions count: 1280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.ActionBarLayout.Q(gh5):boolean");
    }

    public final boolean R(e eVar) {
        return Q(new gh5(eVar));
    }

    public final boolean S(e eVar, boolean z) {
        gh5 gh5Var = new gh5(eVar);
        gh5Var.b = z;
        return Q(gh5Var);
    }

    public final boolean T(e eVar, boolean z, boolean z2) {
        gh5 gh5Var = new gh5(eVar);
        gh5Var.b = z;
        gh5Var.c = z2;
        gh5Var.d = true;
        gh5Var.e = false;
        return Q(gh5Var);
    }

    public final void U(e eVar, boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (eVar == null) {
            return;
        }
        eVar.onBecomeFullyHidden();
        eVar.onPause();
        if (z) {
            eVar.onFragmentDestroy();
            eVar.setParentLayout(null);
            this.V0.remove(eVar);
            I();
        } else {
            View view = eVar.fragmentView;
            if (view != null && (viewGroup2 = (ViewGroup) view.getParent()) != null) {
                eVar.onRemoveFromParent();
                try {
                    viewGroup2.removeViewInLayout(eVar.fragmentView);
                } catch (Exception e) {
                    f84.g(e);
                    try {
                        viewGroup2.removeView(eVar.fragmentView);
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                }
            }
            a aVar = eVar.actionBar;
            if (aVar != null && aVar.L && (viewGroup = (ViewGroup) aVar.getParent()) != null) {
                viewGroup.removeViewInLayout(eVar.actionBar);
            }
            eVar.detachSheets();
        }
        this.w.setVisibility(4);
    }

    public final void V(boolean z, boolean z2) {
        if (this.a0 || this.R) {
            this.z0 = true;
            this.A0 = z;
            this.B0 = z2;
            return;
        }
        int size = this.V0.size();
        if (!z) {
            size--;
        }
        if (this.h) {
            size--;
        }
        for (int i = 0; i < size; i++) {
            ((e) this.V0.get(i)).clearViews();
            ((e) this.V0.get(i)).setParentLayout(this);
        }
        fh5 fh5Var = this.Q0;
        if (fh5Var != null) {
            fh5Var.b(this, z);
        }
        if (z2) {
            d0();
        }
    }

    public final void W() {
        V(true, true);
    }

    public final void X() {
        this.s.removeAllViews();
        this.w.removeAllViews();
        this.E = null;
        this.I = null;
        this.J = null;
    }

    public final void Y() {
        byte b;
        while (true) {
            b = 0;
            if (this.V0.size() <= 0) {
                break;
            } else {
                c0((e) this.V0.get(0), false);
            }
        }
        View view = this.I0;
        if (view != null) {
            view.animate().alpha(0.0f).setDuration(180L).withEndAction(new h6(this, b)).start();
        }
    }

    public final void Z(int i) {
        if (i < 0 || i >= getFragmentStack().size()) {
            return;
        }
        b0((e) getFragmentStack().get(i), false);
    }

    public final void a(ArrayList arrayList) {
        if (arrayList != null) {
            int[] iArr = new int[arrayList.size()];
            this.d0.add(iArr);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                iArr[i] = ((glb) arrayList.get(i)).c();
            }
        }
    }

    public final void a0(e eVar) {
        b0(eVar, false);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        kzc kzcVar = this.s1;
        if (kzcVar != null) {
            l(view, kzcVar);
        }
    }

    public final boolean b(int i, e eVar) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        fh5 fh5Var = this.Q0;
        if ((fh5Var != null && !fh5Var.h(eVar, this)) || !eVar.onFragmentCreate() || this.V0.contains(eVar)) {
            return false;
        }
        eVar.setParentLayout(this);
        Activity activity = this.R0;
        byte b = 1;
        if (i == -1 || i == -2) {
            if (!this.V0.isEmpty()) {
                e eVar2 = (e) gc1.o(1, this.V0);
                eVar2.onPause();
                a aVar = eVar2.actionBar;
                if (aVar != null && aVar.L && (viewGroup2 = (ViewGroup) aVar.getParent()) != null) {
                    viewGroup2.removeView(eVar2.actionBar);
                }
                View view = eVar2.fragmentView;
                if (view != null && (viewGroup = (ViewGroup) view.getParent()) != null) {
                    eVar2.onRemoveFromParent();
                    viewGroup.removeView(eVar2.fragmentView);
                }
                eVar2.detachSheets();
            }
            this.V0.add(eVar);
            if (i != -2) {
                View view2 = eVar.fragmentView;
                if (view2 == null) {
                    view2 = eVar.performCreateView(activity);
                    if (view2 != null && eVar.isSupportEdgeToEdge() && eVar.drawEdgeNavigationBar()) {
                        g6 g6Var = new g6(eVar, b);
                        WeakHashMap weakHashMap = mdc.a;
                        edc.i(view2, g6Var);
                        this.s.invalidate();
                    }
                } else {
                    ViewGroup viewGroup3 = (ViewGroup) view2.getParent();
                    if (viewGroup3 != null) {
                        eVar.onRemoveFromParent();
                        viewGroup3.removeView(view2);
                    }
                }
                if (!eVar.hasOwnBackground && view2.getBackground() == null) {
                    elb.h(gkb.d6, null, view2);
                }
                this.s.addView(view2, ame.c(-1.0f, -1));
                this.s.setShouldHandleBottomInsets(eVar.getEdgeToEdgeSupportMode());
                this.s.setDrawNavigationBar(eVar.drawEdgeNavigationBar());
                a aVar2 = eVar.actionBar;
                if (aVar2 != null && aVar2.L) {
                    if (this.J0) {
                        aVar2.setOccupyStatusBar(false);
                    }
                    ViewGroup viewGroup4 = (ViewGroup) eVar.actionBar.getParent();
                    if (viewGroup4 != null) {
                        viewGroup4.removeView(eVar.actionBar);
                    }
                    this.s.addView(eVar.actionBar);
                }
                eVar.setTitleOverlayTextIfActionBarAttached(this.N0, this.O0, this.P0);
                eVar.attachSheets(this.s);
                eVar.onResume();
                eVar.onTransitionAnimationEnd(false, true);
                eVar.onTransitionAnimationEnd(true, true);
                eVar.onBecomeFullyVisible();
            }
            I();
        } else {
            if (i == -3) {
                View view3 = eVar.fragmentView;
                if (view3 == null) {
                    view3 = eVar.performCreateView(activity);
                    if (view3 != null && eVar.isSupportEdgeToEdge() && eVar.drawEdgeNavigationBar()) {
                        g6 g6Var2 = new g6(eVar, b);
                        WeakHashMap weakHashMap2 = mdc.a;
                        edc.i(view3, g6Var2);
                        this.s.invalidate();
                    }
                } else {
                    ViewGroup viewGroup5 = (ViewGroup) view3.getParent();
                    if (viewGroup5 != null) {
                        eVar.onRemoveFromParent();
                        viewGroup5.removeView(view3);
                    }
                }
                if (!eVar.hasOwnBackground && view3.getBackground() == null) {
                    elb.h(gkb.d6, null, view3);
                }
                b bVar = this.s;
                bVar.addView(view3, Utilities.j(0, bVar.getChildCount(), 0), ame.c(-1.0f, -1));
                this.s.setShouldHandleBottomInsets(eVar.getEdgeToEdgeSupportMode());
                this.s.setDrawNavigationBar(eVar.drawEdgeNavigationBar());
                a aVar3 = eVar.actionBar;
                if (aVar3 != null && aVar3.L) {
                    if (this.J0) {
                        aVar3.setOccupyStatusBar(false);
                    }
                    ViewGroup viewGroup6 = (ViewGroup) eVar.actionBar.getParent();
                    if (viewGroup6 != null) {
                        viewGroup6.removeView(eVar.actionBar);
                    }
                    this.s.addView(eVar.actionBar);
                }
                eVar.setTitleOverlayTextIfActionBarAttached(this.N0, this.O0, this.P0);
                eVar.attachSheets(this.s);
                i = 0;
            }
            this.V0.add(i, eVar);
            I();
        }
        if (!this.H0) {
            setVisibility(0);
            View view4 = this.I0;
            if (view4 != null) {
                view4.setVisibility(0);
            }
        }
        return true;
    }

    public final void b0(e eVar, boolean z) {
        if ((this.V0.size() > 0 && gc1.o(1, this.V0) == eVar) || (this.V0.size() > 1 && gc1.o(2, this.V0) == eVar)) {
            K();
            H();
        }
        boolean z2 = cy0.a;
        h6 h6Var = this.p1;
        nl.r(h6Var);
        nl.f3(h6Var, 500L);
        if (this.H0 && this.V0.size() == 1 && nl.R1()) {
            i(true, false);
            return;
        }
        if (this.Q0 != null && this.V0.size() == 1 && nl.R1()) {
            this.Q0.k(this);
        }
        c0(eVar, eVar.allowFinishFragmentInsteadOfRemoveFromStack() && !z);
    }

    public final void c(ArrayList arrayList) {
        if (arrayList != null) {
            this.i0.add(arrayList);
            int[] iArr = new int[arrayList.size()];
            this.c0.add(iArr);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                glb glbVar = (glb) arrayList.get(i);
                iArr[i] = glbVar.c();
                flb flbVar = glbVar.g;
                glbVar.g = null;
                if (flbVar != null) {
                    ArrayList arrayList2 = this.k0;
                    if (!arrayList2.contains(flbVar)) {
                        arrayList2.add(flbVar);
                    }
                }
            }
        }
    }

    public final void c0(e eVar, boolean z) {
        if (this.V0.contains(eVar)) {
            if (z && gc1.o(1, this.V0) == eVar) {
                eVar.finishFragment();
                return;
            }
            if (gc1.o(1, this.V0) == eVar && this.V0.size() > 1) {
                eVar.finishFragment(false);
                return;
            }
            eVar.onPause();
            eVar.onFragmentDestroy();
            eVar.setParentLayout(null);
            this.V0.remove(eVar);
            I();
        }
    }

    public final void d(boolean z) {
        Animator customSlideTransition;
        e eVar = !this.V0.isEmpty() ? (e) gc1.o(1, this.V0) : null;
        if (eVar == null) {
            return;
        }
        float x = this.s.getX();
        AnimatorSet animatorSet = new AnimatorSet();
        boolean shouldOverrideSlideTransition = eVar.shouldOverrideSlideTransition(false, z);
        b bVar = this.s;
        Property property = View.TRANSLATION_X;
        if (z) {
            int max = Math.max((int) ((320.0f / bVar.getMeasuredWidth()) * x), A() ? zk7.q5 : zk7.D1);
            if (!shouldOverrideSlideTransition) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.s, (Property<b, Float>) property, 0.0f);
                long j = max;
                animatorSet.playTogether(ofFloat.setDuration(j), ObjectAnimator.ofFloat(this, "innerTranslationX", 0.0f).setDuration(j));
                if (A()) {
                    animatorSet.setInterpolator(d03.h);
                }
            }
        } else {
            x = Math.abs(bVar.getMeasuredWidth() - x);
            int max2 = Math.max((int) ((200.0f / this.s.getMeasuredWidth()) * x), A() ? 380 : 50);
            if (!shouldOverrideSlideTransition) {
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.s, (Property<b, Float>) property, r5.getMeasuredWidth() + (this.k1 ? nl.M(56.0f) : 0));
                long j2 = max2;
                animatorSet.playTogether(ofFloat2.setDuration(j2), ObjectAnimator.ofFloat(this, "innerTranslationX", this.s.getMeasuredWidth()).setDuration(j2));
                if (A()) {
                    animatorSet.setInterpolator(d03.h);
                }
            }
        }
        Animator customSlideTransition2 = eVar.getCustomSlideTransition(false, z, x);
        if (customSlideTransition2 != null) {
            animatorSet.playTogether(customSlideTransition2);
        }
        e eVar2 = (e) gc1.o(2, this.V0);
        if (eVar2 != null && (customSlideTransition = eVar2.getCustomSlideTransition(false, z, x)) != null) {
            animatorSet.playTogether(customSlideTransition);
        }
        animatorSet.addListener(new w5(this, z));
        this.o1 = animatorSet;
        animatorSet.start();
        this.U = true;
    }

    public final void d0() {
        List list;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.V0.isEmpty()) {
            return;
        }
        int size = this.V0.size() - 1;
        if (this.V0.isEmpty()) {
            return;
        }
        if (this.V0.isEmpty() || this.V0.size() - 1 != size || ((e) this.V0.get(size)).fragmentView == null) {
            byte b = 0;
            int i = 0;
            while (true) {
                list = this.V0;
                if (i >= size) {
                    break;
                }
                e eVar = (e) list.get(i);
                a aVar = eVar.actionBar;
                if (aVar != null && aVar.L && (viewGroup2 = (ViewGroup) aVar.getParent()) != null) {
                    viewGroup2.removeView(eVar.actionBar);
                }
                View view = eVar.fragmentView;
                if (view != null && (viewGroup = (ViewGroup) view.getParent()) != null) {
                    eVar.onPause();
                    eVar.onRemoveFromParent();
                    viewGroup.removeView(eVar.fragmentView);
                }
                i++;
            }
            e eVar2 = (e) list.get(size);
            eVar2.setParentLayout(this);
            View view2 = eVar2.fragmentView;
            if (view2 == null) {
                view2 = eVar2.performCreateView(this.R0);
                if (view2 != null && eVar2.isSupportEdgeToEdge() && eVar2.drawEdgeNavigationBar()) {
                    g6 g6Var = new g6(eVar2, b);
                    WeakHashMap weakHashMap = mdc.a;
                    edc.i(view2, g6Var);
                    this.s.invalidate();
                }
            } else {
                ViewGroup viewGroup3 = (ViewGroup) view2.getParent();
                if (viewGroup3 != null) {
                    eVar2.onRemoveFromParent();
                    viewGroup3.removeView(view2);
                }
            }
            this.s.addView(view2, ame.c(-1.0f, -1));
            this.s.setShouldHandleBottomInsets(eVar2.getEdgeToEdgeSupportMode());
            this.s.setDrawNavigationBar(eVar2.drawEdgeNavigationBar());
            a aVar2 = eVar2.actionBar;
            if (aVar2 != null && aVar2.L) {
                if (this.J0) {
                    aVar2.setOccupyStatusBar(false);
                }
                nl.D2(eVar2.actionBar);
                this.s.addView(eVar2.actionBar);
            }
            eVar2.setTitleOverlayTextIfActionBarAttached(this.N0, this.O0, this.P0);
            eVar2.attachSheets(this.s);
            eVar2.onResume();
            eVar2.onBecomeFullyVisible();
            this.E = eVar2.actionBar;
            if (eVar2.hasOwnBackground || view2.getBackground() != null) {
                return;
            }
            elb.h(gkb.d6, null, view2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.F == null || t(true) <= 0) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, getHeight() - (this.F.getMeasuredHeight() + this.t1.d), getWidth(), getHeight(), this.F.getBackgroundPaint());
        }
        this.b1 = true;
        if (this.T0) {
            canvas2.save();
            float M = nl.M(24.0f);
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            this.c1.rewind();
            this.c1.addRoundRect(rectF, M, M, Path.Direction.CW);
            canvas2.clipPath(this.c1);
        }
        super.dispatchDraw(canvas2);
        if (this.T0) {
            canvas2.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        fh5 fh5Var = this.Q0;
        return (fh5Var != null && fh5Var.j()) || super.dispatchKeyEventPreIme(keyEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r3.d() != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (r3.d() != null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            float r0 = r7.getY()
            int r1 = r6.getHeight()
            r2 = 1
            int r3 = r6.t(r2)
            int r1 = r1 - r3
            xm5 r3 = r6.t1
            int r3 = r3.d
            int r1 = r1 - r3
            float r1 = (float) r1
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            r1 = 0
            if (r0 <= 0) goto L1b
            r0 = r2
            goto L1c
        L1b:
            r0 = r1
        L1c:
            j6 r3 = r6.H
            r4 = 0
            if (r3 == 0) goto L39
            md0 r3 = r3.getLastSheet()
            if (r3 == 0) goto L39
            j6 r3 = r6.H
            md0 r3 = r3.getLastSheet()
            boolean r5 = r3.w()
            if (r5 == 0) goto L39
            android.view.View r5 = r3.d()
            if (r5 != 0) goto L3a
        L39:
            r3 = r4
        L3a:
            if (r3 != 0) goto L60
            org.telegram.ui.ActionBar.e r5 = r6.getLastFragment()
            if (r5 == 0) goto L60
            org.telegram.ui.ActionBar.e r5 = r6.getLastFragment()
            md0 r5 = r5.getLastSheet()
            if (r5 == 0) goto L60
            org.telegram.ui.ActionBar.e r3 = r6.getLastFragment()
            md0 r3 = r3.getLastSheet()
            boolean r5 = r3.w()
            if (r5 == 0) goto L61
            android.view.View r5 = r3.d()
            if (r5 == 0) goto L61
        L60:
            r4 = r3
        L61:
            r3 = 3
            if (r4 == 0) goto L87
            int r5 = r7.getAction()
            if (r5 != 0) goto L6c
            r6.q1 = r0
        L6c:
            boolean r0 = r6.q1
            if (r0 != 0) goto L87
            int r0 = r7.getAction()
            if (r0 == r2) goto L7c
            int r0 = r7.getAction()
            if (r0 != r3) goto L7e
        L7c:
            r6.q1 = r1
        L7e:
            android.view.View r6 = r4.d()
            boolean r6 = r6.dispatchTouchEvent(r7)
            return r6
        L87:
            int r0 = r7.getAction()
            if (r0 == r2) goto L93
            int r0 = r7.getAction()
            if (r0 != r3) goto L95
        L93:
            r6.q1 = r1
        L95:
            boolean r6 = super.dispatchTouchEvent(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.ActionBarLayout.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0275, code lost:
    
        if (r21.a1 != (-1)) goto L112;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0272  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r22, android.view.View r23, long r24) {
        /*
            Method dump skipped, instructions count: 799
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.ActionBarLayout.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }

    public final void e(ih5 ih5Var, Runnable runnable) {
        fkb fkbVar;
        if (this.a0 || this.R) {
            this.u0 = true;
            this.v0 = ih5Var.a;
            this.x0 = ih5Var.c;
            this.y0 = ih5Var.b;
            this.w0 = ih5Var.g;
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        AnimatorSet animatorSet = this.r0;
        Object obj = null;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.r0 = null;
        }
        int size = ih5Var.e ? 1 : this.V0.size();
        dl6 dl6Var = new dl6((Object) this, size, (Object) ih5Var, (Object) runnable, (byte) 2);
        if (size < 1 || !ih5Var.f || !ih5Var.g) {
            dl6Var.run();
            return;
        }
        if (ih5Var.m == null) {
            e0(null);
        }
        int i = ih5Var.b;
        if (i != -1 && (fkbVar = ih5Var.a) != null) {
            fkbVar.u(i);
            gkb.z1(ih5Var.a, true, false, true, false, false);
        }
        fkb fkbVar2 = ih5Var.a;
        boolean z = ih5Var.c;
        if (runnable == null) {
            gkb.t(fkbVar2, true, z);
            dl6Var.run();
            return;
        }
        n1 n1Var = new n1(dl6Var, (byte) 2);
        int i2 = gkb.a;
        if (fkbVar2 == null) {
            n1Var.run();
            return;
        }
        ThemeEditorView themeEditorView = ThemeEditorView.p;
        if (themeEditorView != null) {
            themeEditorView.a();
        }
        try {
        } catch (Exception e) {
            e = e;
        }
        if (fkbVar2.b == null && fkbVar2.d == null) {
            if (!z) {
                SharedPreferences.Editor edit = d97.e1().edit();
                edit.remove("theme");
                edit.apply();
            }
            gkb.im.clear();
            gkb.f0 = 0;
            gkb.g0 = null;
            gkb.d0 = null;
            gkb.e0 = null;
            if (!z && gkb.M == null) {
                gkb.K = fkbVar2;
                if (gkb.I == gkb.J) {
                    gkb.T = 2000;
                    gkb.U = SystemClock.elapsedRealtime();
                    nl.f3(new wb6((byte) 6), 2100L);
                }
            }
            gkb.I = fkbVar2;
            gkb.t1(false, false);
            if (gkb.M == null && !gkb.Q) {
                d97.s1(fkbVar2.F).K4(fkbVar2, fkbVar2.i(false), z, false);
            }
            n1Var.run();
        }
        if (!z) {
            SharedPreferences.Editor edit2 = d97.e1().edit();
            edit2.putString("theme", fkbVar2.k());
            edit2.apply();
        }
        String[] strArr = new String[1];
        try {
            u77 u77Var = new u77((Object) strArr, (Object) fkbVar2, z, (Object) n1Var, (byte) 18);
            int i3 = gkb.um + 1;
            gkb.um = i3;
            f31 f31Var = new f31(i3, n1Var, u77Var);
            String str = fkbVar2.d;
            if (str != null) {
                Utilities.i.b(new spa((Object) f31Var, obj, (Object) str, obj, (byte) 12));
            } else {
                Utilities.i.b(new spa((Object) f31Var, (Object) new File(fkbVar2.b), obj, (Object) strArr, (byte) 12));
            }
        } catch (Exception e2) {
            e = e2;
            fkbVar2 = fkbVar2;
            z = z;
            n1Var = n1Var;
            f84.g(e);
            if (gkb.M == null) {
                d97.s1(fkbVar2.F).K4(fkbVar2, fkbVar2.i(false), z, false);
            }
            n1Var.run();
        }
    }

    public final void e0(tr1 tr1Var) {
        try {
            int i = gkb.f5;
            this.l0 = new int[i];
            for (int i2 = 0; i2 < i; i2++) {
                this.l0[i2] = tr1Var != null ? tr1Var.j(i2) : gkb.x0(null, i2, false);
            }
        } catch (Exception e) {
            f84.g(e);
            this.l0 = null;
        }
    }

    public final void f() {
        if (this.z0) {
            V(this.A0, this.B0);
            this.z0 = false;
        } else if (this.u0) {
            ih5 ih5Var = new ih5(this.v0, this.y0, this.x0, true);
            boolean z = this.w0;
            if (!z) {
                ih5Var.g = z;
                ih5Var.f = z;
            }
            e(ih5Var, null);
            this.v0 = null;
            this.u0 = false;
        }
    }

    public final void f0(boolean z, boolean z2, boolean z3) {
        if (z2) {
            this.L0 = 0.0f;
            this.M0 = System.nanoTime() / 1000000;
        }
        k6 k6Var = new k6(this, z2, z3, z);
        this.K0 = k6Var;
        nl.e3(k6Var);
    }

    public final boolean g() {
        if (this.b0) {
            return false;
        }
        if (this.a0 && (this.C0 < System.currentTimeMillis() - 1500 || this.h)) {
            D(true);
        }
        return this.a0;
    }

    public final boolean g0() {
        e eVar = !this.V0.isEmpty() ? (e) gc1.o(1, this.V0) : null;
        return (eVar == null || eVar.getLastStoryViewer() == null || !eVar.getLastStoryViewer().w()) ? false : true;
    }

    @Override // defpackage.jh5
    public e getBackgroundFragment() {
        if (getFragmentStack().size() <= 1) {
            return null;
        }
        return (e) getFragmentStack().get(getFragmentStack().size() - 2);
    }

    public lu0 getBottomSheet() {
        return null;
    }

    public xu0 getBottomSheetTabs() {
        return this.F;
    }

    public float getCurrentPreviewFragmentAlpha() {
        if (!this.h && !this.b0 && !this.n) {
            return 0.0f;
        }
        e eVar = this.J;
        return ((eVar == null || !eVar.inPreviewMode) ? this.s : this.w).getAlpha();
    }

    public qm3 getDrawerLayoutContainer() {
        return this.y;
    }

    @Override // defpackage.jh5
    public List<e> getFragmentStack() {
        return this.V0;
    }

    public float getInnerTranslationX() {
        return this.P;
    }

    @Override // defpackage.jh5
    public e getLastFragment() {
        if (this.V0.isEmpty()) {
            return null;
        }
        return (e) gc1.o(1, this.V0);
    }

    public e getLastFragmentIncludeMainTabs() {
        e lastFragment = getLastFragment();
        return lastFragment instanceof ff6 ? ((ff6) lastFragment).c0() : lastFragment;
    }

    @Override // defpackage.jh5
    public vz6 getMessageDrawableOutMediaStart() {
        return this.g0;
    }

    @Override // defpackage.jh5
    public vz6 getMessageDrawableOutStart() {
        return this.f0;
    }

    @Override // defpackage.jh5
    public Activity getParentActivity() {
        Context context = getView().getContext();
        if (context instanceof Activity) {
            return (Activity) context;
        }
        ix5.k("NavigationLayout added in non-activity context!");
        return null;
    }

    @Override // defpackage.jh5
    public List<ra0> getPulledDialogs() {
        return this.W0;
    }

    @Override // defpackage.jh5
    public e getSafeLastFragment() {
        if (getFragmentStack().isEmpty()) {
            return null;
        }
        for (int size = getFragmentStack().size() - 1; size >= 0; size--) {
            e eVar = (e) getFragmentStack().get(size);
            if (eVar != null && eVar.getContext() != null && !eVar.isFinishing() && !eVar.isRemovingFromStack()) {
                return eVar;
            }
        }
        return null;
    }

    public by3 getSheetFragment() {
        return u();
    }

    @Override // defpackage.jh5
    public float getThemeAnimationValue() {
        return this.t0;
    }

    @Override // defpackage.jh5
    public Window getWindow() {
        Window window = this.c;
        if (window != null) {
            return window;
        }
        if (getParentActivity() != null) {
            return getParentActivity().getWindow();
        }
        return null;
    }

    public final void h() {
        i(false, false);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public final void i(boolean z, boolean z2) {
        boolean z3;
        e lastFragment = getLastFragment();
        if (lastFragment == null || !lastFragment.closeLastFragment()) {
            fh5 fh5Var = this.Q0;
            if ((fh5Var != null && !fh5Var.k(this)) || g() || this.V0.isEmpty()) {
                return;
            }
            Activity activity = this.R0;
            if (activity.getCurrentFocus() != null) {
                nl.v1(activity.getCurrentFocus());
            }
            setInnerTranslationX(0.0f);
            byte b = 0;
            byte b2 = 1;
            boolean z4 = !z2 && (this.h || this.b0 || (z && d97.e1().getBoolean("view_animations", true)));
            e eVar = (e) gc1.o(1, this.V0);
            AnimatorSet animatorSet = null;
            e eVar2 = this.V0.size() > 1 ? (e) gc1.o(2, this.V0) : null;
            if (eVar2 != null) {
                nl.m3(activity, gkb.x0(null, gkb.s8, false) == -1 || (eVar2.hasForceLightStatusBar() && !gkb.C0().o()));
                b bVar = this.s;
                this.s = this.w;
                this.w = bVar;
                eVar2.setParentLayout(this);
                View view = eVar2.fragmentView;
                if (view == null && (view = eVar2.performCreateView(activity)) != null && eVar2.isSupportEdgeToEdge() && eVar2.drawEdgeNavigationBar()) {
                    g6 g6Var = new g6(eVar2, b);
                    WeakHashMap weakHashMap = mdc.a;
                    edc.i(view, g6Var);
                    this.s.invalidate();
                }
                if (!this.h) {
                    this.s.setVisibility(0);
                    ViewGroup viewGroup = (ViewGroup) view.getParent();
                    if (viewGroup != null) {
                        eVar2.onRemoveFromParent();
                        try {
                            viewGroup.removeView(view);
                        } catch (Exception e) {
                            f84.g(e);
                        }
                    }
                    this.s.addView(view);
                    this.s.setShouldHandleBottomInsets(eVar2.getEdgeToEdgeSupportMode());
                    this.s.setDrawNavigationBar(eVar2.drawEdgeNavigationBar());
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
                    layoutParams.width = -1;
                    layoutParams.height = -1;
                    layoutParams.leftMargin = 0;
                    layoutParams.rightMargin = 0;
                    layoutParams.bottomMargin = 0;
                    layoutParams.topMargin = 0;
                    view.setLayoutParams(layoutParams);
                    a aVar = eVar2.actionBar;
                    if (aVar != null && aVar.L) {
                        if (this.J0) {
                            aVar.setOccupyStatusBar(false);
                        }
                        nl.D2(eVar2.actionBar);
                        this.s.addView(eVar2.actionBar);
                    }
                    eVar2.setTitleOverlayTextIfActionBarAttached(this.N0, this.O0, this.P0);
                    eVar2.attachSheets(this.s);
                }
                this.I = eVar2;
                this.J = eVar;
                eVar2.onTransitionAnimationStart(true, true);
                eVar.onTransitionAnimationStart(false, true);
                eVar2.onResume();
                if (this.r0 != null) {
                    this.j0 = eVar2.getThemeDescriptions();
                }
                this.E = eVar2.actionBar;
                if (!eVar2.hasOwnBackground && view.getBackground() == null) {
                    elb.h(gkb.d6, null, view);
                }
                if (z4) {
                    this.C0 = System.currentTimeMillis();
                    this.a0 = true;
                    eVar.setRemovingFromStack(true);
                    this.F0 = new ao6((Object) this, (Object) eVar, (Object) eVar2, (byte) 7);
                    if (!this.h && !this.b0) {
                        animatorSet = eVar.onCustomTransitionAnimation(false, new h6(this, (byte) 4));
                    }
                    if (animatorSet == null) {
                        if (!this.h) {
                            if (this.s.b || this.w.b) {
                                m1 m1Var = new m1(this, b2);
                                this.d = m1Var;
                                nl.f3(m1Var, 200L);
                            } else if (!this.b0) {
                                z3 = false;
                                f0(false, true, z3);
                            }
                        }
                        z3 = true;
                        f0(false, true, z3);
                    } else {
                        this.L = animatorSet;
                        sz0 sz0Var = sz0.x;
                        if (sz0Var != null && sz0Var.m) {
                            sz0Var.b();
                        }
                    }
                    I();
                } else {
                    j(eVar);
                    eVar.onTransitionAnimationEnd(false, true);
                    eVar2.onTransitionAnimationEnd(true, true);
                    eVar2.onBecomeFullyVisible();
                }
            } else if (!this.H0 || z2) {
                c0(eVar, false);
                setVisibility(8);
                View view2 = this.I0;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
            } else {
                this.C0 = System.currentTimeMillis();
                this.a0 = true;
                this.F0 = new gc2(this, eVar, (byte) 20);
                ArrayList arrayList = new ArrayList();
                Property property = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) property, 1.0f, 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) View.SCALE_X, 1.0f, 0.9f));
                arrayList.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) View.SCALE_Y, 1.0f, 0.9f));
                View view3 = this.I0;
                if (view3 != null) {
                    arrayList.add(ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, 1.0f, 0.0f));
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.L = animatorSet2;
                animatorSet2.playTogether(arrayList);
                this.L.setInterpolator(this.O);
                this.L.setDuration(200L);
                this.L.addListener(new i6(this, (byte) 0));
                this.L.start();
            }
            eVar.onFragmentClosed();
        }
    }

    public final void j(e eVar) {
        eVar.finishing = true;
        eVar.onPause();
        eVar.onFragmentDestroy();
        eVar.setParentLayout(null);
        this.V0.remove(eVar);
        this.w.setVisibility(4);
        this.w.setTranslationY(0.0f);
        bringChildToFront(this.s);
        b bVar = this.x;
        if (bVar != null) {
            bringChildToFront(bVar);
        }
        I();
    }

    public final void k() {
        List fragmentStack = getFragmentStack();
        if (fragmentStack.isEmpty()) {
            return;
        }
        ((e) gc1.o(1, fragmentStack)).dismissCurrentDialog();
    }

    public final void l(View view, kzc kzcVar) {
        boolean z = this.T0;
        if (z) {
            if (!(view instanceof b) || !((b) view).y) {
                mdc.b(view, kzc.b);
                return;
            }
            int i = kzcVar.a.f(8).d;
            View view2 = getParent() instanceof View ? (View) getParent() : null;
            int max = Math.max(0, i - (view2 != null ? Math.max(0, view2.getHeight() - getBottom()) : 0));
            kzc kzcVar2 = kzc.b;
            int i2 = Build.VERSION.SDK_INT;
            azc zycVar = i2 >= 34 ? new zyc(kzcVar2) : i2 >= 30 ? new yyc(kzcVar2) : i2 >= 29 ? new xyc(kzcVar2) : new wyc(kzcVar2);
            zycVar.c(8, xm5.b(0, 0, 0, max));
            mdc.b(view, zycVar.b());
            return;
        }
        boolean z2 = this.U0;
        boolean z3 = (z || z2 || !(getParent() instanceof RelativeLayout)) ? false : true;
        xm5 xm5Var = this.t1;
        xm5 xm5Var2 = this.u1;
        if (view instanceof xu0) {
            nl.x3(view, z2 ? 0 : xm5Var.a, 0, z3 ? 0 : xm5Var.c, xm5Var.d);
            return;
        }
        if (view instanceof b) {
            b bVar = (b) view;
            int t = t(false);
            int i3 = t > 0 ? xm5Var.d + t : 0;
            so3 so3Var = bVar.x;
            boolean z4 = so3Var == so3.c;
            int i4 = (z4 || z2) ? 0 : xm5Var2.a;
            int i5 = (z4 || z3) ? 0 : xm5Var2.c;
            int i6 = (!z4 || z2) ? xm5Var2.a : 0;
            int i7 = (!z4 || z3) ? xm5Var2.c : 0;
            if (so3Var == so3.a) {
                i3 = Math.max(i3, xm5Var2.d);
                mdc.b(view, kzc.b);
            } else {
                mdc.b(view, kzcVar.a.m(i6, 0, i7, i3));
            }
            view.setPadding(i4, 0, i5, i3);
        }
    }

    public final void m(Canvas canvas, int i, int i2) {
        if (v1 == null || !gba.y1) {
            return;
        }
        int i3 = i / 2;
        if (v1.getAlpha() != i3) {
            v1.setAlpha(i3);
        }
        v1.setBounds(0, i2, getMeasuredWidth(), v1.getIntrinsicHeight() + i2);
        v1.draw(canvas);
    }

    public final void n(Canvas canvas, int i) {
        m(canvas, zk7.d4, i);
    }

    public final void o() {
        boolean z = true;
        this.n = true;
        this.h = false;
        e eVar = (e) gc1.o(2, this.V0);
        e eVar2 = (e) gc1.o(1, this.V0);
        eVar2.fragmentView.setOutlineProvider(null);
        eVar2.fragmentView.setClipToOutline(false);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) eVar2.fragmentView.getLayoutParams();
        layoutParams.leftMargin = 0;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = 0;
        layoutParams.topMargin = 0;
        layoutParams.height = -1;
        eVar2.fragmentView.setLayoutParams(layoutParams);
        U(eVar, false);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(eVar2.fragmentView, (Property<View, Float>) View.SCALE_X, 1.0f, 1.05f, 1.0f), ObjectAnimator.ofFloat(eVar2.fragmentView, (Property<View, Float>) View.SCALE_Y, 1.0f, 1.05f, 1.0f));
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(new d03(0.42d, 0.0d, 0.58d, 1.0d));
        animatorSet.addListener(new t5(this, eVar2, (byte) 2));
        animatorSet.start();
        try {
            performHapticFeedback(3);
        } catch (Exception unused) {
        }
        this.s.setShouldHandleBottomInsets(eVar2.getEdgeToEdgeSupportMode());
        this.s.setDrawNavigationBar(eVar2.drawEdgeNavigationBar());
        eVar2.setInPreviewMode(false);
        eVar2.setInMenuMode(false);
        try {
            Activity activity = this.R0;
            if (gkb.x0(null, gkb.s8, false) != -1 && (!eVar2.hasForceLightStatusBar() || gkb.C0().o())) {
                z = false;
            }
            nl.m3(activity, z);
        } catch (Exception unused2) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a = true;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.V0.isEmpty()) {
            return;
        }
        int size = this.V0.size();
        for (int i = 0; i < size; i++) {
            e eVar = (e) this.V0.get(i);
            eVar.onConfigurationChanged(configuration);
            Dialog dialog = eVar.visibleDialog;
            if (dialog instanceof lu0) {
                ((lu0) dialog).W(configuration);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.U || g() || onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        a aVar;
        q6 q6Var;
        if (i == 82 && !g() && !this.R && (aVar = this.E) != null && !aVar.C() && (q6Var = aVar.F) != null) {
            int childCount = q6Var.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 >= childCount) {
                    break;
                }
                View childAt = q6Var.getChildAt(i2);
                if (childAt instanceof r7) {
                    r7 r7Var = (r7) childAt;
                    if (r7Var.getVisibility() != 0) {
                        continue;
                    } else {
                        if (r7Var.t()) {
                            r7Var.U(null, null);
                            break;
                        }
                        if (r7Var.T) {
                            q6Var.o(((Integer) r7Var.getTag()).intValue());
                            break;
                        }
                    }
                }
                i2++;
            }
        }
        return super.onKeyUp(i, keyEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009d  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r10, int r11, int r12, int r13, int r14) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.ActionBarLayout.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        e eVar = !this.V0.isEmpty() ? (e) gc1.o(1, this.V0) : null;
        if (eVar != null && !eVar.isSupportEdgeToEdge() && g0()) {
            int z = z();
            eVar.setKeyboardHeightFromParent(z);
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) + z, TLObject.FLAG_30));
            return;
        }
        fh5 fh5Var = this.Q0;
        if (fh5Var != null) {
            int[] iArr = this.f1;
            iArr[0] = i;
            iArr[1] = i2;
            fh5Var.e(iArr);
            i = iArr[0];
            i2 = iArr[1];
        }
        this.e1 = z() > nl.M(20.0f);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j6 j6Var;
        boolean z = false;
        if (!g() && !this.D0 && !this.U && !this.k1) {
            if (this.V0.size() > 1 && ((j6Var = this.H) == null || j6Var.getLastSheet() == null || !this.H.getLastSheet().s())) {
                if (motionEvent != null) {
                    if (motionEvent.getAction() == 0) {
                        if (((e) gc1.o(1, this.V0)).isSwipeBackEnabled(motionEvent)) {
                            this.E0 = motionEvent.getPointerId(0);
                            this.Q = true;
                            this.S = (int) motionEvent.getX();
                            this.T = (int) motionEvent.getY();
                            VelocityTracker velocityTracker = this.V;
                            if (velocityTracker != null) {
                                velocityTracker.clear();
                            }
                        } else {
                            this.Q = false;
                            this.R = false;
                            b bVar = this.s;
                            if (bVar != null) {
                                bVar.setLayerType(0, null);
                                return false;
                            }
                        }
                    } else if (motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.E0) {
                        if (this.V == null) {
                            this.V = VelocityTracker.obtain();
                        }
                        int max = Math.max(0, (int) (motionEvent.getX() - this.S));
                        int abs = Math.abs(((int) motionEvent.getY()) - this.T);
                        this.V.addMovement(motionEvent);
                        if (this.a0 || this.h || !this.Q || this.R || max < nl.b1(true, 0.4f) || Math.abs(max) / 3 <= abs) {
                            if (this.R) {
                                if (!this.W) {
                                    Activity activity = this.R0;
                                    if (activity.getCurrentFocus() != null) {
                                        nl.v1(activity.getCurrentFocus());
                                    }
                                    ((e) gc1.o(1, this.V0)).onBeginSlide();
                                    this.W = true;
                                }
                                boolean A = A();
                                b bVar2 = this.s;
                                if (A) {
                                    float f = max;
                                    bVar2.setTranslationX((f / getWidth()) * nl.M(56.0f) * 5);
                                    setInnerTranslationX((f / getWidth()) * nl.M(56.0f) * 5);
                                } else {
                                    float f2 = max;
                                    bVar2.setTranslationX(f2);
                                    setInnerTranslationX(f2);
                                }
                            }
                        } else if (((e) gc1.o(1, this.V0)).canBeginSlide() && r(this, motionEvent.getX(), motionEvent.getY()) == null) {
                            this.S = (int) motionEvent.getX();
                            P();
                        } else {
                            this.Q = false;
                        }
                    }
                }
                if (motionEvent != null && motionEvent.getPointerId(0) == this.E0 && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6)) {
                    VelocityTracker velocityTracker2 = this.V;
                    if (velocityTracker2 == null) {
                        velocityTracker2 = VelocityTracker.obtain();
                        this.V = velocityTracker2;
                    }
                    velocityTracker2.addMovement(motionEvent);
                    this.V.computeCurrentVelocity(1000);
                    e eVar = (e) gc1.o(1, this.V0);
                    if (!this.h && !this.b0 && !this.R && eVar.isSwipeBackEnabled(motionEvent)) {
                        float xVelocity = this.V.getXVelocity();
                        float yVelocity = this.V.getYVelocity();
                        if (xVelocity >= 3500.0f && xVelocity > Math.abs(yVelocity) && eVar.canBeginSlide()) {
                            this.S = (int) motionEvent.getX();
                            P();
                            if (!this.W) {
                                if (((Activity) getContext()).getCurrentFocus() != null) {
                                    nl.v1(((Activity) getContext()).getCurrentFocus());
                                }
                                this.W = true;
                            }
                        }
                    }
                    if (this.R) {
                        float x = this.s.getX();
                        float xVelocity2 = this.V.getXVelocity();
                        float yVelocity2 = this.V.getYVelocity();
                        if (!A() ? x < this.s.getMeasuredWidth() / 3.0f : !(x >= nl.M(56.0f) / 2 && xVelocity2 >= -1000.0f)) {
                            if (xVelocity2 < 3500.0f || Math.abs(xVelocity2) < Math.abs(yVelocity2)) {
                                z = true;
                            }
                        }
                        d(z);
                    } else {
                        this.Q = false;
                        this.R = false;
                        b bVar3 = this.s;
                        if (bVar3 != null) {
                            bVar3.setLayerType(0, null);
                        }
                    }
                    VelocityTracker velocityTracker3 = this.V;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                        this.V = null;
                    }
                } else if (motionEvent == null) {
                    this.Q = false;
                    this.R = false;
                    b bVar4 = this.s;
                    if (bVar4 != null) {
                        bVar4.setLayerType(0, null);
                    }
                    VelocityTracker velocityTracker4 = this.V;
                    if (velocityTracker4 != null) {
                        velocityTracker4.recycle();
                        this.V = null;
                    }
                }
            }
            return this.R;
        }
        return false;
    }

    public final boolean p(Menu menu) {
        return !this.V0.isEmpty() && ((e) gc1.o(1, this.V0)).extendActionMode(menu);
    }

    public final e q() {
        if (getFragmentStack().isEmpty()) {
            return null;
        }
        for (int size = getFragmentStack().size() - 1; size >= 0; size--) {
            e eVar = (e) getFragmentStack().get(size);
            if (eVar != null && !eVar.isFinishing() && !eVar.isRemovingFromStack() && sd6.class.isInstance(eVar)) {
                return eVar;
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        onTouchEvent(null);
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void s() {
        if (this.h || this.b0) {
            if (!this.a0 || this.F0 == null) {
                Runnable runnable = this.e;
                if (runnable != null) {
                    nl.r(runnable);
                    this.e = null;
                }
                i(true, false);
            }
        }
    }

    @Override // defpackage.jh5
    public void setBackgroundView(View view) {
        this.I0 = view;
    }

    @Override // defpackage.jh5
    public void setDelegate(fh5 fh5Var) {
        this.Q0 = fh5Var;
    }

    @Override // defpackage.jh5
    public void setDrawerLayoutContainer(qm3 qm3Var) {
        this.y = qm3Var;
    }

    @Override // defpackage.jh5
    public void setFragmentPanTranslationOffset(int i) {
        b bVar = this.s;
        if (bVar != null) {
            bVar.setFragmentPanTranslationOffset(i);
        }
    }

    @Override // defpackage.jh5
    public void setFragmentStack(List<e> list) {
        this.V0 = list;
        xu0 xu0Var = this.F;
        byte b = 2;
        byte b2 = 1;
        if (xu0Var != null) {
            h6 h6Var = new h6(this, b2);
            h6 h6Var2 = new h6(this, b);
            xu0Var.J.remove(h6Var);
            xu0Var.K.remove(h6Var2);
            nl.D2(this.F);
            this.F = null;
        }
        boolean z = this.S0;
        Activity activity = this.R0;
        if (z) {
            xu0 xu0Var2 = new xu0(activity, this);
            this.F = xu0Var2;
            this.G = new tu0(xu0Var2);
            xu0 xu0Var3 = this.F;
            h6 h6Var3 = new h6(this, b2);
            h6 h6Var4 = new h6(this, b);
            xu0Var3.J.add(h6Var3);
            xu0Var3.K.add(h6Var4);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, nl.M(76.0f));
            layoutParams.gravity = 87;
            addView(this.F, layoutParams);
            fv0 fv0Var = LaunchActivity.F1.x0;
            if (fv0Var != null) {
                fv0Var.setTabsView(this.F);
            }
        }
        b bVar = this.w;
        if (bVar != null) {
            nl.D2(bVar);
        }
        b bVar2 = new b(activity, this);
        this.w = bVar2;
        addView(bVar2);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.w.getLayoutParams();
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        layoutParams2.gravity = 51;
        this.w.setLayoutParams(layoutParams2);
        b bVar3 = this.s;
        if (bVar3 != null) {
            nl.D2(bVar3);
        }
        b bVar4 = new b(activity, this);
        this.s = bVar4;
        addView(bVar4);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.s.getLayoutParams();
        layoutParams3.width = -1;
        layoutParams3.height = -1;
        layoutParams3.gravity = 51;
        this.s.setLayoutParams(layoutParams3);
        b bVar5 = this.x;
        if (bVar5 != null) {
            nl.D2(bVar5);
        }
        b bVar6 = new b(activity, this);
        this.x = bVar6;
        this.i1.a = bVar6;
        addView(bVar6);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.x.getLayoutParams();
        layoutParams4.width = -1;
        layoutParams4.height = -1;
        layoutParams4.gravity = 51;
        this.x.setLayoutParams(layoutParams4);
        j6 j6Var = this.H;
        if (j6Var != null) {
            j6Var.setParentLayout(this);
            j6 j6Var2 = this.H;
            View view = j6Var2.fragmentView;
            if (view == null) {
                view = j6Var2.performCreateView(activity);
            }
            if (view.getParent() != this.x) {
                nl.D2(view);
                this.x.addView(view, ame.c(-1.0f, -1));
                this.x.setShouldHandleBottomInsets(this.H.getEdgeToEdgeSupportMode());
            }
            this.H.onResume();
            this.H.onBecomeFullyVisible();
        }
        Iterator it = this.V0.iterator();
        while (it.hasNext()) {
            ((e) it.next()).setParentLayout(this);
        }
    }

    public void setFragmentStackChangedListener(Runnable runnable) {
        this.Z0 = runnable;
    }

    @Override // defpackage.jh5
    public void setInBubbleMode(boolean z) {
        this.f = z;
    }

    public void setInnerTranslationX(float f) {
        int navigationBarColor;
        int navigationBarColor2;
        this.P = f;
        invalidate();
        if (this.V0.size() < 2 || this.s.getMeasuredWidth() <= 0) {
            return;
        }
        float l = A() ? Utilities.l(f / (nl.M(56.0f) * 6)) : f / this.s.getMeasuredWidth();
        e eVar = (e) gc1.o(2, this.V0);
        eVar.onSlideProgress(false, l);
        e eVar2 = (e) gc1.o(1, this.V0);
        float a = foe.a(l * 2.0f, 0.0f, 1.0f);
        if (!eVar2.isBeginToShow() || (navigationBarColor = eVar2.getNavigationBarColor()) == (navigationBarColor2 = eVar.getNavigationBarColor())) {
            return;
        }
        eVar2.setNavigationBarColor(fk2.f(a, navigationBarColor, navigationBarColor2));
    }

    @Override // defpackage.jh5
    public void setIsSheet(boolean z) {
        this.b = z;
    }

    @Override // defpackage.jh5
    public void setNavigationBarColor(int i) {
        if (this.r1 != i) {
            this.r1 = i;
            invalidate();
        }
        qm3 qm3Var = this.y;
        if (qm3Var != null) {
            qm3Var.setInternalNavigationBarColor(i);
        }
        xu0 xu0Var = this.F;
        if (xu0Var != null) {
            xu0Var.i(i, (this.R || this.U) ? false : true);
        }
    }

    public void setOverrideWidthOffset(int i) {
        this.a1 = i;
        invalidate();
    }

    @Override // defpackage.jh5
    public void setPulledDialogs(List<ra0> list) {
        this.W0 = list;
    }

    @Override // defpackage.jh5
    public void setRemoveActionBarExtraHeight(boolean z) {
        this.J0 = z;
    }

    public void setThemeAnimationValue(float f) {
        this.t0 = f;
        for (int i = 0; i < this.p0; i++) {
            int f2 = fk2.f(f, this.n0[i], this.o0[i]);
            tr1 tr1Var = this.q0;
            int[] iArr = this.m0;
            if (tr1Var != null) {
                tr1Var.k(iArr[i], f2);
            } else {
                int i2 = iArr[i];
                SparseIntArray sparseIntArray = gkb.km;
                if (sparseIntArray != null) {
                    sparseIntArray.put(i2, f2);
                }
            }
        }
        ArrayList arrayList = this.i0;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            ArrayList arrayList2 = (ArrayList) arrayList.get(i3);
            int[] iArr2 = (int[]) this.c0.get(i3);
            int[] iArr3 = (int[]) this.d0.get(i3);
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                int red = Color.red(iArr3[i4]);
                int green = Color.green(iArr3[i4]);
                int blue = Color.blue(iArr3[i4]);
                int alpha = Color.alpha(iArr3[i4]);
                int red2 = Color.red(iArr2[i4]);
                int green2 = Color.green(iArr2[i4]);
                ArrayList arrayList3 = arrayList;
                int blue2 = Color.blue(iArr2[i4]);
                int i5 = size;
                int i6 = i3;
                int argb = Color.argb(Math.min(zk7.d4, (int) (((alpha - r4) * f) + Color.alpha(iArr2[i4]))), Math.min(zk7.d4, (int) (((red - red2) * f) + red2)), Math.min(zk7.d4, (int) (((green - green2) * f) + green2)), Math.min(zk7.d4, (int) (((blue - blue2) * f) + blue2)));
                glb glbVar = (glb) arrayList2.get(i4);
                ckb ckbVar = glbVar.n;
                int i7 = glbVar.e;
                if (ckbVar != null) {
                    ckbVar.k(i7, argb);
                } else {
                    SparseIntArray sparseIntArray2 = gkb.km;
                    if (sparseIntArray2 != null) {
                        sparseIntArray2.put(i7, argb);
                    }
                }
                glbVar.e(argb, false, false);
                i4++;
                i3 = i6;
                arrayList = arrayList3;
                size = i5;
            }
            i3++;
        }
        ArrayList arrayList4 = this.k0;
        int size3 = arrayList4.size();
        for (int i8 = 0; i8 < size3; i8++) {
            flb flbVar = (flb) arrayList4.get(i8);
            if (flbVar != null) {
                flbVar.b();
                flbVar.a(f);
            }
        }
        ArrayList arrayList5 = this.j0;
        if (arrayList5 != null) {
            int size4 = arrayList5.size();
            for (int i9 = 0; i9 < size4; i9++) {
                glb glbVar2 = (glb) this.j0.get(i9);
                glbVar2.e(gkb.w0(glbVar2.e, glbVar2.n), false, false);
            }
        }
        qr1 qr1Var = this.h0;
        if (qr1Var != null) {
            tr1 tr1Var2 = qr1Var.a;
            tr1Var2.G.A0.invalidate();
            tr1Var2.t.K = f;
            tr1Var2.u.K = f;
            tr1Var2.u(f);
        }
        fh5 fh5Var = this.Q0;
        if (fh5Var != null) {
            fh5Var.a(f);
        }
        dlb dlbVar = elb.a;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (f >= 1.0f || currentAnimationTimeMillis != elb.c || f != elb.d) {
            elb.c = currentAnimationTimeMillis;
            elb.d = f;
            elb.a0(this, f >= 1.0f);
        } else if (getWindowToken() == null) {
            elb.b0(this, false);
        }
        B();
    }

    @Override // defpackage.jh5
    public void setUseAlphaAnimations(boolean z) {
        this.H0 = z;
    }

    @Override // defpackage.jh5
    public void setWindow(Window window) {
        this.c = window;
    }

    public final int t(boolean z) {
        xu0 xu0Var;
        if (!this.S0 || (xu0Var = this.F) == null) {
            return 0;
        }
        return z ? (int) xu0Var.H : xu0Var.I;
    }

    public final by3 u() {
        Activity activity = this.R0;
        if (activity == null) {
            return null;
        }
        if (this.H == null) {
            j6 j6Var = new j6(this);
            this.H = j6Var;
            j6Var.setParentLayout(this);
            j6 j6Var2 = this.H;
            View view = j6Var2.fragmentView;
            if (view == null) {
                view = j6Var2.performCreateView(activity);
            }
            if (view.getParent() != this.x) {
                nl.D2(view);
                this.x.addView(view, ame.c(-1.0f, -1));
                this.x.setShouldHandleBottomInsets(this.H.getEdgeToEdgeSupportMode());
                this.x.setDrawNavigationBar(this.H.drawEdgeNavigationBar());
            }
            this.H.onResume();
            this.H.onBecomeFullyVisible();
        }
        return this.H;
    }

    public final boolean v() {
        return this.h || this.b0;
    }

    public final boolean x() {
        return this.T0;
    }

    public final boolean y() {
        return this.a0 || this.U;
    }

    public final int z() {
        View rootView = getRootView();
        Rect rect = this.X0;
        getWindowVisibleDisplayFrame(rect);
        if (rect.bottom == 0 && rect.top == 0) {
            return 0;
        }
        return Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? nl.m : 0)) - nl.q1(rootView)) - (rect.bottom - rect.top));
    }

    @Override // defpackage.jh5
    public FrameLayout getOverlayContainerView() {
        return this;
    }

    @Override // defpackage.jh5
    public ViewGroup getView() {
        return this;
    }

    @Override // defpackage.jh5
    public void setHighlightActionButtons(boolean z) {
    }
}
