package org.telegram.p006ui.ActionBar;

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
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.C0064ao;
import p000.C0345g6;
import p000.C0419i6;
import p000.C0431ij;
import p000.C0934j6;
import p000.C1008l6;
import p000.C1039m0;
import p000.C1453q6;
import p000.C1491r7;
import p000.C1506rm;
import p000.C1545sm;
import p000.C1565t5;
import p000.C1676w5;
import p000.RunnableC0382h6;
import p000.RunnableC0971k6;
import p000.RunnableC1040m1;
import p000.RunnableC1045m6;
import p000.RunnableC1077n1;
import p000.RunnableC1082n6;
import p000.RunnableC1119o6;
import p000.aec;
import p000.ame;
import p000.ao6;
import p000.azc;
import p000.by3;
import p000.c77;
import p000.cec;
import p000.ckb;
import p000.cy0;
import p000.d03;
import p000.d97;
import p000.dl6;
import p000.dlb;
import p000.e7c;
import p000.edc;
import p000.elb;
import p000.f31;
import p000.f75;
import p000.f84;
import p000.ff6;
import p000.fh5;
import p000.fk2;
import p000.fkb;
import p000.flb;
import p000.foe;
import p000.fv0;
import p000.gba;
import p000.gc1;
import p000.gc2;
import p000.gh5;
import p000.gkb;
import p000.glb;
import p000.hh5;
import p000.ih5;
import p000.ix5;
import p000.jh5;
import p000.kzc;
import p000.lu0;
import p000.md0;
import p000.mdc;
import p000.nd0;
import p000.qg4;
import p000.qm3;
import p000.qr1;
import p000.qy1;
import p000.ra0;
import p000.sd6;
import p000.so3;
import p000.spa;
import p000.sz0;
import p000.tha;
import p000.tr1;
import p000.tu0;
import p000.u77;
import p000.ug9;
import p000.uj5;
import p000.vr1;
import p000.vt0;
import p000.vz6;
import p000.wb6;
import p000.wyc;
import p000.xm5;
import p000.xu0;
import p000.xyc;
import p000.yv5;
import p000.yyc;
import p000.z8b;
import p000.zk7;
import p000.zyc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ActionBarLayout extends FrameLayout implements jh5, qg4 {

    /* renamed from: v1 */
    public static Drawable f50512v1;

    /* renamed from: w1 */
    public static Drawable f50513w1;

    /* renamed from: x1 */
    public static Paint f50514x1;

    /* renamed from: A0 */
    public boolean f50515A0;

    /* renamed from: B0 */
    public boolean f50516B0;

    /* renamed from: C0 */
    public long f50517C0;

    /* renamed from: D0 */
    public boolean f50518D0;

    /* renamed from: E */
    public C1223a f50519E;

    /* renamed from: E0 */
    public int f50520E0;

    /* renamed from: F */
    public xu0 f50521F;

    /* renamed from: F0 */
    public Runnable f50522F0;

    /* renamed from: G */
    public tu0 f50523G;

    /* renamed from: G0 */
    public Runnable f50524G0;

    /* renamed from: H */
    public C0934j6 f50525H;

    /* renamed from: H0 */
    public boolean f50526H0;

    /* renamed from: I */
    public AbstractC1227e f50527I;

    /* renamed from: I0 */
    public View f50528I0;

    /* renamed from: J */
    public AbstractC1227e f50529J;

    /* renamed from: J0 */
    public boolean f50530J0;

    /* renamed from: K */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f50531K;

    /* renamed from: K0 */
    public RunnableC0971k6 f50532K0;

    /* renamed from: L */
    public AnimatorSet f50533L;

    /* renamed from: L0 */
    public float f50534L0;

    /* renamed from: M */
    public final DecelerateInterpolator f50535M;

    /* renamed from: M0 */
    public long f50536M0;

    /* renamed from: N */
    public final OvershootInterpolator f50537N;

    /* renamed from: N0 */
    public String f50538N0;

    /* renamed from: O */
    public final AccelerateDecelerateInterpolator f50539O;

    /* renamed from: O0 */
    public int f50540O0;

    /* renamed from: P */
    public float f50541P;

    /* renamed from: P0 */
    public yv5 f50542P0;

    /* renamed from: Q */
    public boolean f50543Q;

    /* renamed from: Q0 */
    public fh5 f50544Q0;

    /* renamed from: R */
    public boolean f50545R;

    /* renamed from: R0 */
    public final Activity f50546R0;

    /* renamed from: S */
    public int f50547S;

    /* renamed from: S0 */
    public final boolean f50548S0;

    /* renamed from: T */
    public int f50549T;

    /* renamed from: T0 */
    public boolean f50550T0;

    /* renamed from: U */
    public boolean f50551U;

    /* renamed from: U0 */
    public boolean f50552U0;

    /* renamed from: V */
    public VelocityTracker f50553V;

    /* renamed from: V0 */
    public List f50554V0;

    /* renamed from: W */
    public boolean f50555W;

    /* renamed from: W0 */
    public List f50556W0;

    /* renamed from: X0 */
    public final Rect f50557X0;

    /* renamed from: Y0 */
    public boolean f50558Y0;

    /* renamed from: Z0 */
    public Runnable f50559Z0;

    /* renamed from: a */
    public boolean f50560a;

    /* renamed from: a0 */
    public boolean f50561a0;

    /* renamed from: a1 */
    public int f50562a1;

    /* renamed from: b */
    public boolean f50563b;

    /* renamed from: b0 */
    public boolean f50564b0;

    /* renamed from: b1 */
    public boolean f50565b1;

    /* renamed from: c */
    public Window f50566c;

    /* renamed from: c0 */
    public final ArrayList f50567c0;

    /* renamed from: c1 */
    private final Path f50568c1;

    /* renamed from: d */
    public Runnable f50569d;

    /* renamed from: d0 */
    public final ArrayList f50570d0;

    /* renamed from: d1 */
    public final float[] f50571d1;

    /* renamed from: e */
    public Runnable f50572e;

    /* renamed from: e0 */
    public final hh5 f50573e0;

    /* renamed from: e1 */
    public boolean f50574e1;

    /* renamed from: f */
    public boolean f50575f;

    /* renamed from: f0 */
    public vz6 f50576f0;

    /* renamed from: f1 */
    public final int[] f50577f1;

    /* renamed from: g0 */
    public vz6 f50578g0;

    /* renamed from: g1 */
    public boolean f50579g1;

    /* renamed from: h */
    public boolean f50580h;

    /* renamed from: h0 */
    public qr1 f50581h0;

    /* renamed from: h1 */
    public int f50582h1;

    /* renamed from: i0 */
    public final ArrayList f50583i0;

    /* renamed from: i1 */
    public final C1545sm f50584i1;

    /* renamed from: j0 */
    public ArrayList f50585j0;

    /* renamed from: j1 */
    public boolean f50586j1;

    /* renamed from: k0 */
    public final ArrayList f50587k0;

    /* renamed from: k1 */
    public boolean f50588k1;

    /* renamed from: l0 */
    public int[] f50589l0;

    /* renamed from: l1 */
    public boolean f50590l1;

    /* renamed from: m0 */
    public int[] f50591m0;

    /* renamed from: m1 */
    public float f50592m1;

    /* renamed from: n */
    public boolean f50593n;

    /* renamed from: n0 */
    public int[] f50594n0;

    /* renamed from: n1 */
    public boolean f50595n1;

    /* renamed from: o0 */
    public int[] f50596o0;

    /* renamed from: o1 */
    public AnimatorSet f50597o1;

    /* renamed from: p0 */
    public int f50598p0;

    /* renamed from: p1 */
    public final RunnableC0382h6 f50599p1;

    /* renamed from: q0 */
    public tr1 f50600q0;

    /* renamed from: q1 */
    public boolean f50601q1;

    /* renamed from: r */
    public ColorDrawable f50602r;

    /* renamed from: r0 */
    public AnimatorSet f50603r0;

    /* renamed from: r1 */
    public int f50604r1;

    /* renamed from: s */
    public C1224b f50605s;

    /* renamed from: s0 */
    public final C0064ao f50606s0;

    /* renamed from: s1 */
    public kzc f50607s1;

    /* renamed from: t0 */
    public float f50608t0;

    /* renamed from: t1 */
    public xm5 f50609t1;

    /* renamed from: u0 */
    public boolean f50610u0;

    /* renamed from: u1 */
    public xm5 f50611u1;

    /* renamed from: v0 */
    public fkb f50612v0;

    /* renamed from: w */
    public C1224b f50613w;

    /* renamed from: w0 */
    public boolean f50614w0;

    /* renamed from: x */
    public C1224b f50615x;

    /* renamed from: x0 */
    public boolean f50616x0;

    /* renamed from: y */
    public qm3 f50617y;

    /* renamed from: y0 */
    public int f50618y0;

    /* renamed from: z0 */
    public boolean f50619z0;

    public ActionBarLayout(Context context, boolean z) {
        super(context);
        this.f50535M = new DecelerateInterpolator(1.5f);
        this.f50537N = new OvershootInterpolator(1.02f);
        this.f50539O = new AccelerateDecelerateInterpolator();
        this.f50567c0 = new ArrayList();
        this.f50570d0 = new ArrayList();
        hh5 hh5Var = new hh5();
        hh5Var.f27039b = new SparseIntArray();
        hh5Var.f27040c = new int[]{gkb.f24081rb, gkb.f24153ub, gkb.f24177vb, gkb.f24201wb, gkb.f23468Rc, gkb.f24129tb};
        this.f50573e0 = hh5Var;
        this.f50583i0 = new ArrayList();
        this.f50587k0 = new ArrayList();
        this.f50606s0 = new C0064ao((int[]) null);
        this.f50557X0 = new Rect();
        this.f50562a1 = -1;
        this.f50568c1 = new Path();
        this.f50571d1 = new float[8];
        this.f50577f1 = new int[2];
        this.f50584i1 = new C1545sm(280L, this, d03.f10810h);
        this.f50599p1 = new RunnableC0382h6(this, (byte) 3);
        xm5 xm5Var = xm5.f84283e;
        this.f50609t1 = xm5Var;
        this.f50611u1 = xm5Var;
        this.f50546R0 = (Activity) context;
        this.f50548S0 = z;
        if (f50513w1 == null) {
            f50513w1 = getResources().getDrawable(R.drawable.layer_shadow);
            f50512v1 = getResources().getDrawable(R.drawable.header_shadow).mutate();
            f50514x1 = new Paint();
        }
        C1039m0 c1039m0 = new C1039m0(this, (byte) 1);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(this, c1039m0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: C */
    public static void m18727C(ArrayList arrayList, View view) {
        if (view instanceof qg4) {
            arrayList.addAll(((qg4) view).mo4109E());
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m18727C(arrayList, viewGroup.getChildAt(i));
            }
        }
    }

    /* renamed from: r */
    public static View m18728r(ViewGroup viewGroup, float f, float f2) {
        View m18728r;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                Rect rect = AbstractC1097nl.f46077Q;
                childAt.getHitRect(rect);
                if (!rect.contains((int) f, (int) f2)) {
                    continue;
                } else {
                    if (childAt.canScrollHorizontally(-1)) {
                        return childAt;
                    }
                    if ((childAt instanceof ViewGroup) && (m18728r = m18728r((ViewGroup) childAt, f - rect.left, f2 - rect.top)) != null) {
                        return m18728r;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: w */
    public static boolean m18729w(int i, int i2, int i3) {
        if (i != gkb.f23812g5 && i != gkb.f23468Rc && i != gkb.f23263Ie) {
            if (i != gkb.f24153ub && i != gkb.f24177vb && i != gkb.f24201wb && i != gkb.f23167Ee && i != gkb.f23191Fe && i != gkb.f23215Ge && i != gkb.f23239He) {
                return true;
            }
            if (i2 != 0 && i3 != 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: A */
    public final boolean m18730A() {
        return this.f50588k1 && this.f50590l1;
    }

    /* renamed from: B */
    public final void m18731B() {
        for (int i = 0; i < this.f50554V0.size(); i++) {
            if (((AbstractC1227e) this.f50554V0.get(i)).getFragmentView() != null) {
                try {
                    ((AbstractC1227e) this.f50554V0.get(i)).onThemeColorsChanged();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    /* renamed from: D */
    public final void m18732D(boolean z) {
        m18735H();
        m18738K();
        Runnable runnable = this.f50569d;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f50569d = null;
        }
        AnimatorSet animatorSet = this.f50533L;
        if (animatorSet != null) {
            if (z) {
                animatorSet.cancel();
            }
            this.f50533L = null;
        }
        RunnableC0971k6 runnableC0971k6 = this.f50532K0;
        if (runnableC0971k6 != null) {
            AbstractC1097nl.m16800r(runnableC0971k6);
            this.f50532K0 = null;
        }
        setAlpha(1.0f);
        this.f50605s.setAlpha(1.0f);
        this.f50605s.setScaleX(1.0f);
        this.f50605s.setScaleY(1.0f);
        this.f50613w.setAlpha(1.0f);
        this.f50613w.setScaleX(1.0f);
        this.f50613w.setScaleY(1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.qg4
    /* renamed from: E */
    public final List mo4109E() {
        AbstractC1227e lastFragment = getLastFragment();
        if (lastFragment == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        if (lastFragment instanceof qg4) {
            arrayList.addAll(((qg4) lastFragment).mo4109E());
        }
        m18727C(arrayList, lastFragment.getFragmentView());
        return arrayList;
    }

    /* renamed from: F */
    public final void m18733F() {
        tha thaVar;
        C1223a c1223a;
        if (this.f50564b0 || this.f50545R || m18766g() || this.f50554V0.isEmpty()) {
            return;
        }
        f75 f75Var = f75.f17548f0;
        if (f75Var != null && f75Var.f17589y) {
            f75Var.m7238f(false);
            return;
        }
        if (!m18767g0() && (c1223a = this.f50519E) != null && !c1223a.m18808C()) {
            C1223a c1223a2 = this.f50519E;
            if (c1223a2.f50740o0) {
                c1223a2.mo18834r(true);
                return;
            }
        }
        AbstractC1227e abstractC1227e = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
        if (m18767g0() || (thaVar = abstractC1227e.simpleActionBar) == null || !thaVar.m25762R()) {
            C0934j6 c0934j6 = this.f50525H;
            if ((c0934j6 == null || c0934j6.onBackPressed(true)) && ((AbstractC1227e) gc1.m8874o(1, this.f50554V0)).onBackPressed(true) && !this.f50554V0.isEmpty()) {
                m18769i(true, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r5.f50551U == false) goto L8;
     */
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18734G(float f, float f2) {
        C0934j6 c0934j6;
        tha thaVar;
        if (this.f50551U) {
            AnimatorSet animatorSet = this.f50597o1;
            if (animatorSet != null) {
                animatorSet.end();
                this.f50597o1 = null;
            }
            return false;
        }
        if (!this.f50588k1 && !this.f50586j1 && !this.f50564b0 && !this.f50545R && !m18766g() && this.f50554V0.size() > 1 && !m18781v() && ((c0934j6 = this.f50525H) == null || !c0934j6.hasShownSheet())) {
            AbstractC1227e abstractC1227e = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
            if (abstractC1227e.onBackPressed(false) && (((thaVar = abstractC1227e.simpleActionBar) == null || (thaVar.f70396f0 == null && (thaVar.f70374O || !thaVar.f70372N))) && !abstractC1227e.hasShownSheet() && abstractC1227e.canBeginSlide())) {
                this.f50590l1 = false;
                this.f50588k1 = true;
                this.f50586j1 = true;
                this.f50595n1 = f < ((float) AbstractC1097nl.f46119q.x) / 2.0f;
                this.f50592m1 = f2;
                m18743P();
                Activity activity = this.f50546R0;
                if (activity != null && activity.getCurrentFocus() != null) {
                    AbstractC1097nl.m16822v1(activity.getCurrentFocus());
                }
                abstractC1227e.onBeginSlide();
                return true;
            }
        }
        return false;
    }

    /* renamed from: H */
    public final void m18735H() {
        if (!this.f50561a0 || this.f50522F0 == null) {
            return;
        }
        AnimatorSet animatorSet = this.f50533L;
        if (animatorSet != null) {
            this.f50533L = null;
            animatorSet.cancel();
        }
        this.f50561a0 = false;
        this.f50564b0 = false;
        this.f50517C0 = 0L;
        this.f50527I = null;
        this.f50529J = null;
        Runnable runnable = this.f50522F0;
        this.f50522F0 = null;
        if (runnable != null) {
            runnable.run();
        }
        m18764f();
        m18764f();
    }

    /* renamed from: I */
    public final void m18736I() {
        Runnable runnable = this.f50559Z0;
        if (runnable != null) {
            runnable.run();
        }
        ArrayList arrayList = uj5.m26779z().f73483f;
        for (int i = 0; i < arrayList.size(); i++) {
            ((C1506rm) arrayList.get(i)).f63928z0 = 0;
        }
        boolean z = cy0.f10488a;
        RunnableC0382h6 runnableC0382h6 = this.f50599p1;
        AbstractC1097nl.m16800r(runnableC0382h6);
        AbstractC1097nl.m16744f3(runnableC0382h6, 500L);
    }

    /* renamed from: J */
    public final void m18737J() {
        Iterator it = this.f50554V0.iterator();
        while (it.hasNext()) {
            ((AbstractC1227e) it.next()).onLowMemory();
        }
    }

    /* renamed from: K */
    public final void m18738K() {
        Runnable runnable;
        if (!this.f50561a0 || (runnable = this.f50524G0) == null) {
            return;
        }
        this.f50561a0 = false;
        this.f50564b0 = false;
        this.f50517C0 = 0L;
        this.f50527I = null;
        this.f50529J = null;
        this.f50524G0 = null;
        runnable.run();
        m18764f();
    }

    /* renamed from: L */
    public final void m18739L() {
        if (!this.f50554V0.isEmpty()) {
            ((AbstractC1227e) gc1.m8874o(1, this.f50554V0)).onPause();
        }
        C0934j6 c0934j6 = this.f50525H;
        if (c0934j6 != null) {
            c0934j6.onPause();
        }
    }

    /* renamed from: M */
    public final void m18740M() {
        if (!this.f50554V0.isEmpty()) {
            ((AbstractC1227e) gc1.m8874o(1, this.f50554V0)).onResume();
        }
        C0934j6 c0934j6 = this.f50525H;
        if (c0934j6 != null) {
            c0934j6.onResume();
        }
    }

    /* renamed from: N */
    public final void m18741N(boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        List list = this.f50554V0;
        if (z) {
            if (list.size() >= 2) {
                ((AbstractC1227e) gc1.m8874o(1, this.f50554V0)).prepareFragmentToSlide(true, false);
                AbstractC1227e abstractC1227e = (AbstractC1227e) gc1.m8874o(2, this.f50554V0);
                abstractC1227e.prepareFragmentToSlide(false, false);
                abstractC1227e.onPause();
                View view = abstractC1227e.fragmentView;
                if (view != null && (viewGroup2 = (ViewGroup) view.getParent()) != null) {
                    abstractC1227e.onRemoveFromParent();
                    viewGroup2.removeViewInLayout(abstractC1227e.fragmentView);
                }
                C1223a c1223a = abstractC1227e.actionBar;
                if (c1223a != null && c1223a.f50677L && (viewGroup = (ViewGroup) c1223a.getParent()) != null) {
                    viewGroup.removeViewInLayout(abstractC1227e.actionBar);
                }
                abstractC1227e.detachSheets();
            }
        } else {
            if (list.size() < 2) {
                boolean z2 = cy0.f10488a;
                RunnableC0382h6 runnableC0382h6 = this.f50599p1;
                AbstractC1097nl.m16800r(runnableC0382h6);
                AbstractC1097nl.m16744f3(runnableC0382h6, 500L);
                return;
            }
            AbstractC1227e abstractC1227e2 = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
            abstractC1227e2.prepareFragmentToSlide(true, false);
            abstractC1227e2.onPause();
            abstractC1227e2.onFragmentDestroy();
            abstractC1227e2.setParentLayout(null);
            List list2 = this.f50554V0;
            list2.remove(list2.size() - 1);
            m18736I();
            C1224b c1224b = this.f50605s;
            c1224b.setAlpha(1.0f);
            C1224b c1224b2 = this.f50613w;
            this.f50605s = c1224b2;
            this.f50613w = c1224b;
            bringChildToFront(c1224b2);
            View view2 = this.f50615x;
            if (view2 != null) {
                bringChildToFront(view2);
            }
            if (this.f50554V0.size() > 0) {
                AbstractC1227e abstractC1227e3 = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
                this.f50519E = abstractC1227e3.actionBar;
                abstractC1227e3.onResume();
                abstractC1227e3.onBecomeFullyVisible();
                abstractC1227e3.prepareFragmentToSlide(false, false);
            }
        }
        this.f50613w.setVisibility(4);
        this.f50545R = false;
        this.f50551U = false;
        this.f50605s.setTranslationX(0.0f);
        this.f50613w.setTranslationX(0.0f);
        this.f50605s.setLayerType(0, null);
        setInnerTranslationX(0.0f);
    }

    /* renamed from: O */
    public final void m18742O(Canvas canvas, ViewGroup viewGroup) {
        if (this.f50521F == null || getHeight() >= viewGroup.getHeight()) {
            return;
        }
        canvas.save();
        canvas.translate(this.f50521F.getX() + getX(), this.f50521F.getY() + getY());
        this.f50521F.draw(canvas);
        canvas.restore();
    }

    /* renamed from: P */
    public final void m18743P() {
        byte b = 0;
        this.f50543Q = false;
        this.f50545R = true;
        this.f50613w.setVisibility(0);
        this.f50555W = false;
        AbstractC1227e abstractC1227e = (AbstractC1227e) gc1.m8874o(2, this.f50554V0);
        View view = abstractC1227e.fragmentView;
        if (view == null && (view = abstractC1227e.performCreateView(this.f50546R0)) != null && abstractC1227e.isSupportEdgeToEdge() && abstractC1227e.drawEdgeNavigationBar()) {
            C0345g6 c0345g6 = new C0345g6(abstractC1227e, b);
            WeakHashMap weakHashMap = mdc.f42107a;
            edc.m6454i(view, c0345g6);
            this.f50613w.invalidate();
        }
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup != null) {
            abstractC1227e.onRemoveFromParent();
            viewGroup.removeView(view);
        }
        this.f50613w.addView(view);
        this.f50613w.setShouldHandleBottomInsets(abstractC1227e.getEdgeToEdgeSupportMode());
        this.f50613w.setDrawNavigationBar(abstractC1227e.drawEdgeNavigationBar());
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        layoutParams.leftMargin = 0;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = 0;
        layoutParams.topMargin = 0;
        view.setLayoutParams(layoutParams);
        C1223a c1223a = abstractC1227e.actionBar;
        if (c1223a != null && c1223a.f50677L) {
            AbstractC1097nl.m16603D2(c1223a);
            if (this.f50530J0) {
                abstractC1227e.actionBar.setOccupyStatusBar(false);
            }
            this.f50613w.addView(abstractC1227e.actionBar);
        }
        abstractC1227e.setTitleOverlayTextIfActionBarAttached(this.f50538N0, this.f50540O0, this.f50542P0);
        abstractC1227e.attachSheets(this.f50613w);
        if (!abstractC1227e.hasOwnBackground && view.getBackground() == null) {
            elb.m6707h(gkb.f23741d6, null, view);
        }
        abstractC1227e.onResume();
        if (this.f50603r0 != null) {
            this.f50585j0 = abstractC1227e.getThemeDescriptions();
        }
        this.f50605s.setLayerType(2, null);
        ((AbstractC1227e) gc1.m8874o(1, this.f50554V0)).prepareFragmentToSlide(true, true);
        abstractC1227e.prepareFragmentToSlide(false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0257  */
    /* renamed from: Q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18744Q(gh5 gh5Var) {
        fh5 fh5Var;
        ArrayList arrayList;
        so3 so3Var;
        AbstractC1227e abstractC1227e;
        int i;
        int i2;
        LaunchActivity launchActivity;
        Dialog dialog;
        AbstractC1227e abstractC1227e2 = gh5Var.f22774a;
        boolean z = gh5Var.f22775b;
        boolean z2 = gh5Var.f22776c;
        boolean z3 = gh5Var.f22777d;
        boolean z4 = gh5Var.f22778e;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = gh5Var.f22779f;
        byte b = 0;
        if (abstractC1227e2 == null || m18766g() || !(((fh5Var = this.f50544Q0) == null || !z3 || fh5Var.mo7579l(this, gh5Var)) && abstractC1227e2.onFragmentCreate())) {
            return false;
        }
        so3 edgeToEdgeSupportMode = abstractC1227e2.getEdgeToEdgeSupportMode();
        so3 so3Var2 = so3.f67210a;
        byte b2 = 1;
        boolean z5 = edgeToEdgeSupportMode != so3Var2;
        boolean drawEdgeNavigationBar = abstractC1227e2.drawEdgeNavigationBar();
        AbstractC1227e lastFragment = getLastFragment();
        Dialog visibleDialog = lastFragment != null ? lastFragment.getVisibleDialog() : null;
        if (visibleDialog == null && (launchActivity = LaunchActivity.f52611F1) != null) {
            ArrayList arrayList2 = launchActivity.f52618D0;
            int size = arrayList2.size() - 1;
            while (true) {
                if (size < 0) {
                    dialog = null;
                    break;
                }
                dialog = (Dialog) arrayList2.get(size);
                if (dialog.isShowing()) {
                    break;
                }
                size--;
            }
            if (dialog != null) {
                ArrayList arrayList3 = LaunchActivity.f52611F1.f52618D0;
                int size2 = arrayList3.size() - 1;
                while (true) {
                    if (size2 < 0) {
                        visibleDialog = null;
                        break;
                    }
                    Dialog dialog2 = (Dialog) arrayList3.get(size2);
                    if (dialog2.isShowing()) {
                        visibleDialog = dialog2;
                        break;
                    }
                    size2--;
                }
            }
        }
        if (lastFragment != null && visibleDialog != null && visibleDialog.isShowing() && ((visibleDialog instanceof qy1) || (visibleDialog instanceof vt0))) {
            nd0 nd0Var = new nd0();
            nd0Var.f45225a = true;
            lastFragment.showAsSheet(abstractC1227e2, nd0Var);
            return true;
        }
        if (cy0.f10488a) {
            f84.m7247b("present fragment " + abstractC1227e2.getClass().getSimpleName() + " args=" + abstractC1227e2.getArguments());
        }
        int i3 = 0;
        while (true) {
            arrayList = z8b.f89466y1;
            if (i3 >= arrayList.size()) {
                break;
            }
            ((z8b) arrayList.get(i3)).m32187o(false);
            i3++;
        }
        arrayList.clear();
        xu0 xu0Var = this.f50521F;
        if (xu0Var != null && !xu0Var.f84848c) {
            LaunchActivity.m19482K();
        }
        if (this.f50580h && this.f50564b0) {
            Runnable runnable = this.f50572e;
            if (runnable != null) {
                AbstractC1097nl.m16800r(runnable);
                this.f50572e = null;
            }
            m18769i(false, true);
        }
        abstractC1227e2.setInPreviewMode(z4);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f50531K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != null) {
            if (actionBarPopupWindow$ActionBarPopupWindowLayout2.getParent() != null) {
                ((ViewGroup) this.f50531K.getParent()).removeView(this.f50531K);
            }
            this.f50531K = null;
        }
        this.f50531K = actionBarPopupWindow$ActionBarPopupWindowLayout;
        abstractC1227e2.setInMenuMode(actionBarPopupWindow$ActionBarPopupWindowLayout != null);
        Activity activity = this.f50546R0;
        if (activity.getCurrentFocus() != null && abstractC1227e2.hideKeyboardOnShow() && !z4) {
            AbstractC1097nl.m16822v1(activity.getCurrentFocus());
        }
        boolean z6 = z4 || (!z2 && d97.m5112e1().getBoolean("view_animations", true));
        if (this.f50554V0.isEmpty()) {
            so3Var = so3Var2;
            abstractC1227e = null;
        } else {
            so3Var = so3Var2;
            abstractC1227e = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
        }
        abstractC1227e2.setParentLayout(this);
        View view = abstractC1227e2.fragmentView;
        if (view == null) {
            view = abstractC1227e2.performCreateView(activity);
            if (view != null && abstractC1227e2.isSupportEdgeToEdge() && abstractC1227e2.drawEdgeNavigationBar()) {
                C0345g6 c0345g6 = new C0345g6(abstractC1227e2, b2);
                WeakHashMap weakHashMap = mdc.f42107a;
                edc.m6454i(view, c0345g6);
                this.f50613w.invalidate();
            }
        } else {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                abstractC1227e2.onRemoveFromParent();
                viewGroup.removeView(view);
            }
        }
        this.f50613w.addView(view);
        C1224b c1224b = this.f50613w;
        if (z4) {
            edgeToEdgeSupportMode = so3Var;
        }
        c1224b.setShouldHandleBottomInsets(edgeToEdgeSupportMode);
        this.f50613w.setDrawNavigationBar(!z4 && drawEdgeNavigationBar);
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            this.f50613w.addView(actionBarPopupWindow$ActionBarPopupWindowLayout);
            actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            i = AbstractC1097nl.m16645M(24.0f) + actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams();
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.topMargin = ((getMeasuredHeight() - AbstractC1097nl.f46113n) - i) - AbstractC1097nl.m16645M(6.0f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setLayoutParams(layoutParams);
        } else {
            i = 0;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        if (z4) {
            int previewHeight = abstractC1227e2.getPreviewHeight();
            int i4 = AbstractC1097nl.f46111m;
            if (previewHeight > 0) {
                i2 = 2;
                if (previewHeight < getMeasuredHeight() - i4) {
                    layoutParams2.height = previewHeight;
                    layoutParams2.topMargin = (((getMeasuredHeight() - i4) - previewHeight) / 2) + i4;
                    if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                        layoutParams2.bottomMargin = ug9.m26562v(8.0f, i, layoutParams2.bottomMargin);
                    }
                    int m16645M = AbstractC1097nl.m16645M(8.0f);
                    layoutParams2.leftMargin = m16645M;
                    layoutParams2.rightMargin = m16645M;
                }
            } else {
                i2 = 2;
            }
            int m16645M2 = AbstractC1097nl.m16645M(actionBarPopupWindow$ActionBarPopupWindowLayout != null ? 0.0f : 24.0f);
            layoutParams2.bottomMargin = m16645M2;
            layoutParams2.topMargin = m16645M2;
            int i5 = AbstractC1097nl.f46111m;
            int i6 = m16645M2 + i5;
            layoutParams2.topMargin = i6;
            if (z5) {
                layoutParams2.topMargin = i6 + i5;
            }
            if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            }
            int m16645M3 = AbstractC1097nl.m16645M(8.0f);
            layoutParams2.leftMargin = m16645M3;
            layoutParams2.rightMargin = m16645M3;
        } else {
            i2 = 2;
            layoutParams2.leftMargin = 0;
            layoutParams2.rightMargin = 0;
            layoutParams2.bottomMargin = 0;
            layoutParams2.topMargin = 0;
        }
        view.setLayoutParams(layoutParams2);
        C1223a c1223a = abstractC1227e2.actionBar;
        if (c1223a != null && c1223a.f50677L) {
            if (this.f50530J0) {
                c1223a.setOccupyStatusBar(false);
            }
            AbstractC1097nl.m16603D2(abstractC1227e2.actionBar);
            this.f50613w.addView(abstractC1227e2.actionBar);
        }
        abstractC1227e2.setTitleOverlayTextIfActionBarAttached(this.f50538N0, this.f50540O0, this.f50542P0);
        abstractC1227e2.attachSheets(this.f50613w);
        this.f50554V0.add(abstractC1227e2);
        m18736I();
        abstractC1227e2.onResume();
        this.f50519E = abstractC1227e2.actionBar;
        if (!abstractC1227e2.hasOwnBackground && view.getBackground() == null) {
            elb.m6707h(gkb.f23741d6, null, view);
        }
        C1224b c1224b2 = this.f50605s;
        C1224b c1224b3 = this.f50613w;
        this.f50605s = c1224b3;
        this.f50613w = c1224b2;
        c1224b3.setVisibility(0);
        setInnerTranslationX(0.0f);
        this.f50605s.setTranslationY(0.0f);
        if (z4) {
            if (!(abstractC1227e2 instanceof vr1)) {
                float m16645M4 = AbstractC1097nl.m16645M(actionBarPopupWindow$ActionBarPopupWindowLayout == null ? 24.0f : 12.0f);
                C0431ij c0431ij = cec.f8211a;
                view.setOutlineProvider(new aec(0, m16645M4));
            } else if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                view.setOutlineProvider(new C1008l6());
            } else {
                float m16645M5 = AbstractC1097nl.m16645M(29.0f);
                C0431ij c0431ij2 = cec.f8211a;
                view.setOutlineProvider(new aec(0, m16645M5));
            }
            view.setClipToOutline(true);
            view.setElevation(AbstractC1097nl.m16645M(4.0f));
            if (Build.VERSION.SDK_INT >= 28) {
                view.setOutlineSpotShadowColor(-1342177280);
                view.setOutlineAmbientShadowColor(-1342177280);
            }
            ColorDrawable colorDrawable = this.f50602r;
            if (colorDrawable == null) {
                colorDrawable = new ColorDrawable(771751936);
                this.f50602r = colorDrawable;
            }
            colorDrawable.setAlpha(0);
            gkb.f24070r0.setAlpha(0);
        }
        bringChildToFront(this.f50605s);
        C1224b c1224b4 = this.f50615x;
        if (c1224b4 != null) {
            bringChildToFront(c1224b4);
        }
        if (!z6) {
            m18748U(abstractC1227e, z);
            View view2 = this.f50528I0;
            if (view2 != null) {
                view2.setVisibility(0);
            }
        }
        if (this.f50603r0 != null) {
            this.f50585j0 = abstractC1227e2.getThemeDescriptions();
        }
        if (!z6 && !z4) {
            View view3 = this.f50528I0;
            if (view3 != null) {
                view3.setAlpha(1.0f);
                this.f50528I0.setVisibility(0);
            }
            if (abstractC1227e != null) {
                abstractC1227e.onTransitionAnimationStart(false, false);
                abstractC1227e.onTransitionAnimationEnd(false, false);
            }
            abstractC1227e2.onTransitionAnimationStart(true, false);
            abstractC1227e2.onTransitionAnimationEnd(true, false);
            abstractC1227e2.onBecomeFullyVisible();
            return true;
        }
        if (this.f50526H0 && this.f50554V0.size() == 1) {
            m18748U(abstractC1227e, z);
            this.f50517C0 = System.currentTimeMillis();
            this.f50561a0 = true;
            this.f50524G0 = new gc2(abstractC1227e, abstractC1227e2, (byte) 21);
            ArrayList arrayList4 = new ArrayList();
            int i7 = i2;
            float[] fArr = new float[i7];
            // fill-array-data instruction
            fArr[0] = 0.0f;
            fArr[1] = 1.0f;
            Property property = View.ALPHA;
            arrayList4.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) property, fArr));
            float[] fArr2 = new float[i7];
            // fill-array-data instruction
            fArr2[0] = 0.9f;
            fArr2[1] = 1.0f;
            arrayList4.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) View.SCALE_X, fArr2));
            float[] fArr3 = new float[i7];
            // fill-array-data instruction
            fArr3[0] = 0.9f;
            fArr3[1] = 1.0f;
            arrayList4.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) View.SCALE_Y, fArr3));
            View view4 = this.f50528I0;
            if (view4 != null) {
                view4.setVisibility(0);
                float[] fArr4 = new float[i7];
                // fill-array-data instruction
                fArr4[0] = 0.0f;
                fArr4[1] = 1.0f;
                arrayList4.add(ObjectAnimator.ofFloat(this.f50528I0, (Property<View, Float>) property, fArr4));
            }
            if (abstractC1227e != null) {
                abstractC1227e.onTransitionAnimationStart(false, false);
            }
            abstractC1227e2.onTransitionAnimationStart(true, false);
            AnimatorSet animatorSet = new AnimatorSet();
            this.f50533L = animatorSet;
            animatorSet.playTogether(arrayList4);
            this.f50533L.setInterpolator(d03.f10810h);
            this.f50533L.setDuration(200L);
            this.f50533L.addListener(new C0419i6(this, (byte) 1));
            this.f50533L.start();
            return true;
        }
        this.f50564b0 = z4;
        this.f50517C0 = System.currentTimeMillis();
        this.f50561a0 = true;
        c77 c77Var = new c77(this, z4, actionBarPopupWindow$ActionBarPopupWindowLayout, z, abstractC1227e, abstractC1227e2);
        AbstractC1227e abstractC1227e3 = abstractC1227e;
        this.f50524G0 = c77Var;
        boolean needDelayOpenAnimation = abstractC1227e2.needDelayOpenAnimation();
        boolean z7 = !needDelayOpenAnimation;
        if (!needDelayOpenAnimation) {
            if (abstractC1227e3 != null) {
                abstractC1227e3.onTransitionAnimationStart(false, false);
            }
            abstractC1227e2.onTransitionAnimationStart(true, false);
        }
        this.f50558Y0 = false;
        this.f50529J = abstractC1227e3;
        this.f50527I = abstractC1227e2;
        AnimatorSet onCustomTransitionAnimation = !z4 ? abstractC1227e2.onCustomTransitionAnimation(true, new RunnableC0382h6(this, (byte) 5)) : null;
        if (onCustomTransitionAnimation != null) {
            if (!z4 && ((this.f50605s.f50772b || this.f50613w.f50772b) && abstractC1227e3 != null)) {
                abstractC1227e3.saveKeyboardPositionBeforeTransition();
            }
            this.f50533L = onCustomTransitionAnimation;
            return true;
        }
        this.f50605s.setAlpha(0.0f);
        C1224b c1224b5 = this.f50605s;
        if (z4) {
            c1224b5.setTranslationX(0.0f);
            this.f50605s.setScaleX(0.9f);
            this.f50605s.setScaleY(0.9f);
        } else {
            c1224b5.setTranslationX(48.0f);
            this.f50605s.setScaleX(1.0f);
            this.f50605s.setScaleY(1.0f);
        }
        if (!this.f50605s.f50772b && !this.f50613w.f50772b) {
            if (!abstractC1227e2.needDelayOpenAnimation()) {
                m18765f0(true, true, z4);
                return true;
            }
            RunnableC1119o6 runnableC1119o6 = new RunnableC1119o6(this, abstractC1227e2, z4, b);
            this.f50572e = runnableC1119o6;
            AbstractC1097nl.m16744f3(runnableC1119o6, 200L);
            return true;
        }
        if (abstractC1227e3 != null && !z4) {
            abstractC1227e3.saveKeyboardPositionBeforeTransition();
        }
        this.f50569d = new RunnableC1045m6(this, z7, abstractC1227e3, abstractC1227e2, z4);
        if (abstractC1227e2.needDelayOpenAnimation()) {
            this.f50572e = new RunnableC1082n6(this, abstractC1227e3, abstractC1227e2, z4);
        }
        AbstractC1097nl.m16744f3(this.f50569d, 250L);
        return true;
    }

    /* renamed from: R */
    public final boolean m18745R(AbstractC1227e abstractC1227e) {
        return m18744Q(new gh5(abstractC1227e));
    }

    /* renamed from: S */
    public final boolean m18746S(AbstractC1227e abstractC1227e, boolean z) {
        gh5 gh5Var = new gh5(abstractC1227e);
        gh5Var.f22775b = z;
        return m18744Q(gh5Var);
    }

    /* renamed from: T */
    public final boolean m18747T(AbstractC1227e abstractC1227e, boolean z, boolean z2) {
        gh5 gh5Var = new gh5(abstractC1227e);
        gh5Var.f22775b = z;
        gh5Var.f22776c = z2;
        gh5Var.f22777d = true;
        gh5Var.f22778e = false;
        return m18744Q(gh5Var);
    }

    /* renamed from: U */
    public final void m18748U(AbstractC1227e abstractC1227e, boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (abstractC1227e == null) {
            return;
        }
        abstractC1227e.onBecomeFullyHidden();
        abstractC1227e.onPause();
        if (z) {
            abstractC1227e.onFragmentDestroy();
            abstractC1227e.setParentLayout(null);
            this.f50554V0.remove(abstractC1227e);
            m18736I();
        } else {
            View view = abstractC1227e.fragmentView;
            if (view != null && (viewGroup2 = (ViewGroup) view.getParent()) != null) {
                abstractC1227e.onRemoveFromParent();
                try {
                    viewGroup2.removeViewInLayout(abstractC1227e.fragmentView);
                } catch (Exception e) {
                    f84.m7252g(e);
                    try {
                        viewGroup2.removeView(abstractC1227e.fragmentView);
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                }
            }
            C1223a c1223a = abstractC1227e.actionBar;
            if (c1223a != null && c1223a.f50677L && (viewGroup = (ViewGroup) c1223a.getParent()) != null) {
                viewGroup.removeViewInLayout(abstractC1227e.actionBar);
            }
            abstractC1227e.detachSheets();
        }
        this.f50613w.setVisibility(4);
    }

    /* renamed from: V */
    public final void m18749V(boolean z, boolean z2) {
        if (this.f50561a0 || this.f50545R) {
            this.f50619z0 = true;
            this.f50515A0 = z;
            this.f50516B0 = z2;
            return;
        }
        int size = this.f50554V0.size();
        if (!z) {
            size--;
        }
        if (this.f50580h) {
            size--;
        }
        for (int i = 0; i < size; i++) {
            ((AbstractC1227e) this.f50554V0.get(i)).clearViews();
            ((AbstractC1227e) this.f50554V0.get(i)).setParentLayout(this);
        }
        fh5 fh5Var = this.f50544Q0;
        if (fh5Var != null) {
            fh5Var.mo7574b(this, z);
        }
        if (z2) {
            m18761d0();
        }
    }

    /* renamed from: W */
    public final void m18750W() {
        m18749V(true, true);
    }

    /* renamed from: X */
    public final void m18751X() {
        this.f50605s.removeAllViews();
        this.f50613w.removeAllViews();
        this.f50519E = null;
        this.f50527I = null;
        this.f50529J = null;
    }

    /* renamed from: Y */
    public final void m18752Y() {
        byte b;
        while (true) {
            b = 0;
            if (this.f50554V0.size() <= 0) {
                break;
            } else {
                m18759c0((AbstractC1227e) this.f50554V0.get(0), false);
            }
        }
        View view = this.f50528I0;
        if (view != null) {
            view.animate().alpha(0.0f).setDuration(180L).withEndAction(new RunnableC0382h6(this, b)).start();
        }
    }

    /* renamed from: Z */
    public final void m18753Z(int i) {
        if (i < 0 || i >= getFragmentStack().size()) {
            return;
        }
        m18757b0((AbstractC1227e) getFragmentStack().get(i), false);
    }

    /* renamed from: a */
    public final void m18754a(ArrayList arrayList) {
        if (arrayList != null) {
            int[] iArr = new int[arrayList.size()];
            this.f50570d0.add(iArr);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                iArr[i] = ((glb) arrayList.get(i)).m9673c();
            }
        }
    }

    /* renamed from: a0 */
    public final void m18755a0(AbstractC1227e abstractC1227e) {
        m18757b0(abstractC1227e, false);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        kzc kzcVar = this.f50607s1;
        if (kzcVar != null) {
            m18772l(view, kzcVar);
        }
    }

    /* renamed from: b */
    public final boolean m18756b(int i, AbstractC1227e abstractC1227e) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        fh5 fh5Var = this.f50544Q0;
        if ((fh5Var != null && !fh5Var.mo7576h(abstractC1227e, this)) || !abstractC1227e.onFragmentCreate() || this.f50554V0.contains(abstractC1227e)) {
            return false;
        }
        abstractC1227e.setParentLayout(this);
        Activity activity = this.f50546R0;
        byte b = 1;
        if (i == -1 || i == -2) {
            if (!this.f50554V0.isEmpty()) {
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
                abstractC1227e2.onPause();
                C1223a c1223a = abstractC1227e2.actionBar;
                if (c1223a != null && c1223a.f50677L && (viewGroup2 = (ViewGroup) c1223a.getParent()) != null) {
                    viewGroup2.removeView(abstractC1227e2.actionBar);
                }
                View view = abstractC1227e2.fragmentView;
                if (view != null && (viewGroup = (ViewGroup) view.getParent()) != null) {
                    abstractC1227e2.onRemoveFromParent();
                    viewGroup.removeView(abstractC1227e2.fragmentView);
                }
                abstractC1227e2.detachSheets();
            }
            this.f50554V0.add(abstractC1227e);
            if (i != -2) {
                View view2 = abstractC1227e.fragmentView;
                if (view2 == null) {
                    view2 = abstractC1227e.performCreateView(activity);
                    if (view2 != null && abstractC1227e.isSupportEdgeToEdge() && abstractC1227e.drawEdgeNavigationBar()) {
                        C0345g6 c0345g6 = new C0345g6(abstractC1227e, b);
                        WeakHashMap weakHashMap = mdc.f42107a;
                        edc.m6454i(view2, c0345g6);
                        this.f50605s.invalidate();
                    }
                } else {
                    ViewGroup viewGroup3 = (ViewGroup) view2.getParent();
                    if (viewGroup3 != null) {
                        abstractC1227e.onRemoveFromParent();
                        viewGroup3.removeView(view2);
                    }
                }
                if (!abstractC1227e.hasOwnBackground && view2.getBackground() == null) {
                    elb.m6707h(gkb.f23741d6, null, view2);
                }
                this.f50605s.addView(view2, ame.m1236c(-1.0f, -1));
                this.f50605s.setShouldHandleBottomInsets(abstractC1227e.getEdgeToEdgeSupportMode());
                this.f50605s.setDrawNavigationBar(abstractC1227e.drawEdgeNavigationBar());
                C1223a c1223a2 = abstractC1227e.actionBar;
                if (c1223a2 != null && c1223a2.f50677L) {
                    if (this.f50530J0) {
                        c1223a2.setOccupyStatusBar(false);
                    }
                    ViewGroup viewGroup4 = (ViewGroup) abstractC1227e.actionBar.getParent();
                    if (viewGroup4 != null) {
                        viewGroup4.removeView(abstractC1227e.actionBar);
                    }
                    this.f50605s.addView(abstractC1227e.actionBar);
                }
                abstractC1227e.setTitleOverlayTextIfActionBarAttached(this.f50538N0, this.f50540O0, this.f50542P0);
                abstractC1227e.attachSheets(this.f50605s);
                abstractC1227e.onResume();
                abstractC1227e.onTransitionAnimationEnd(false, true);
                abstractC1227e.onTransitionAnimationEnd(true, true);
                abstractC1227e.onBecomeFullyVisible();
            }
            m18736I();
        } else {
            if (i == -3) {
                View view3 = abstractC1227e.fragmentView;
                if (view3 == null) {
                    view3 = abstractC1227e.performCreateView(activity);
                    if (view3 != null && abstractC1227e.isSupportEdgeToEdge() && abstractC1227e.drawEdgeNavigationBar()) {
                        C0345g6 c0345g62 = new C0345g6(abstractC1227e, b);
                        WeakHashMap weakHashMap2 = mdc.f42107a;
                        edc.m6454i(view3, c0345g62);
                        this.f50605s.invalidate();
                    }
                } else {
                    ViewGroup viewGroup5 = (ViewGroup) view3.getParent();
                    if (viewGroup5 != null) {
                        abstractC1227e.onRemoveFromParent();
                        viewGroup5.removeView(view3);
                    }
                }
                if (!abstractC1227e.hasOwnBackground && view3.getBackground() == null) {
                    elb.m6707h(gkb.f23741d6, null, view3);
                }
                C1224b c1224b = this.f50605s;
                c1224b.addView(view3, Utilities.m18155j(0, c1224b.getChildCount(), 0), ame.m1236c(-1.0f, -1));
                this.f50605s.setShouldHandleBottomInsets(abstractC1227e.getEdgeToEdgeSupportMode());
                this.f50605s.setDrawNavigationBar(abstractC1227e.drawEdgeNavigationBar());
                C1223a c1223a3 = abstractC1227e.actionBar;
                if (c1223a3 != null && c1223a3.f50677L) {
                    if (this.f50530J0) {
                        c1223a3.setOccupyStatusBar(false);
                    }
                    ViewGroup viewGroup6 = (ViewGroup) abstractC1227e.actionBar.getParent();
                    if (viewGroup6 != null) {
                        viewGroup6.removeView(abstractC1227e.actionBar);
                    }
                    this.f50605s.addView(abstractC1227e.actionBar);
                }
                abstractC1227e.setTitleOverlayTextIfActionBarAttached(this.f50538N0, this.f50540O0, this.f50542P0);
                abstractC1227e.attachSheets(this.f50605s);
                i = 0;
            }
            this.f50554V0.add(i, abstractC1227e);
            m18736I();
        }
        if (!this.f50526H0) {
            setVisibility(0);
            View view4 = this.f50528I0;
            if (view4 != null) {
                view4.setVisibility(0);
            }
        }
        return true;
    }

    /* renamed from: b0 */
    public final void m18757b0(AbstractC1227e abstractC1227e, boolean z) {
        if ((this.f50554V0.size() > 0 && gc1.m8874o(1, this.f50554V0) == abstractC1227e) || (this.f50554V0.size() > 1 && gc1.m8874o(2, this.f50554V0) == abstractC1227e)) {
            m18738K();
            m18735H();
        }
        boolean z2 = cy0.f10488a;
        RunnableC0382h6 runnableC0382h6 = this.f50599p1;
        AbstractC1097nl.m16800r(runnableC0382h6);
        AbstractC1097nl.m16744f3(runnableC0382h6, 500L);
        if (this.f50526H0 && this.f50554V0.size() == 1 && AbstractC1097nl.m16672R1()) {
            m18769i(true, false);
            return;
        }
        if (this.f50544Q0 != null && this.f50554V0.size() == 1 && AbstractC1097nl.m16672R1()) {
            this.f50544Q0.mo7578k(this);
        }
        m18759c0(abstractC1227e, abstractC1227e.allowFinishFragmentInsteadOfRemoveFromStack() && !z);
    }

    /* renamed from: c */
    public final void m18758c(ArrayList arrayList) {
        if (arrayList != null) {
            this.f50583i0.add(arrayList);
            int[] iArr = new int[arrayList.size()];
            this.f50567c0.add(iArr);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                glb glbVar = (glb) arrayList.get(i);
                iArr[i] = glbVar.m9673c();
                flb flbVar = glbVar.f24355g;
                glbVar.f24355g = null;
                if (flbVar != null) {
                    ArrayList arrayList2 = this.f50587k0;
                    if (!arrayList2.contains(flbVar)) {
                        arrayList2.add(flbVar);
                    }
                }
            }
        }
    }

    /* renamed from: c0 */
    public final void m18759c0(AbstractC1227e abstractC1227e, boolean z) {
        if (this.f50554V0.contains(abstractC1227e)) {
            if (z && gc1.m8874o(1, this.f50554V0) == abstractC1227e) {
                abstractC1227e.finishFragment();
                return;
            }
            if (gc1.m8874o(1, this.f50554V0) == abstractC1227e && this.f50554V0.size() > 1) {
                abstractC1227e.finishFragment(false);
                return;
            }
            abstractC1227e.onPause();
            abstractC1227e.onFragmentDestroy();
            abstractC1227e.setParentLayout(null);
            this.f50554V0.remove(abstractC1227e);
            m18736I();
        }
    }

    /* renamed from: d */
    public final void m18760d(boolean z) {
        Animator customSlideTransition;
        AbstractC1227e abstractC1227e = !this.f50554V0.isEmpty() ? (AbstractC1227e) gc1.m8874o(1, this.f50554V0) : null;
        if (abstractC1227e == null) {
            return;
        }
        float x = this.f50605s.getX();
        AnimatorSet animatorSet = new AnimatorSet();
        boolean shouldOverrideSlideTransition = abstractC1227e.shouldOverrideSlideTransition(false, z);
        C1224b c1224b = this.f50605s;
        Property property = View.TRANSLATION_X;
        if (z) {
            int max = Math.max((int) ((320.0f / c1224b.getMeasuredWidth()) * x), m18730A() ? zk7.f90783q5 : zk7.f90520D1);
            if (!shouldOverrideSlideTransition) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f50605s, (Property<C1224b, Float>) property, 0.0f);
                long j = max;
                animatorSet.playTogether(ofFloat.setDuration(j), ObjectAnimator.ofFloat(this, "innerTranslationX", 0.0f).setDuration(j));
                if (m18730A()) {
                    animatorSet.setInterpolator(d03.f10810h);
                }
            }
        } else {
            x = Math.abs(c1224b.getMeasuredWidth() - x);
            int max2 = Math.max((int) ((200.0f / this.f50605s.getMeasuredWidth()) * x), m18730A() ? 380 : 50);
            if (!shouldOverrideSlideTransition) {
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f50605s, (Property<C1224b, Float>) property, r5.getMeasuredWidth() + (this.f50588k1 ? AbstractC1097nl.m16645M(56.0f) : 0));
                long j2 = max2;
                animatorSet.playTogether(ofFloat2.setDuration(j2), ObjectAnimator.ofFloat(this, "innerTranslationX", this.f50605s.getMeasuredWidth()).setDuration(j2));
                if (m18730A()) {
                    animatorSet.setInterpolator(d03.f10810h);
                }
            }
        }
        Animator customSlideTransition2 = abstractC1227e.getCustomSlideTransition(false, z, x);
        if (customSlideTransition2 != null) {
            animatorSet.playTogether(customSlideTransition2);
        }
        AbstractC1227e abstractC1227e2 = (AbstractC1227e) gc1.m8874o(2, this.f50554V0);
        if (abstractC1227e2 != null && (customSlideTransition = abstractC1227e2.getCustomSlideTransition(false, z, x)) != null) {
            animatorSet.playTogether(customSlideTransition);
        }
        animatorSet.addListener(new C1676w5(this, z));
        this.f50597o1 = animatorSet;
        animatorSet.start();
        this.f50551U = true;
    }

    /* renamed from: d0 */
    public final void m18761d0() {
        List list;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.f50554V0.isEmpty()) {
            return;
        }
        int size = this.f50554V0.size() - 1;
        if (this.f50554V0.isEmpty()) {
            return;
        }
        if (this.f50554V0.isEmpty() || this.f50554V0.size() - 1 != size || ((AbstractC1227e) this.f50554V0.get(size)).fragmentView == null) {
            byte b = 0;
            int i = 0;
            while (true) {
                list = this.f50554V0;
                if (i >= size) {
                    break;
                }
                AbstractC1227e abstractC1227e = (AbstractC1227e) list.get(i);
                C1223a c1223a = abstractC1227e.actionBar;
                if (c1223a != null && c1223a.f50677L && (viewGroup2 = (ViewGroup) c1223a.getParent()) != null) {
                    viewGroup2.removeView(abstractC1227e.actionBar);
                }
                View view = abstractC1227e.fragmentView;
                if (view != null && (viewGroup = (ViewGroup) view.getParent()) != null) {
                    abstractC1227e.onPause();
                    abstractC1227e.onRemoveFromParent();
                    viewGroup.removeView(abstractC1227e.fragmentView);
                }
                i++;
            }
            AbstractC1227e abstractC1227e2 = (AbstractC1227e) list.get(size);
            abstractC1227e2.setParentLayout(this);
            View view2 = abstractC1227e2.fragmentView;
            if (view2 == null) {
                view2 = abstractC1227e2.performCreateView(this.f50546R0);
                if (view2 != null && abstractC1227e2.isSupportEdgeToEdge() && abstractC1227e2.drawEdgeNavigationBar()) {
                    C0345g6 c0345g6 = new C0345g6(abstractC1227e2, b);
                    WeakHashMap weakHashMap = mdc.f42107a;
                    edc.m6454i(view2, c0345g6);
                    this.f50605s.invalidate();
                }
            } else {
                ViewGroup viewGroup3 = (ViewGroup) view2.getParent();
                if (viewGroup3 != null) {
                    abstractC1227e2.onRemoveFromParent();
                    viewGroup3.removeView(view2);
                }
            }
            this.f50605s.addView(view2, ame.m1236c(-1.0f, -1));
            this.f50605s.setShouldHandleBottomInsets(abstractC1227e2.getEdgeToEdgeSupportMode());
            this.f50605s.setDrawNavigationBar(abstractC1227e2.drawEdgeNavigationBar());
            C1223a c1223a2 = abstractC1227e2.actionBar;
            if (c1223a2 != null && c1223a2.f50677L) {
                if (this.f50530J0) {
                    c1223a2.setOccupyStatusBar(false);
                }
                AbstractC1097nl.m16603D2(abstractC1227e2.actionBar);
                this.f50605s.addView(abstractC1227e2.actionBar);
            }
            abstractC1227e2.setTitleOverlayTextIfActionBarAttached(this.f50538N0, this.f50540O0, this.f50542P0);
            abstractC1227e2.attachSheets(this.f50605s);
            abstractC1227e2.onResume();
            abstractC1227e2.onBecomeFullyVisible();
            this.f50519E = abstractC1227e2.actionBar;
            if (abstractC1227e2.hasOwnBackground || view2.getBackground() != null) {
                return;
            }
            elb.m6707h(gkb.f23741d6, null, view2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f50521F == null || m18779t(true) <= 0) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, getHeight() - (this.f50521F.getMeasuredHeight() + this.f50609t1.f84287d), getWidth(), getHeight(), this.f50521F.getBackgroundPaint());
        }
        this.f50565b1 = true;
        if (this.f50550T0) {
            canvas2.save();
            float m16645M = AbstractC1097nl.m16645M(24.0f);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f50568c1.rewind();
            this.f50568c1.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
            canvas2.clipPath(this.f50568c1);
        }
        super.dispatchDraw(canvas2);
        if (this.f50550T0) {
            canvas2.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        fh5 fh5Var = this.f50544Q0;
        return (fh5Var != null && fh5Var.mo7577j()) || super.dispatchKeyEventPreIme(keyEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r3.mo9894d() != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (r3.mo9894d() != null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        md0 md0Var;
        boolean z = motionEvent.getY() > ((float) ((getHeight() - m18779t(true)) - this.f50609t1.f84287d));
        C0934j6 c0934j6 = this.f50525H;
        md0 md0Var2 = null;
        if (c0934j6 != null && c0934j6.getLastSheet() != null) {
            md0Var = this.f50525H.getLastSheet();
            if (md0Var.mo9907w()) {
            }
        }
        md0Var = null;
        if (md0Var == null && getLastFragment() != null && getLastFragment().getLastSheet() != null) {
            md0Var = getLastFragment().getLastSheet();
            if (md0Var.mo9907w()) {
            }
            if (md0Var2 != null) {
                if (motionEvent.getAction() == 0) {
                    this.f50601q1 = z;
                }
                if (!this.f50601q1) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        this.f50601q1 = false;
                    }
                    return md0Var2.mo9894d().dispatchTouchEvent(motionEvent);
                }
            }
            if (motionEvent.getAction() != 1 || motionEvent.getAction() == 3) {
                this.f50601q1 = false;
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        md0Var2 = md0Var;
        if (md0Var2 != null) {
        }
        if (motionEvent.getAction() != 1) {
        }
        this.f50601q1 = false;
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0275, code lost:
    
        if (r21.f50562a1 != (-1)) goto L112;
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
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        int i2;
        Canvas canvas2;
        int i3;
        C1224b c1224b;
        View childAt;
        int i4;
        int i5;
        Canvas canvas3;
        WindowInsets rootWindowInsets;
        float f;
        float min;
        tu0 tu0Var;
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingRight = getPaddingRight() + ((int) this.f50541P);
        int paddingLeft = getPaddingLeft();
        int paddingLeft2 = getPaddingLeft() + width;
        if (view == this.f50613w) {
            paddingLeft2 = AbstractC1097nl.m16645M(1.0f) + paddingRight;
        } else if (view == this.f50605s) {
            i = paddingLeft2;
            i2 = paddingRight;
            int save = canvas.save();
            if (view != this.f50521F || (tu0Var = this.f50523G) == null) {
                canvas2 = canvas;
            } else {
                boolean z = this.f50565b1;
                boolean z2 = this.f50574e1;
                int width2 = getWidth();
                getY();
                getHeight();
                canvas2 = canvas;
                tu0Var.m26153a(canvas2, z, z2, width2, 1.0f);
                this.f50565b1 = false;
            }
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 31 && !this.f50563b && (paddingRight != 0 || this.f50562a1 != -1)) {
                if (view != this.f50605s) {
                    WindowInsets rootWindowInsets2 = getRootWindowInsets();
                    if (rootWindowInsets2 != null) {
                        RectF rectF = AbstractC1097nl.f46076P;
                        float f2 = paddingRight;
                        rectF.set(f2, 0.0f, getWidth() + paddingRight, getHeight());
                        if (m18730A()) {
                            if (this.f50588k1) {
                                f = 56.0f;
                                min = AbstractC1097nl.m16687U1(1.0f, AbstractC1097nl.m16687U1(0.9f, 0.85f, 1.0f - this.f50605s.getAlpha()), Utilities.m18157l(f2 / AbstractC1097nl.m16655O(56.0f)));
                            } else {
                                f = 56.0f;
                                min = 1.0f - Math.min(0.25f, (0.05f * f2) / AbstractC1097nl.m16655O(56.0f));
                            }
                            float m18155j = (paddingRight <= AbstractC1097nl.m16645M(f) || this.f50551U || !this.f50588k1) ? Utilities.m18155j(paddingRight, AbstractC1097nl.m16645M(f), 0) : f2;
                            if (!this.f50588k1 || this.f50595n1) {
                                canvas2.translate(-m18155j, 0.0f);
                                i = (int) (i + m18155j);
                            } else {
                                canvas2.translate(-m18155j, 0.0f);
                                rectF.set(f2, 0.0f, getWidth() + paddingRight, getHeight());
                                i = (int) (i + m18155j);
                            }
                            canvas2.scale(min, min, this.f50595n1 ? rectF.right - AbstractC1097nl.m16645M(82.0f) : rectF.left + AbstractC1097nl.m16645M(82.0f), this.f50588k1 ? this.f50592m1 : rectF.centerY());
                        }
                        RoundedCorner roundedCorner = rootWindowInsets2.getRoundedCorner(0);
                        RoundedCorner roundedCorner2 = rootWindowInsets2.getRoundedCorner(1);
                        RoundedCorner roundedCorner3 = rootWindowInsets2.getRoundedCorner(2);
                        RoundedCorner roundedCorner4 = rootWindowInsets2.getRoundedCorner(3);
                        float radius = roundedCorner == null ? 0.0f : roundedCorner.getRadius();
                        float[] fArr = this.f50571d1;
                        fArr[1] = radius;
                        fArr[0] = radius;
                        float radius2 = roundedCorner2 == null ? 0.0f : roundedCorner2.getRadius();
                        fArr[3] = radius2;
                        fArr[2] = radius2;
                        float radius3 = roundedCorner3 == null ? 0.0f : roundedCorner3.getRadius();
                        fArr[5] = radius3;
                        fArr[4] = radius3;
                        float radius4 = roundedCorner4 == null ? 0.0f : roundedCorner4.getRadius();
                        fArr[7] = radius4;
                        fArr[6] = radius4;
                        if (this.f50552U0) {
                            float m18157l = Utilities.m18157l(Math.abs(paddingRight) / AbstractC1097nl.m16655O(12.0f));
                            fArr[0] = fArr[0] * m18157l;
                            fArr[1] = fArr[1] * m18157l;
                            fArr[6] = fArr[6] * m18157l;
                            fArr[7] = fArr[7] * m18157l;
                        }
                        this.f50568c1.rewind();
                        this.f50568c1.addRoundRect(rectF, fArr, Path.Direction.CW);
                        canvas2.clipPath(this.f50568c1);
                    }
                } else if (view == this.f50613w && (rootWindowInsets = getRootWindowInsets()) != null) {
                    RoundedCorner roundedCorner5 = rootWindowInsets.getRoundedCorner(0);
                    RoundedCorner roundedCorner6 = rootWindowInsets.getRoundedCorner(3);
                    i += Math.max(roundedCorner5 == null ? 0 : roundedCorner5.getRadius(), roundedCorner6 == null ? 0 : roundedCorner6.getRadius());
                    if (m18730A()) {
                        i = getPaddingLeft() + width;
                    }
                }
            }
            int save2 = canvas2.save();
            if (!m18783y() && !this.f50580h) {
                canvas2.clipRect(i2, 0, i, getHeight());
            }
            if ((!this.f50580h || this.f50564b0) && view == (c1224b = this.f50605s) && (childAt = c1224b.getChildAt(0)) != null) {
                this.f50602r.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                this.f50602r.draw(canvas2);
                if (this.f50531K == null) {
                    int m16645M = AbstractC1097nl.m16645M(32.0f);
                    int measuredWidth = (getMeasuredWidth() - m16645M) / 2;
                    int translationY = (int) ((c1224b.getTranslationY() + childAt.getTop()) - AbstractC1097nl.m16645M(12.0f));
                    gkb.f24070r0.setBounds(measuredWidth, translationY, m16645M + measuredWidth, (m16645M / 2) + translationY);
                    gkb.f24070r0.draw(canvas2);
                }
            }
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas2.restoreToCount(save2);
            i4 = paddingRight != 0 ? -1 : -1;
            i5 = this.f50562a1;
            if (i5 == i4) {
                i5 = width - paddingRight;
            }
            if (view != this.f50605s) {
                int m7754b = foe.m7754b((i5 * zk7.f90703d4) / AbstractC1097nl.m16645M(20.0f), 0, zk7.f90703d4);
                if (m7754b > 0) {
                    int i6 = m18779t(false) == 0 ? ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin : 0;
                    if (i3 < 31 || this.f50563b) {
                        Drawable drawable = f50513w1;
                        drawable.setBounds(paddingRight - drawable.getIntrinsicWidth(), view.getTop(), paddingRight, view.getBottom() + i6);
                        f50513w1.setAlpha(m7754b);
                        f50513w1.draw(canvas2);
                    }
                }
            } else if (view == this.f50613w) {
                f50514x1.setColor(Color.argb((int) (foe.m7753a(i5 / width, 0.0f, 0.8f) * 120.0f), 0, 0, 0));
                if (this.f50562a1 != -1) {
                    canvas3 = canvas;
                    canvas3.drawRect(0.0f, 0.0f, getWidth(), getHeight() * 1.5f, f50514x1);
                } else {
                    canvas3 = canvas;
                    canvas3.drawRect(i2, 0.0f, i, getHeight() * 1.5f, f50514x1);
                }
                canvas3.restoreToCount(save);
                return drawChild;
            }
            canvas3 = canvas2;
            canvas3.restoreToCount(save);
            return drawChild;
        }
        i2 = paddingLeft;
        i = paddingLeft2;
        int save3 = canvas.save();
        if (view != this.f50521F) {
        }
        canvas2 = canvas;
        i3 = Build.VERSION.SDK_INT;
        if (i3 >= 31) {
            if (view != this.f50605s) {
            }
        }
        int save22 = canvas2.save();
        if (!m18783y()) {
            canvas2.clipRect(i2, 0, i, getHeight());
        }
        if (!this.f50580h) {
        }
        this.f50602r.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
        this.f50602r.draw(canvas2);
        if (this.f50531K == null) {
        }
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas2.restoreToCount(save22);
        if (paddingRight != 0) {
        }
        i5 = this.f50562a1;
        if (i5 == i4) {
        }
        if (view != this.f50605s) {
        }
        canvas3 = canvas2;
        canvas3.restoreToCount(save3);
        return drawChild2;
    }

    /* renamed from: e */
    public final void m18762e(ih5 ih5Var, Runnable runnable) {
        fkb fkbVar;
        if (this.f50561a0 || this.f50545R) {
            this.f50610u0 = true;
            this.f50612v0 = ih5Var.f30049a;
            this.f50616x0 = ih5Var.f30051c;
            this.f50618y0 = ih5Var.f30050b;
            this.f50614w0 = ih5Var.f30055g;
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        AnimatorSet animatorSet = this.f50603r0;
        Object obj = null;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f50603r0 = null;
        }
        int size = ih5Var.f30053e ? 1 : this.f50554V0.size();
        dl6 dl6Var = new dl6((Object) this, size, (Object) ih5Var, (Object) runnable, (byte) 2);
        if (size < 1 || !ih5Var.f30054f || !ih5Var.f30055g) {
            dl6Var.run();
            return;
        }
        if (ih5Var.f30061m == null) {
            m18763e0(null);
        }
        int i = ih5Var.f30050b;
        if (i != -1 && (fkbVar = ih5Var.f30049a) != null) {
            fkbVar.m7666u(i);
            gkb.m9663z1(ih5Var.f30049a, true, false, true, false, false);
        }
        fkb fkbVar2 = ih5Var.f30049a;
        boolean z = ih5Var.f30051c;
        if (runnable == null) {
            gkb.m9643t(fkbVar2, true, z);
            dl6Var.run();
            return;
        }
        RunnableC1077n1 runnableC1077n1 = new RunnableC1077n1(dl6Var, (byte) 2);
        int i2 = gkb.f23662a;
        if (fkbVar2 == null) {
            runnableC1077n1.run();
            return;
        }
        ThemeEditorView themeEditorView = ThemeEditorView.f52089p;
        if (themeEditorView != null) {
            themeEditorView.m19227a();
        }
        try {
        } catch (Exception e) {
            e = e;
        }
        if (fkbVar2.f18957b == null && fkbVar2.f18961d == null) {
            if (!z) {
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                edit.remove("theme");
                edit.apply();
            }
            gkb.f23876im.clear();
            gkb.f23783f0 = 0;
            gkb.f23807g0 = null;
            gkb.f23735d0 = null;
            gkb.f23759e0 = null;
            if (!z && gkb.f23340M == null) {
                gkb.f23294K = fkbVar2;
                if (gkb.f23248I == gkb.f23271J) {
                    gkb.f23501T = 2000;
                    gkb.f23524U = SystemClock.elapsedRealtime();
                    AbstractC1097nl.m16744f3(new wb6((byte) 6), 2100L);
                }
            }
            gkb.f23248I = fkbVar2;
            gkb.m9645t1(false, false);
            if (gkb.f23340M == null && !gkb.f23432Q) {
                d97.m5125s1(fkbVar2.f18934F).m5202K4(fkbVar2, fkbVar2.m7654i(false), z, false);
            }
            runnableC1077n1.run();
        }
        if (!z) {
            SharedPreferences.Editor edit2 = d97.m5112e1().edit();
            edit2.putString("theme", fkbVar2.m7656k());
            edit2.apply();
        }
        String[] strArr = new String[1];
        try {
            u77 u77Var = new u77((Object) strArr, (Object) fkbVar2, z, (Object) runnableC1077n1, (byte) 18);
            int i3 = gkb.f24164um + 1;
            gkb.f24164um = i3;
            f31 f31Var = new f31(i3, runnableC1077n1, u77Var);
            String str = fkbVar2.f18961d;
            if (str != null) {
                Utilities.f50159i.m10678b(new spa((Object) f31Var, obj, (Object) str, obj, (byte) 12));
            } else {
                Utilities.f50159i.m10678b(new spa((Object) f31Var, (Object) new File(fkbVar2.f18957b), obj, (Object) strArr, (byte) 12));
            }
        } catch (Exception e2) {
            e = e2;
            fkbVar2 = fkbVar2;
            z = z;
            runnableC1077n1 = runnableC1077n1;
            f84.m7252g(e);
            if (gkb.f23340M == null) {
                d97.m5125s1(fkbVar2.f18934F).m5202K4(fkbVar2, fkbVar2.m7654i(false), z, false);
            }
            runnableC1077n1.run();
        }
    }

    /* renamed from: e0 */
    public final void m18763e0(tr1 tr1Var) {
        try {
            int i = gkb.f23788f5;
            this.f50589l0 = new int[i];
            for (int i2 = 0; i2 < i; i2++) {
                this.f50589l0[i2] = tr1Var != null ? tr1Var.mo2993j(i2) : gkb.m9656x0(null, i2, false);
            }
        } catch (Exception e) {
            f84.m7252g(e);
            this.f50589l0 = null;
        }
    }

    /* renamed from: f */
    public final void m18764f() {
        if (this.f50619z0) {
            m18749V(this.f50515A0, this.f50516B0);
            this.f50619z0 = false;
        } else if (this.f50610u0) {
            ih5 ih5Var = new ih5(this.f50612v0, this.f50618y0, this.f50616x0, true);
            boolean z = this.f50614w0;
            if (!z) {
                ih5Var.f30055g = z;
                ih5Var.f30054f = z;
            }
            m18762e(ih5Var, null);
            this.f50612v0 = null;
            this.f50610u0 = false;
        }
    }

    /* renamed from: f0 */
    public final void m18765f0(boolean z, boolean z2, boolean z3) {
        if (z2) {
            this.f50534L0 = 0.0f;
            this.f50536M0 = System.nanoTime() / 1000000;
        }
        RunnableC0971k6 runnableC0971k6 = new RunnableC0971k6(this, z2, z3, z);
        this.f50532K0 = runnableC0971k6;
        AbstractC1097nl.m16739e3(runnableC0971k6);
    }

    /* renamed from: g */
    public final boolean m18766g() {
        if (this.f50564b0) {
            return false;
        }
        if (this.f50561a0 && (this.f50517C0 < System.currentTimeMillis() - 1500 || this.f50580h)) {
            m18732D(true);
        }
        return this.f50561a0;
    }

    /* renamed from: g0 */
    public final boolean m18767g0() {
        AbstractC1227e abstractC1227e = !this.f50554V0.isEmpty() ? (AbstractC1227e) gc1.m8874o(1, this.f50554V0) : null;
        return (abstractC1227e == null || abstractC1227e.getLastStoryViewer() == null || !abstractC1227e.getLastStoryViewer().mo9907w()) ? false : true;
    }

    @Override // p000.jh5
    public AbstractC1227e getBackgroundFragment() {
        if (getFragmentStack().size() <= 1) {
            return null;
        }
        return (AbstractC1227e) getFragmentStack().get(getFragmentStack().size() - 2);
    }

    public lu0 getBottomSheet() {
        return null;
    }

    public xu0 getBottomSheetTabs() {
        return this.f50521F;
    }

    public float getCurrentPreviewFragmentAlpha() {
        if (!this.f50580h && !this.f50564b0 && !this.f50593n) {
            return 0.0f;
        }
        AbstractC1227e abstractC1227e = this.f50529J;
        return ((abstractC1227e == null || !abstractC1227e.inPreviewMode) ? this.f50605s : this.f50613w).getAlpha();
    }

    public qm3 getDrawerLayoutContainer() {
        return this.f50617y;
    }

    @Override // p000.jh5
    public List<AbstractC1227e> getFragmentStack() {
        return this.f50554V0;
    }

    public float getInnerTranslationX() {
        return this.f50541P;
    }

    @Override // p000.jh5
    public AbstractC1227e getLastFragment() {
        if (this.f50554V0.isEmpty()) {
            return null;
        }
        return (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
    }

    public AbstractC1227e getLastFragmentIncludeMainTabs() {
        AbstractC1227e lastFragment = getLastFragment();
        return lastFragment instanceof ff6 ? ((ff6) lastFragment).m14825c0() : lastFragment;
    }

    @Override // p000.jh5
    public vz6 getMessageDrawableOutMediaStart() {
        return this.f50578g0;
    }

    @Override // p000.jh5
    public vz6 getMessageDrawableOutStart() {
        return this.f50576f0;
    }

    @Override // p000.jh5
    public Activity getParentActivity() {
        Context context = getView().getContext();
        if (context instanceof Activity) {
            return (Activity) context;
        }
        ix5.m12226k("NavigationLayout added in non-activity context!");
        return null;
    }

    @Override // p000.jh5
    public List<ra0> getPulledDialogs() {
        return this.f50556W0;
    }

    @Override // p000.jh5
    public AbstractC1227e getSafeLastFragment() {
        if (getFragmentStack().isEmpty()) {
            return null;
        }
        for (int size = getFragmentStack().size() - 1; size >= 0; size--) {
            AbstractC1227e abstractC1227e = (AbstractC1227e) getFragmentStack().get(size);
            if (abstractC1227e != null && abstractC1227e.getContext() != null && !abstractC1227e.isFinishing() && !abstractC1227e.isRemovingFromStack()) {
                return abstractC1227e;
            }
        }
        return null;
    }

    public by3 getSheetFragment() {
        return m18780u();
    }

    @Override // p000.jh5
    public float getThemeAnimationValue() {
        return this.f50608t0;
    }

    @Override // p000.jh5
    public Window getWindow() {
        Window window = this.f50566c;
        if (window != null) {
            return window;
        }
        if (getParentActivity() != null) {
            return getParentActivity().getWindow();
        }
        return null;
    }

    /* renamed from: h */
    public final void m18768h() {
        m18769i(false, false);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* renamed from: i */
    public final void m18769i(boolean z, boolean z2) {
        boolean z3;
        AbstractC1227e lastFragment = getLastFragment();
        if (lastFragment == null || !lastFragment.closeLastFragment()) {
            fh5 fh5Var = this.f50544Q0;
            if ((fh5Var != null && !fh5Var.mo7578k(this)) || m18766g() || this.f50554V0.isEmpty()) {
                return;
            }
            Activity activity = this.f50546R0;
            if (activity.getCurrentFocus() != null) {
                AbstractC1097nl.m16822v1(activity.getCurrentFocus());
            }
            setInnerTranslationX(0.0f);
            byte b = 0;
            byte b2 = 1;
            boolean z4 = !z2 && (this.f50580h || this.f50564b0 || (z && d97.m5112e1().getBoolean("view_animations", true)));
            AbstractC1227e abstractC1227e = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
            AnimatorSet animatorSet = null;
            AbstractC1227e abstractC1227e2 = this.f50554V0.size() > 1 ? (AbstractC1227e) gc1.m8874o(2, this.f50554V0) : null;
            if (abstractC1227e2 != null) {
                AbstractC1097nl.m16779m3(activity, gkb.m9656x0(null, gkb.f24102s8, false) == -1 || (abstractC1227e2.hasForceLightStatusBar() && !gkb.m9526C0().m7660o()));
                C1224b c1224b = this.f50605s;
                this.f50605s = this.f50613w;
                this.f50613w = c1224b;
                abstractC1227e2.setParentLayout(this);
                View view = abstractC1227e2.fragmentView;
                if (view == null && (view = abstractC1227e2.performCreateView(activity)) != null && abstractC1227e2.isSupportEdgeToEdge() && abstractC1227e2.drawEdgeNavigationBar()) {
                    C0345g6 c0345g6 = new C0345g6(abstractC1227e2, b);
                    WeakHashMap weakHashMap = mdc.f42107a;
                    edc.m6454i(view, c0345g6);
                    this.f50605s.invalidate();
                }
                if (!this.f50580h) {
                    this.f50605s.setVisibility(0);
                    ViewGroup viewGroup = (ViewGroup) view.getParent();
                    if (viewGroup != null) {
                        abstractC1227e2.onRemoveFromParent();
                        try {
                            viewGroup.removeView(view);
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    this.f50605s.addView(view);
                    this.f50605s.setShouldHandleBottomInsets(abstractC1227e2.getEdgeToEdgeSupportMode());
                    this.f50605s.setDrawNavigationBar(abstractC1227e2.drawEdgeNavigationBar());
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
                    layoutParams.width = -1;
                    layoutParams.height = -1;
                    layoutParams.leftMargin = 0;
                    layoutParams.rightMargin = 0;
                    layoutParams.bottomMargin = 0;
                    layoutParams.topMargin = 0;
                    view.setLayoutParams(layoutParams);
                    C1223a c1223a = abstractC1227e2.actionBar;
                    if (c1223a != null && c1223a.f50677L) {
                        if (this.f50530J0) {
                            c1223a.setOccupyStatusBar(false);
                        }
                        AbstractC1097nl.m16603D2(abstractC1227e2.actionBar);
                        this.f50605s.addView(abstractC1227e2.actionBar);
                    }
                    abstractC1227e2.setTitleOverlayTextIfActionBarAttached(this.f50538N0, this.f50540O0, this.f50542P0);
                    abstractC1227e2.attachSheets(this.f50605s);
                }
                this.f50527I = abstractC1227e2;
                this.f50529J = abstractC1227e;
                abstractC1227e2.onTransitionAnimationStart(true, true);
                abstractC1227e.onTransitionAnimationStart(false, true);
                abstractC1227e2.onResume();
                if (this.f50603r0 != null) {
                    this.f50585j0 = abstractC1227e2.getThemeDescriptions();
                }
                this.f50519E = abstractC1227e2.actionBar;
                if (!abstractC1227e2.hasOwnBackground && view.getBackground() == null) {
                    elb.m6707h(gkb.f23741d6, null, view);
                }
                if (z4) {
                    this.f50517C0 = System.currentTimeMillis();
                    this.f50561a0 = true;
                    abstractC1227e.setRemovingFromStack(true);
                    this.f50522F0 = new ao6((Object) this, (Object) abstractC1227e, (Object) abstractC1227e2, (byte) 7);
                    if (!this.f50580h && !this.f50564b0) {
                        animatorSet = abstractC1227e.onCustomTransitionAnimation(false, new RunnableC0382h6(this, (byte) 4));
                    }
                    if (animatorSet == null) {
                        if (!this.f50580h) {
                            if (this.f50605s.f50772b || this.f50613w.f50772b) {
                                RunnableC1040m1 runnableC1040m1 = new RunnableC1040m1(this, b2);
                                this.f50569d = runnableC1040m1;
                                AbstractC1097nl.m16744f3(runnableC1040m1, 200L);
                            } else if (!this.f50564b0) {
                                z3 = false;
                                m18765f0(false, true, z3);
                            }
                        }
                        z3 = true;
                        m18765f0(false, true, z3);
                    } else {
                        this.f50533L = animatorSet;
                        sz0 sz0Var = sz0.f68751x;
                        if (sz0Var != null && sz0Var.f68764m) {
                            sz0Var.m25311b();
                        }
                    }
                    m18736I();
                } else {
                    m18770j(abstractC1227e);
                    abstractC1227e.onTransitionAnimationEnd(false, true);
                    abstractC1227e2.onTransitionAnimationEnd(true, true);
                    abstractC1227e2.onBecomeFullyVisible();
                }
            } else if (!this.f50526H0 || z2) {
                m18759c0(abstractC1227e, false);
                setVisibility(8);
                View view2 = this.f50528I0;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
            } else {
                this.f50517C0 = System.currentTimeMillis();
                this.f50561a0 = true;
                this.f50522F0 = new gc2(this, abstractC1227e, (byte) 20);
                ArrayList arrayList = new ArrayList();
                Property property = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) property, 1.0f, 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) View.SCALE_X, 1.0f, 0.9f));
                arrayList.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) View.SCALE_Y, 1.0f, 0.9f));
                View view3 = this.f50528I0;
                if (view3 != null) {
                    arrayList.add(ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, 1.0f, 0.0f));
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f50533L = animatorSet2;
                animatorSet2.playTogether(arrayList);
                this.f50533L.setInterpolator(this.f50539O);
                this.f50533L.setDuration(200L);
                this.f50533L.addListener(new C0419i6(this, (byte) 0));
                this.f50533L.start();
            }
            abstractC1227e.onFragmentClosed();
        }
    }

    /* renamed from: j */
    public final void m18770j(AbstractC1227e abstractC1227e) {
        abstractC1227e.finishing = true;
        abstractC1227e.onPause();
        abstractC1227e.onFragmentDestroy();
        abstractC1227e.setParentLayout(null);
        this.f50554V0.remove(abstractC1227e);
        this.f50613w.setVisibility(4);
        this.f50613w.setTranslationY(0.0f);
        bringChildToFront(this.f50605s);
        C1224b c1224b = this.f50615x;
        if (c1224b != null) {
            bringChildToFront(c1224b);
        }
        m18736I();
    }

    /* renamed from: k */
    public final void m18771k() {
        List fragmentStack = getFragmentStack();
        if (fragmentStack.isEmpty()) {
            return;
        }
        ((AbstractC1227e) gc1.m8874o(1, fragmentStack)).dismissCurrentDialog();
    }

    /* renamed from: l */
    public final void m18772l(View view, kzc kzcVar) {
        boolean z = this.f50550T0;
        if (z) {
            if (!(view instanceof C1224b) || !((C1224b) view).f50783y) {
                mdc.m15534b(view, kzc.f38137b);
                return;
            }
            int i = kzcVar.f38138a.mo3393f(8).f84287d;
            View view2 = getParent() instanceof View ? (View) getParent() : null;
            int max = Math.max(0, i - (view2 != null ? Math.max(0, view2.getHeight() - getBottom()) : 0));
            kzc kzcVar2 = kzc.f38137b;
            int i2 = Build.VERSION.SDK_INT;
            azc zycVar = i2 >= 34 ? new zyc(kzcVar2) : i2 >= 30 ? new yyc(kzcVar2) : i2 >= 29 ? new xyc(kzcVar2) : new wyc(kzcVar2);
            zycVar.mo2042c(8, xm5.m30781b(0, 0, 0, max));
            mdc.m15534b(view, zycVar.mo2041b());
            return;
        }
        boolean z2 = this.f50552U0;
        boolean z3 = (z || z2 || !(getParent() instanceof RelativeLayout)) ? false : true;
        xm5 xm5Var = this.f50609t1;
        xm5 xm5Var2 = this.f50611u1;
        if (view instanceof xu0) {
            AbstractC1097nl.m16834x3(view, z2 ? 0 : xm5Var.f84284a, 0, z3 ? 0 : xm5Var.f84286c, xm5Var.f84287d);
            return;
        }
        if (view instanceof C1224b) {
            C1224b c1224b = (C1224b) view;
            int m18779t = m18779t(false);
            int i3 = m18779t > 0 ? xm5Var.f84287d + m18779t : 0;
            so3 so3Var = c1224b.f50782x;
            boolean z4 = so3Var == so3.f67212c;
            int i4 = (z4 || z2) ? 0 : xm5Var2.f84284a;
            int i5 = (z4 || z3) ? 0 : xm5Var2.f84286c;
            int i6 = (!z4 || z2) ? xm5Var2.f84284a : 0;
            int i7 = (!z4 || z3) ? xm5Var2.f84286c : 0;
            if (so3Var == so3.f67210a) {
                i3 = Math.max(i3, xm5Var2.f84287d);
                mdc.m15534b(view, kzc.f38137b);
            } else {
                mdc.m15534b(view, kzcVar.f38138a.mo3396m(i6, 0, i7, i3));
            }
            view.setPadding(i4, 0, i5, i3);
        }
    }

    /* renamed from: m */
    public final void m18773m(Canvas canvas, int i, int i2) {
        if (f50512v1 == null || !gba.f22049y1) {
            return;
        }
        int i3 = i / 2;
        if (f50512v1.getAlpha() != i3) {
            f50512v1.setAlpha(i3);
        }
        f50512v1.setBounds(0, i2, getMeasuredWidth(), f50512v1.getIntrinsicHeight() + i2);
        f50512v1.draw(canvas);
    }

    /* renamed from: n */
    public final void m18774n(Canvas canvas, int i) {
        m18773m(canvas, zk7.f90703d4, i);
    }

    /* renamed from: o */
    public final void m18775o() {
        boolean z = true;
        this.f50593n = true;
        this.f50580h = false;
        AbstractC1227e abstractC1227e = (AbstractC1227e) gc1.m8874o(2, this.f50554V0);
        AbstractC1227e abstractC1227e2 = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
        abstractC1227e2.fragmentView.setOutlineProvider(null);
        abstractC1227e2.fragmentView.setClipToOutline(false);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) abstractC1227e2.fragmentView.getLayoutParams();
        layoutParams.leftMargin = 0;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = 0;
        layoutParams.topMargin = 0;
        layoutParams.height = -1;
        abstractC1227e2.fragmentView.setLayoutParams(layoutParams);
        m18748U(abstractC1227e, false);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(abstractC1227e2.fragmentView, (Property<View, Float>) View.SCALE_X, 1.0f, 1.05f, 1.0f), ObjectAnimator.ofFloat(abstractC1227e2.fragmentView, (Property<View, Float>) View.SCALE_Y, 1.0f, 1.05f, 1.0f));
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(new d03(0.42d, 0.0d, 0.58d, 1.0d));
        animatorSet.addListener(new C1565t5(this, abstractC1227e2, (byte) 2));
        animatorSet.start();
        try {
            performHapticFeedback(3);
        } catch (Exception unused) {
        }
        this.f50605s.setShouldHandleBottomInsets(abstractC1227e2.getEdgeToEdgeSupportMode());
        this.f50605s.setDrawNavigationBar(abstractC1227e2.drawEdgeNavigationBar());
        abstractC1227e2.setInPreviewMode(false);
        abstractC1227e2.setInMenuMode(false);
        try {
            Activity activity = this.f50546R0;
            if (gkb.m9656x0(null, gkb.f24102s8, false) != -1 && (!abstractC1227e2.hasForceLightStatusBar() || gkb.m9526C0().m7660o())) {
                z = false;
            }
            AbstractC1097nl.m16779m3(activity, z);
        } catch (Exception unused2) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f50560a = true;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f50554V0.isEmpty()) {
            return;
        }
        int size = this.f50554V0.size();
        for (int i = 0; i < size; i++) {
            AbstractC1227e abstractC1227e = (AbstractC1227e) this.f50554V0.get(i);
            abstractC1227e.onConfigurationChanged(configuration);
            Dialog dialog = abstractC1227e.visibleDialog;
            if (dialog instanceof lu0) {
                ((lu0) dialog).mo4590W(configuration);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f50560a = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f50551U || m18766g() || onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        C1223a c1223a;
        C1453q6 c1453q6;
        if (i == 82 && !m18766g() && !this.f50545R && (c1223a = this.f50519E) != null && !c1223a.m18808C() && (c1453q6 = c1223a.f50662F) != null) {
            int childCount = c1453q6.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 >= childCount) {
                    break;
                }
                View childAt = c1453q6.getChildAt(i2);
                if (childAt instanceof C1491r7) {
                    C1491r7 c1491r7 = (C1491r7) childAt;
                    if (c1491r7.getVisibility() != 0) {
                        continue;
                    } else {
                        if (c1491r7.m23366t()) {
                            c1491r7.m23347U(null, null);
                            break;
                        }
                        if (c1491r7.f62374T) {
                            c1453q6.m22484o(((Integer) c1491r7.getTag()).intValue());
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
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2 = getHeight() > getWidth();
        if (this.f50579g1 != z2) {
            this.f50579g1 = z2;
            this.f50582h1 = 0;
        }
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingRight = (i3 - i) - getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = (i4 - i2) - getPaddingBottom();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                xu0 xu0Var = this.f50521F;
                if (childAt == xu0Var) {
                    xu0Var.setCurrentAccount(e7c.f14729t0);
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i13 = layoutParams.gravity;
                if (i13 == -1) {
                    i13 = 8388659;
                }
                int absoluteGravity = Gravity.getAbsoluteGravity(i13, getLayoutDirection());
                int i14 = i13 & zk7.f90814v1;
                int i15 = absoluteGravity & 7;
                if (i15 == 1) {
                    i5 = (((paddingRight - paddingLeft) - measuredWidth) / 2) + paddingLeft + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i15 != 5) {
                    i7 = layoutParams.leftMargin + paddingLeft;
                    if (i14 == 16) {
                        if (i14 == 48) {
                            i11 = layoutParams.topMargin;
                        } else if (i14 != 80) {
                            i11 = layoutParams.topMargin;
                        } else {
                            i8 = paddingBottom - measuredHeight;
                            i9 = layoutParams.bottomMargin;
                        }
                        i10 = i11 + paddingTop;
                        if (childAt != this.f50521F && this.f50582h1 != 0 && (this.f50574e1 || ((getParent() instanceof View) && ((View) getParent()).getHeight() > getHeight()))) {
                            i10 = this.f50582h1;
                        } else if (childAt == this.f50521F) {
                            this.f50582h1 = i10;
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                    } else {
                        i8 = (((paddingBottom - paddingTop) - measuredHeight) / 2) + paddingTop + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (childAt != this.f50521F) {
                    }
                    if (childAt == this.f50521F) {
                    }
                    childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                } else {
                    i5 = paddingRight - measuredWidth;
                    i6 = layoutParams.rightMargin;
                }
                i7 = i5 - i6;
                if (i14 == 16) {
                }
                i10 = i8 - i9;
                if (childAt != this.f50521F) {
                }
                if (childAt == this.f50521F) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        AbstractC1227e abstractC1227e = !this.f50554V0.isEmpty() ? (AbstractC1227e) gc1.m8874o(1, this.f50554V0) : null;
        if (abstractC1227e != null && !abstractC1227e.isSupportEdgeToEdge() && m18767g0()) {
            int m18784z = m18784z();
            abstractC1227e.setKeyboardHeightFromParent(m18784z);
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) + m18784z, TLObject.FLAG_30));
            return;
        }
        fh5 fh5Var = this.f50544Q0;
        if (fh5Var != null) {
            int[] iArr = this.f50577f1;
            iArr[0] = i;
            iArr[1] = i2;
            fh5Var.mo7575e(iArr);
            i = iArr[0];
            i2 = iArr[1];
        }
        this.f50574e1 = m18784z() > AbstractC1097nl.m16645M(20.0f);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0934j6 c0934j6;
        boolean z = false;
        if (!m18766g() && !this.f50518D0 && !this.f50551U && !this.f50588k1) {
            if (this.f50554V0.size() > 1 && ((c0934j6 = this.f50525H) == null || c0934j6.getLastSheet() == null || !this.f50525H.getLastSheet().mo9904s())) {
                if (motionEvent != null) {
                    if (motionEvent.getAction() == 0) {
                        if (((AbstractC1227e) gc1.m8874o(1, this.f50554V0)).isSwipeBackEnabled(motionEvent)) {
                            this.f50520E0 = motionEvent.getPointerId(0);
                            this.f50543Q = true;
                            this.f50547S = (int) motionEvent.getX();
                            this.f50549T = (int) motionEvent.getY();
                            VelocityTracker velocityTracker = this.f50553V;
                            if (velocityTracker != null) {
                                velocityTracker.clear();
                            }
                        } else {
                            this.f50543Q = false;
                            this.f50545R = false;
                            C1224b c1224b = this.f50605s;
                            if (c1224b != null) {
                                c1224b.setLayerType(0, null);
                                return false;
                            }
                        }
                    } else if (motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f50520E0) {
                        if (this.f50553V == null) {
                            this.f50553V = VelocityTracker.obtain();
                        }
                        int max = Math.max(0, (int) (motionEvent.getX() - this.f50547S));
                        int abs = Math.abs(((int) motionEvent.getY()) - this.f50549T);
                        this.f50553V.addMovement(motionEvent);
                        if (this.f50561a0 || this.f50580h || !this.f50543Q || this.f50545R || max < AbstractC1097nl.m16722b1(true, 0.4f) || Math.abs(max) / 3 <= abs) {
                            if (this.f50545R) {
                                if (!this.f50555W) {
                                    Activity activity = this.f50546R0;
                                    if (activity.getCurrentFocus() != null) {
                                        AbstractC1097nl.m16822v1(activity.getCurrentFocus());
                                    }
                                    ((AbstractC1227e) gc1.m8874o(1, this.f50554V0)).onBeginSlide();
                                    this.f50555W = true;
                                }
                                boolean m18730A = m18730A();
                                C1224b c1224b2 = this.f50605s;
                                if (m18730A) {
                                    float f = max;
                                    c1224b2.setTranslationX((f / getWidth()) * AbstractC1097nl.m16645M(56.0f) * 5);
                                    setInnerTranslationX((f / getWidth()) * AbstractC1097nl.m16645M(56.0f) * 5);
                                } else {
                                    float f2 = max;
                                    c1224b2.setTranslationX(f2);
                                    setInnerTranslationX(f2);
                                }
                            }
                        } else if (((AbstractC1227e) gc1.m8874o(1, this.f50554V0)).canBeginSlide() && m18728r(this, motionEvent.getX(), motionEvent.getY()) == null) {
                            this.f50547S = (int) motionEvent.getX();
                            m18743P();
                        } else {
                            this.f50543Q = false;
                        }
                    }
                }
                if (motionEvent != null && motionEvent.getPointerId(0) == this.f50520E0 && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6)) {
                    VelocityTracker velocityTracker2 = this.f50553V;
                    if (velocityTracker2 == null) {
                        velocityTracker2 = VelocityTracker.obtain();
                        this.f50553V = velocityTracker2;
                    }
                    velocityTracker2.addMovement(motionEvent);
                    this.f50553V.computeCurrentVelocity(1000);
                    AbstractC1227e abstractC1227e = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
                    if (!this.f50580h && !this.f50564b0 && !this.f50545R && abstractC1227e.isSwipeBackEnabled(motionEvent)) {
                        float xVelocity = this.f50553V.getXVelocity();
                        float yVelocity = this.f50553V.getYVelocity();
                        if (xVelocity >= 3500.0f && xVelocity > Math.abs(yVelocity) && abstractC1227e.canBeginSlide()) {
                            this.f50547S = (int) motionEvent.getX();
                            m18743P();
                            if (!this.f50555W) {
                                if (((Activity) getContext()).getCurrentFocus() != null) {
                                    AbstractC1097nl.m16822v1(((Activity) getContext()).getCurrentFocus());
                                }
                                this.f50555W = true;
                            }
                        }
                    }
                    if (this.f50545R) {
                        float x = this.f50605s.getX();
                        float xVelocity2 = this.f50553V.getXVelocity();
                        float yVelocity2 = this.f50553V.getYVelocity();
                        if (!m18730A() ? x < this.f50605s.getMeasuredWidth() / 3.0f : !(x >= AbstractC1097nl.m16645M(56.0f) / 2 && xVelocity2 >= -1000.0f)) {
                            if (xVelocity2 < 3500.0f || Math.abs(xVelocity2) < Math.abs(yVelocity2)) {
                                z = true;
                            }
                        }
                        m18760d(z);
                    } else {
                        this.f50543Q = false;
                        this.f50545R = false;
                        C1224b c1224b3 = this.f50605s;
                        if (c1224b3 != null) {
                            c1224b3.setLayerType(0, null);
                        }
                    }
                    VelocityTracker velocityTracker3 = this.f50553V;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                        this.f50553V = null;
                    }
                } else if (motionEvent == null) {
                    this.f50543Q = false;
                    this.f50545R = false;
                    C1224b c1224b4 = this.f50605s;
                    if (c1224b4 != null) {
                        c1224b4.setLayerType(0, null);
                    }
                    VelocityTracker velocityTracker4 = this.f50553V;
                    if (velocityTracker4 != null) {
                        velocityTracker4.recycle();
                        this.f50553V = null;
                    }
                }
            }
            return this.f50545R;
        }
        return false;
    }

    /* renamed from: p */
    public final boolean m18776p(Menu menu) {
        return !this.f50554V0.isEmpty() && ((AbstractC1227e) gc1.m8874o(1, this.f50554V0)).extendActionMode(menu);
    }

    /* renamed from: q */
    public final AbstractC1227e m18777q() {
        if (getFragmentStack().isEmpty()) {
            return null;
        }
        for (int size = getFragmentStack().size() - 1; size >= 0; size--) {
            AbstractC1227e abstractC1227e = (AbstractC1227e) getFragmentStack().get(size);
            if (abstractC1227e != null && !abstractC1227e.isFinishing() && !abstractC1227e.isRemovingFromStack() && sd6.class.isInstance(abstractC1227e)) {
                return abstractC1227e;
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        onTouchEvent(null);
        super.requestDisallowInterceptTouchEvent(z);
    }

    /* renamed from: s */
    public final void m18778s() {
        if (this.f50580h || this.f50564b0) {
            if (!this.f50561a0 || this.f50522F0 == null) {
                Runnable runnable = this.f50572e;
                if (runnable != null) {
                    AbstractC1097nl.m16800r(runnable);
                    this.f50572e = null;
                }
                m18769i(true, false);
            }
        }
    }

    @Override // p000.jh5
    public void setBackgroundView(View view) {
        this.f50528I0 = view;
    }

    @Override // p000.jh5
    public void setDelegate(fh5 fh5Var) {
        this.f50544Q0 = fh5Var;
    }

    @Override // p000.jh5
    public void setDrawerLayoutContainer(qm3 qm3Var) {
        this.f50617y = qm3Var;
    }

    @Override // p000.jh5
    public void setFragmentPanTranslationOffset(int i) {
        C1224b c1224b = this.f50605s;
        if (c1224b != null) {
            c1224b.setFragmentPanTranslationOffset(i);
        }
    }

    @Override // p000.jh5
    public void setFragmentStack(List<AbstractC1227e> list) {
        this.f50554V0 = list;
        xu0 xu0Var = this.f50521F;
        byte b = 2;
        byte b2 = 1;
        if (xu0Var != null) {
            RunnableC0382h6 runnableC0382h6 = new RunnableC0382h6(this, b2);
            RunnableC0382h6 runnableC0382h62 = new RunnableC0382h6(this, b);
            xu0Var.f84844J.remove(runnableC0382h6);
            xu0Var.f84845K.remove(runnableC0382h62);
            AbstractC1097nl.m16603D2(this.f50521F);
            this.f50521F = null;
        }
        boolean z = this.f50548S0;
        Activity activity = this.f50546R0;
        if (z) {
            xu0 xu0Var2 = new xu0(activity, this);
            this.f50521F = xu0Var2;
            this.f50523G = new tu0(xu0Var2);
            xu0 xu0Var3 = this.f50521F;
            RunnableC0382h6 runnableC0382h63 = new RunnableC0382h6(this, b2);
            RunnableC0382h6 runnableC0382h64 = new RunnableC0382h6(this, b);
            xu0Var3.f84844J.add(runnableC0382h63);
            xu0Var3.f84845K.add(runnableC0382h64);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16645M(76.0f));
            layoutParams.gravity = 87;
            addView(this.f50521F, layoutParams);
            fv0 fv0Var = LaunchActivity.f52611F1.f52697x0;
            if (fv0Var != null) {
                fv0Var.setTabsView(this.f50521F);
            }
        }
        C1224b c1224b = this.f50613w;
        if (c1224b != null) {
            AbstractC1097nl.m16603D2(c1224b);
        }
        C1224b c1224b2 = new C1224b(activity, this);
        this.f50613w = c1224b2;
        addView(c1224b2);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f50613w.getLayoutParams();
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        layoutParams2.gravity = 51;
        this.f50613w.setLayoutParams(layoutParams2);
        C1224b c1224b3 = this.f50605s;
        if (c1224b3 != null) {
            AbstractC1097nl.m16603D2(c1224b3);
        }
        C1224b c1224b4 = new C1224b(activity, this);
        this.f50605s = c1224b4;
        addView(c1224b4);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f50605s.getLayoutParams();
        layoutParams3.width = -1;
        layoutParams3.height = -1;
        layoutParams3.gravity = 51;
        this.f50605s.setLayoutParams(layoutParams3);
        C1224b c1224b5 = this.f50615x;
        if (c1224b5 != null) {
            AbstractC1097nl.m16603D2(c1224b5);
        }
        C1224b c1224b6 = new C1224b(activity, this);
        this.f50615x = c1224b6;
        this.f50584i1.f66984a = c1224b6;
        addView(c1224b6);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f50615x.getLayoutParams();
        layoutParams4.width = -1;
        layoutParams4.height = -1;
        layoutParams4.gravity = 51;
        this.f50615x.setLayoutParams(layoutParams4);
        C0934j6 c0934j6 = this.f50525H;
        if (c0934j6 != null) {
            c0934j6.setParentLayout(this);
            C0934j6 c0934j62 = this.f50525H;
            View view = c0934j62.fragmentView;
            if (view == null) {
                view = c0934j62.performCreateView(activity);
            }
            if (view.getParent() != this.f50615x) {
                AbstractC1097nl.m16603D2(view);
                this.f50615x.addView(view, ame.m1236c(-1.0f, -1));
                this.f50615x.setShouldHandleBottomInsets(this.f50525H.getEdgeToEdgeSupportMode());
            }
            this.f50525H.onResume();
            this.f50525H.onBecomeFullyVisible();
        }
        Iterator it = this.f50554V0.iterator();
        while (it.hasNext()) {
            ((AbstractC1227e) it.next()).setParentLayout(this);
        }
    }

    public void setFragmentStackChangedListener(Runnable runnable) {
        this.f50559Z0 = runnable;
    }

    @Override // p000.jh5
    public void setInBubbleMode(boolean z) {
        this.f50575f = z;
    }

    public void setInnerTranslationX(float f) {
        int navigationBarColor;
        int navigationBarColor2;
        this.f50541P = f;
        invalidate();
        if (this.f50554V0.size() < 2 || this.f50605s.getMeasuredWidth() <= 0) {
            return;
        }
        float m18157l = m18730A() ? Utilities.m18157l(f / (AbstractC1097nl.m16645M(56.0f) * 6)) : f / this.f50605s.getMeasuredWidth();
        AbstractC1227e abstractC1227e = (AbstractC1227e) gc1.m8874o(2, this.f50554V0);
        abstractC1227e.onSlideProgress(false, m18157l);
        AbstractC1227e abstractC1227e2 = (AbstractC1227e) gc1.m8874o(1, this.f50554V0);
        float m7753a = foe.m7753a(m18157l * 2.0f, 0.0f, 1.0f);
        if (!abstractC1227e2.isBeginToShow() || (navigationBarColor = abstractC1227e2.getNavigationBarColor()) == (navigationBarColor2 = abstractC1227e.getNavigationBarColor())) {
            return;
        }
        abstractC1227e2.setNavigationBarColor(fk2.m7629f(m7753a, navigationBarColor, navigationBarColor2));
    }

    @Override // p000.jh5
    public void setIsSheet(boolean z) {
        this.f50563b = z;
    }

    @Override // p000.jh5
    public void setNavigationBarColor(int i) {
        if (this.f50604r1 != i) {
            this.f50604r1 = i;
            invalidate();
        }
        qm3 qm3Var = this.f50617y;
        if (qm3Var != null) {
            qm3Var.setInternalNavigationBarColor(i);
        }
        xu0 xu0Var = this.f50521F;
        if (xu0Var != null) {
            xu0Var.m31010i(i, (this.f50545R || this.f50551U) ? false : true);
        }
    }

    public void setOverrideWidthOffset(int i) {
        this.f50562a1 = i;
        invalidate();
    }

    @Override // p000.jh5
    public void setPulledDialogs(List<ra0> list) {
        this.f50556W0 = list;
    }

    @Override // p000.jh5
    public void setRemoveActionBarExtraHeight(boolean z) {
        this.f50530J0 = z;
    }

    public void setThemeAnimationValue(float f) {
        this.f50608t0 = f;
        for (int i = 0; i < this.f50598p0; i++) {
            int m7629f = fk2.m7629f(f, this.f50594n0[i], this.f50596o0[i]);
            tr1 tr1Var = this.f50600q0;
            int[] iArr = this.f50591m0;
            if (tr1Var != null) {
                tr1Var.mo2994k(iArr[i], m7629f);
            } else {
                int i2 = iArr[i];
                SparseIntArray sparseIntArray = gkb.f23924km;
                if (sparseIntArray != null) {
                    sparseIntArray.put(i2, m7629f);
                }
            }
        }
        ArrayList arrayList = this.f50583i0;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            ArrayList arrayList2 = (ArrayList) arrayList.get(i3);
            int[] iArr2 = (int[]) this.f50567c0.get(i3);
            int[] iArr3 = (int[]) this.f50570d0.get(i3);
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
                int argb = Color.argb(Math.min(zk7.f90703d4, (int) (((alpha - r4) * f) + Color.alpha(iArr2[i4]))), Math.min(zk7.f90703d4, (int) (((red - red2) * f) + red2)), Math.min(zk7.f90703d4, (int) (((green - green2) * f) + green2)), Math.min(zk7.f90703d4, (int) (((blue - blue2) * f) + blue2)));
                glb glbVar = (glb) arrayList2.get(i4);
                ckb ckbVar = glbVar.f24362n;
                int i7 = glbVar.f24353e;
                if (ckbVar != null) {
                    ckbVar.mo2994k(i7, argb);
                } else {
                    SparseIntArray sparseIntArray2 = gkb.f23924km;
                    if (sparseIntArray2 != null) {
                        sparseIntArray2.put(i7, argb);
                    }
                }
                glbVar.m9675e(argb, false, false);
                i4++;
                i3 = i6;
                arrayList = arrayList3;
                size = i5;
            }
            i3++;
        }
        ArrayList arrayList4 = this.f50587k0;
        int size3 = arrayList4.size();
        for (int i8 = 0; i8 < size3; i8++) {
            flb flbVar = (flb) arrayList4.get(i8);
            if (flbVar != null) {
                flbVar.mo5502b();
                flbVar.mo5501a(f);
            }
        }
        ArrayList arrayList5 = this.f50585j0;
        if (arrayList5 != null) {
            int size4 = arrayList5.size();
            for (int i9 = 0; i9 < size4; i9++) {
                glb glbVar2 = (glb) this.f50585j0.get(i9);
                glbVar2.m9675e(gkb.m9653w0(glbVar2.f24353e, glbVar2.f24362n), false, false);
            }
        }
        qr1 qr1Var = this.f50581h0;
        if (qr1Var != null) {
            tr1 tr1Var2 = qr1Var.f60757a;
            tr1Var2.f71236G.f76727A0.invalidate();
            tr1Var2.f71256t.f78479K = f;
            tr1Var2.f71257u.f78479K = f;
            tr1Var2.m26088u(f);
        }
        fh5 fh5Var = this.f50544Q0;
        if (fh5Var != null) {
            fh5Var.mo7573a(f);
        }
        dlb dlbVar = elb.f15789a;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (f >= 1.0f || currentAnimationTimeMillis != elb.f15791c || f != elb.f15792d) {
            elb.f15791c = currentAnimationTimeMillis;
            elb.f15792d = f;
            elb.m6699a0(this, f >= 1.0f);
        } else if (getWindowToken() == null) {
            elb.m6701b0(this, false);
        }
        m18731B();
    }

    @Override // p000.jh5
    public void setUseAlphaAnimations(boolean z) {
        this.f50526H0 = z;
    }

    @Override // p000.jh5
    public void setWindow(Window window) {
        this.f50566c = window;
    }

    /* renamed from: t */
    public final int m18779t(boolean z) {
        xu0 xu0Var;
        if (!this.f50548S0 || (xu0Var = this.f50521F) == null) {
            return 0;
        }
        return z ? (int) xu0Var.f84842H : xu0Var.f84843I;
    }

    /* renamed from: u */
    public final by3 m18780u() {
        Activity activity = this.f50546R0;
        if (activity == null) {
            return null;
        }
        if (this.f50525H == null) {
            C0934j6 c0934j6 = new C0934j6(this);
            this.f50525H = c0934j6;
            c0934j6.setParentLayout(this);
            C0934j6 c0934j62 = this.f50525H;
            View view = c0934j62.fragmentView;
            if (view == null) {
                view = c0934j62.performCreateView(activity);
            }
            if (view.getParent() != this.f50615x) {
                AbstractC1097nl.m16603D2(view);
                this.f50615x.addView(view, ame.m1236c(-1.0f, -1));
                this.f50615x.setShouldHandleBottomInsets(this.f50525H.getEdgeToEdgeSupportMode());
                this.f50615x.setDrawNavigationBar(this.f50525H.drawEdgeNavigationBar());
            }
            this.f50525H.onResume();
            this.f50525H.onBecomeFullyVisible();
        }
        return this.f50525H;
    }

    /* renamed from: v */
    public final boolean m18781v() {
        return this.f50580h || this.f50564b0;
    }

    /* renamed from: x */
    public final boolean m18782x() {
        return this.f50550T0;
    }

    /* renamed from: y */
    public final boolean m18783y() {
        return this.f50561a0 || this.f50551U;
    }

    /* renamed from: z */
    public final int m18784z() {
        View rootView = getRootView();
        Rect rect = this.f50557X0;
        getWindowVisibleDisplayFrame(rect);
        if (rect.bottom == 0 && rect.top == 0) {
            return 0;
        }
        return Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? AbstractC1097nl.f46111m : 0)) - AbstractC1097nl.m16797q1(rootView)) - (rect.bottom - rect.top));
    }

    @Override // p000.jh5
    public FrameLayout getOverlayContainerView() {
        return this;
    }

    @Override // p000.jh5
    public ViewGroup getView() {
        return this;
    }

    @Override // p000.jh5
    public void setHighlightActionButtons(boolean z) {
    }
}
