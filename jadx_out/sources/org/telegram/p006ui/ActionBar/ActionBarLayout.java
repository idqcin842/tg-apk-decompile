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
import p000.AbstractC0361gm;
import p000.C0249dk;
import p000.C0308f6;
import p000.C0382h6;
import p000.C0419i6;
import p000.C0971k6;
import p000.C0988kn;
import p000.C1002l0;
import p000.C1025ln;
import p000.C1411p6;
import p000.C1412p7;
import p000.C1523s5;
import p000.C1634v5;
import p000.C1653vo;
import p000.RunnableC0345g6;
import p000.RunnableC0934j6;
import p000.RunnableC1003l1;
import p000.RunnableC1008l6;
import p000.RunnableC1040m1;
import p000.RunnableC1045m6;
import p000.RunnableC1082n6;
import p000.a9e;
import p000.aa5;
import p000.aof;
import p000.b03;
import p000.b9e;
import p000.bh6;
import p000.bn6;
import p000.bof;
import p000.bv0;
import p000.cf6;
import p000.cg6;
import p000.cof;
import p000.dof;
import p000.e87;
import p000.em5;
import p000.eof;
import p000.fo3;
import p000.fs0;
import p000.fz3;
import p000.gca;
import p000.geh;
import p000.gia;
import p000.gq3;
import p000.hc2;
import p000.i17;
import p000.i3f;
import p000.ie0;
import p000.ipa;
import p000.iv0;
import p000.j01;
import p000.je0;
import p000.ji4;
import p000.jk2;
import p000.jy5;
import p000.k3f;
import p000.k9b;
import p000.kp5;
import p000.kx8;
import p000.lp5;
import p000.lu0;
import p000.m2f;
import p000.mv0;
import p000.nb0;
import p000.nj5;
import p000.nr1;
import p000.ny1;
import p000.oj5;
import p000.oof;
import p000.pj5;
import p000.pr1;
import p000.qh6;
import p000.qj5;
import p000.ra7;
import p000.rj5;
import p000.s7e;
import p000.sue;
import p000.tc1;
import p000.u2f;
import p000.u94;
import p000.up6;
import p000.uy0;
import p000.v7e;
import p000.v97;
import p000.vv0;
import p000.w31;
import p000.w7e;
import p000.xm7;
import p000.y8e;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ActionBarLayout extends FrameLayout implements rj5, ji4 {

    /* renamed from: A1 */
    public static Paint f52165A1;

    /* renamed from: y1 */
    public static Drawable f52166y1;

    /* renamed from: z1 */
    public static Drawable f52167z1;

    /* renamed from: A0 */
    public boolean f52168A0;

    /* renamed from: B0 */
    public int f52169B0;

    /* renamed from: C0 */
    public boolean f52170C0;

    /* renamed from: D0 */
    public boolean f52171D0;

    /* renamed from: E0 */
    public boolean f52172E0;

    /* renamed from: F0 */
    public long f52173F0;

    /* renamed from: G0 */
    public boolean f52174G0;

    /* renamed from: H */
    public C1220a f52175H;

    /* renamed from: H0 */
    public int f52176H0;

    /* renamed from: I */
    public mv0 f52177I;

    /* renamed from: I0 */
    public Runnable f52178I0;

    /* renamed from: J */
    public iv0 f52179J;

    /* renamed from: J0 */
    public Runnable f52180J0;

    /* renamed from: K */
    public C0419i6 f52181K;

    /* renamed from: K0 */
    public boolean f52182K0;

    /* renamed from: L */
    public AbstractC1224e f52183L;

    /* renamed from: L0 */
    public View f52184L0;

    /* renamed from: M */
    public AbstractC1224e f52185M;

    /* renamed from: M0 */
    public boolean f52186M0;

    /* renamed from: N */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f52187N;

    /* renamed from: N0 */
    public RunnableC0934j6 f52188N0;

    /* renamed from: O */
    public AnimatorSet f52189O;

    /* renamed from: O0 */
    public float f52190O0;

    /* renamed from: P */
    public final DecelerateInterpolator f52191P;

    /* renamed from: P0 */
    public long f52192P0;

    /* renamed from: Q */
    public final OvershootInterpolator f52193Q;

    /* renamed from: Q0 */
    public String f52194Q0;

    /* renamed from: R */
    public final AccelerateDecelerateInterpolator f52195R;

    /* renamed from: R0 */
    public int f52196R0;

    /* renamed from: S */
    public float f52197S;

    /* renamed from: S0 */
    public jy5 f52198S0;

    /* renamed from: T */
    public boolean f52199T;

    /* renamed from: T0 */
    public nj5 f52200T0;

    /* renamed from: U */
    public boolean f52201U;

    /* renamed from: U0 */
    public final Activity f52202U0;

    /* renamed from: V */
    public int f52203V;

    /* renamed from: V0 */
    public final boolean f52204V0;

    /* renamed from: W */
    public int f52205W;

    /* renamed from: W0 */
    public boolean f52206W0;

    /* renamed from: X0 */
    public boolean f52207X0;

    /* renamed from: Y0 */
    public List f52208Y0;

    /* renamed from: Z0 */
    public List f52209Z0;

    /* renamed from: a */
    public boolean f52210a;

    /* renamed from: a0 */
    public boolean f52211a0;

    /* renamed from: a1 */
    public final Rect f52212a1;

    /* renamed from: b */
    public boolean f52213b;

    /* renamed from: b0 */
    public VelocityTracker f52214b0;

    /* renamed from: b1 */
    public boolean f52215b1;

    /* renamed from: c */
    public Window f52216c;

    /* renamed from: c0 */
    public boolean f52217c0;

    /* renamed from: c1 */
    public Runnable f52218c1;

    /* renamed from: d */
    public Runnable f52219d;

    /* renamed from: d0 */
    public boolean f52220d0;

    /* renamed from: d1 */
    public int f52221d1;

    /* renamed from: e */
    public Runnable f52222e;

    /* renamed from: e0 */
    public boolean f52223e0;

    /* renamed from: e1 */
    public boolean f52224e1;

    /* renamed from: f */
    public boolean f52225f;

    /* renamed from: f0 */
    public final ArrayList f52226f0;

    /* renamed from: f1 */
    private final Path f52227f1;

    /* renamed from: g0 */
    public final ArrayList f52228g0;

    /* renamed from: g1 */
    public final float[] f52229g1;

    /* renamed from: h */
    public boolean f52230h;

    /* renamed from: h0 */
    public final pj5 f52231h0;

    /* renamed from: h1 */
    public boolean f52232h1;

    /* renamed from: i0 */
    public i17 f52233i0;

    /* renamed from: i1 */
    public final int[] f52234i1;

    /* renamed from: j0 */
    public i17 f52235j0;

    /* renamed from: j1 */
    public boolean f52236j1;

    /* renamed from: k0 */
    public bh6 f52237k0;

    /* renamed from: k1 */
    public int f52238k1;

    /* renamed from: l0 */
    public final ArrayList f52239l0;

    /* renamed from: l1 */
    public final C1025ln f52240l1;

    /* renamed from: m0 */
    public ArrayList f52241m0;

    /* renamed from: m1 */
    public boolean f52242m1;

    /* renamed from: n */
    public boolean f52243n;

    /* renamed from: n0 */
    public final ArrayList f52244n0;

    /* renamed from: n1 */
    public boolean f52245n1;

    /* renamed from: o0 */
    public int[] f52246o0;

    /* renamed from: o1 */
    public boolean f52247o1;

    /* renamed from: p0 */
    public int[] f52248p0;

    /* renamed from: p1 */
    public float f52249p1;

    /* renamed from: q0 */
    public int[] f52250q0;

    /* renamed from: q1 */
    public boolean f52251q1;

    /* renamed from: r */
    public ColorDrawable f52252r;

    /* renamed from: r0 */
    public int[] f52253r0;

    /* renamed from: r1 */
    public AnimatorSet f52254r1;

    /* renamed from: s */
    public C1221b f52255s;

    /* renamed from: s0 */
    public int f52256s0;

    /* renamed from: s1 */
    public final RunnableC0345g6 f52257s1;

    /* renamed from: t0 */
    public nr1 f52258t0;

    /* renamed from: t1 */
    public boolean f52259t1;

    /* renamed from: u0 */
    public AnimatorSet f52260u0;

    /* renamed from: u1 */
    public int f52261u1;

    /* renamed from: v0 */
    public final C1653vo f52262v0;

    /* renamed from: v1 */
    public oof f52263v1;

    /* renamed from: w */
    public C1221b f52264w;

    /* renamed from: w0 */
    public float f52265w0;

    /* renamed from: w1 */
    public lp5 f52266w1;

    /* renamed from: x */
    public C1221b f52267x;

    /* renamed from: x0 */
    public boolean f52268x0;

    /* renamed from: x1 */
    public lp5 f52269x1;

    /* renamed from: y */
    public fo3 f52270y;

    /* renamed from: y0 */
    public v7e f52271y0;

    /* renamed from: z0 */
    public boolean f52272z0;

    public ActionBarLayout(Context context, boolean z) {
        super(context);
        this.f52191P = new DecelerateInterpolator(1.5f);
        this.f52193Q = new OvershootInterpolator(1.02f);
        this.f52195R = new AccelerateDecelerateInterpolator();
        this.f52226f0 = new ArrayList();
        this.f52228g0 = new ArrayList();
        pj5 pj5Var = new pj5();
        pj5Var.f59485b = new SparseIntArray();
        pj5Var.f59486c = new int[]{w7e.f81805lb, w7e.f81877ob, w7e.f81901pb, w7e.f81925qb, w7e.f81198Lc, w7e.f81853nb};
        this.f52231h0 = pj5Var;
        this.f52239l0 = new ArrayList();
        this.f52244n0 = new ArrayList();
        this.f52262v0 = new C1653vo((int[]) null);
        this.f52212a1 = new Rect();
        this.f52221d1 = -1;
        this.f52227f1 = new Path();
        this.f52229g1 = new float[8];
        this.f52234i1 = new int[2];
        this.f52240l1 = new C1025ln(280L, this, b03.f3708h);
        this.f52257s1 = new RunnableC0345g6(this, (byte) 2);
        lp5 lp5Var = lp5.f41219e;
        this.f52266w1 = lp5Var;
        this.f52269x1 = lp5Var;
        this.f52202U0 = (Activity) context;
        this.f52204V0 = z;
        if (f52167z1 == null) {
            f52167z1 = getResources().getDrawable(R.drawable.layer_shadow);
            f52166y1 = getResources().getDrawable(R.drawable.header_shadow).mutate();
            f52165A1 = new Paint();
        }
        C1002l0 c1002l0 = new C1002l0(this, (byte) 1);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(this, c1002l0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: C */
    public static void m19656C(ArrayList arrayList, View view) {
        if (view instanceof ji4) {
            arrayList.addAll(((ji4) view).mo13380J());
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m19656C(arrayList, viewGroup.getChildAt(i));
            }
        }
    }

    /* renamed from: f */
    public static int m19657f(float f, int i, int i2) {
        int alpha = Color.alpha(i);
        int alpha2 = Color.alpha(i2);
        float f2 = ((alpha2 - alpha) * f) + alpha;
        return (alpha == alpha2 || f2 <= 0.0f) ? jk2.m13434f(f, i, i2) : jk2.m13444p(jk2.m13434f(Utilities.m19083i((alpha2 * f) / f2, 1.0f, 0.0f), i, i2), Utilities.m19084j(Math.round(f2), xm7.f86684d4, 0));
    }

    /* renamed from: r */
    public static View m19658r(ViewGroup viewGroup, float f, float f2) {
        View m19658r;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                Rect rect = AbstractC0361gm.f23038Q;
                childAt.getHitRect(rect);
                if (!rect.contains((int) f, (int) f2)) {
                    continue;
                } else {
                    if (childAt.canScrollHorizontally(-1)) {
                        return childAt;
                    }
                    if ((childAt instanceof ViewGroup) && (m19658r = m19658r((ViewGroup) childAt, f - rect.left, f2 - rect.top)) != null) {
                        return m19658r;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: w */
    public static boolean m19659w(int i, int i2, int i3) {
        if (i != w7e.f81536a5 && i != w7e.f81198Lc && i != w7e.f80993Ce) {
            if (i != w7e.f81877ob && i != w7e.f81901pb && i != w7e.f81925qb && i != w7e.f82120ye && i != w7e.f82144ze && i != w7e.f80945Ae && i != w7e.f80969Be) {
                return true;
            }
            if (i2 != 0 && i3 != 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: A */
    public final boolean m19660A() {
        return this.f52245n1 && this.f52247o1;
    }

    /* renamed from: B */
    public final void m19661B() {
        for (int i = 0; i < this.f52208Y0.size(); i++) {
            if (((AbstractC1224e) this.f52208Y0.get(i)).getFragmentView() != null) {
                try {
                    ((AbstractC1224e) this.f52208Y0.get(i)).onThemeColorsChanged();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    /* renamed from: D */
    public final void m19662D(boolean z) {
        m19665G();
        m19668K();
        Runnable runnable = this.f52219d;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f52219d = null;
        }
        AnimatorSet animatorSet = this.f52189O;
        if (animatorSet != null) {
            if (z) {
                animatorSet.cancel();
            }
            this.f52189O = null;
        }
        RunnableC0934j6 runnableC0934j6 = this.f52188N0;
        if (runnableC0934j6 != null) {
            AbstractC0361gm.m8955r(runnableC0934j6);
            this.f52188N0 = null;
        }
        setAlpha(1.0f);
        this.f52255s.setAlpha(1.0f);
        this.f52255s.setScaleX(1.0f);
        this.f52255s.setScaleY(1.0f);
        this.f52264w.setAlpha(1.0f);
        this.f52264w.setScaleX(1.0f);
        this.f52264w.setScaleY(1.0f);
    }

    /* renamed from: E */
    public final void m19663E() {
        gia giaVar;
        C1220a c1220a;
        if (this.f52223e0 || this.f52201U || m19697h() || this.f52208Y0.isEmpty()) {
            return;
        }
        aa5 aa5Var = aa5.f997i0;
        if (aa5Var != null && aa5Var.f1038y) {
            aa5Var.m428f(false);
            return;
        }
        if (!m19696g0() && (c1220a = this.f52175H) != null && !c1220a.m19737E()) {
            C1220a c1220a2 = this.f52175H;
            if (c1220a2.f52400r0) {
                c1220a2.mo19763t(true);
                return;
            }
        }
        AbstractC1224e abstractC1224e = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
        if (m19696g0() || (giaVar = abstractC1224e.simpleActionBar) == null || !giaVar.m8587S()) {
            C0419i6 c0419i6 = this.f52181K;
            if ((c0419i6 == null || c0419i6.onBackPressed(true)) && ((AbstractC1224e) tc1.m27704m(1, this.f52208Y0)).onBackPressed(true) && !this.f52208Y0.isEmpty()) {
                m19699j(true, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r5.f52211a0 == false) goto L8;
     */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m19664F(float f, float f2) {
        C0419i6 c0419i6;
        gia giaVar;
        if (this.f52211a0) {
            AnimatorSet animatorSet = this.f52254r1;
            if (animatorSet != null) {
                animatorSet.end();
                this.f52254r1 = null;
            }
            return false;
        }
        if (!this.f52245n1 && !this.f52242m1 && !this.f52223e0 && !this.f52201U && !m19697h() && this.f52208Y0.size() > 1 && !m19710v() && ((c0419i6 = this.f52181K) == null || !c0419i6.hasShownSheet())) {
            AbstractC1224e abstractC1224e = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
            if (abstractC1224e.onBackPressed(false) && (((giaVar = abstractC1224e.simpleActionBar) == null || (giaVar.f22632i0 == null && (giaVar.f22609R || !giaVar.f22607Q))) && !abstractC1224e.hasShownSheet() && abstractC1224e.canBeginSlide())) {
                this.f52247o1 = false;
                this.f52245n1 = true;
                this.f52242m1 = true;
                this.f52251q1 = f < ((float) AbstractC0361gm.f23080q.x) / 2.0f;
                this.f52249p1 = f2;
                m19673P();
                Activity activity = this.f52202U0;
                if (activity != null && activity.getCurrentFocus() != null) {
                    AbstractC0361gm.m8987x1(activity.getCurrentFocus());
                }
                abstractC1224e.onBeginSlide();
                return true;
            }
        }
        return false;
    }

    /* renamed from: G */
    public final void m19665G() {
        if (!this.f52220d0 || this.f52178I0 == null) {
            return;
        }
        AnimatorSet animatorSet = this.f52189O;
        if (animatorSet != null) {
            this.f52189O = null;
            animatorSet.cancel();
        }
        this.f52220d0 = false;
        this.f52223e0 = false;
        this.f52173F0 = 0L;
        this.f52183L = null;
        this.f52185M = null;
        Runnable runnable = this.f52178I0;
        this.f52178I0 = null;
        if (runnable != null) {
            runnable.run();
        }
        m19695g();
        m19695g();
    }

    /* renamed from: H */
    public final void m19666H() {
        Runnable runnable = this.f52218c1;
        if (runnable != null) {
            runnable.run();
        }
        ArrayList arrayList = em5.m6228z().f15843f;
        for (int i = 0; i < arrayList.size(); i++) {
            ((C0988kn) arrayList.get(i)).f38078A0 = 0;
        }
        boolean z = uy0.f76835a;
        RunnableC0345g6 runnableC0345g6 = this.f52257s1;
        AbstractC0361gm.m8955r(runnableC0345g6);
        AbstractC0361gm.m8914i3(runnableC0345g6, 500L);
    }

    /* renamed from: I */
    public final void m19667I() {
        Iterator it = this.f52208Y0.iterator();
        while (it.hasNext()) {
            ((AbstractC1224e) it.next()).onLowMemory();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ji4
    /* renamed from: J */
    public final List mo13380J() {
        AbstractC1224e lastFragment = getLastFragment();
        if (lastFragment == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        if (lastFragment instanceof ji4) {
            arrayList.addAll(((ji4) lastFragment).mo13380J());
        }
        m19656C(arrayList, lastFragment.getFragmentView());
        return arrayList;
    }

    /* renamed from: K */
    public final void m19668K() {
        Runnable runnable;
        if (!this.f52220d0 || (runnable = this.f52180J0) == null) {
            return;
        }
        this.f52220d0 = false;
        this.f52223e0 = false;
        this.f52173F0 = 0L;
        this.f52183L = null;
        this.f52185M = null;
        this.f52180J0 = null;
        runnable.run();
        m19695g();
    }

    /* renamed from: L */
    public final void m19669L() {
        if (!this.f52208Y0.isEmpty()) {
            ((AbstractC1224e) tc1.m27704m(1, this.f52208Y0)).onPause();
        }
        C0419i6 c0419i6 = this.f52181K;
        if (c0419i6 != null) {
            c0419i6.onPause();
        }
    }

    /* renamed from: M */
    public final void m19670M() {
        if (!this.f52208Y0.isEmpty()) {
            ((AbstractC1224e) tc1.m27704m(1, this.f52208Y0)).onResume();
        }
        C0419i6 c0419i6 = this.f52181K;
        if (c0419i6 != null) {
            c0419i6.onResume();
        }
    }

    /* renamed from: N */
    public final void m19671N(boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        List list = this.f52208Y0;
        if (z) {
            if (list.size() >= 2) {
                ((AbstractC1224e) tc1.m27704m(1, this.f52208Y0)).prepareFragmentToSlide(true, false);
                AbstractC1224e abstractC1224e = (AbstractC1224e) tc1.m27704m(2, this.f52208Y0);
                abstractC1224e.prepareFragmentToSlide(false, false);
                abstractC1224e.onPause();
                View view = abstractC1224e.fragmentView;
                if (view != null && (viewGroup2 = (ViewGroup) view.getParent()) != null) {
                    abstractC1224e.onRemoveFromParent();
                    viewGroup2.removeViewInLayout(abstractC1224e.fragmentView);
                }
                C1220a c1220a = abstractC1224e.actionBar;
                if (c1220a != null && c1220a.f52336O && (viewGroup = (ViewGroup) c1220a.getParent()) != null) {
                    viewGroup.removeViewInLayout(abstractC1224e.actionBar);
                }
                abstractC1224e.detachSheets();
            }
        } else {
            if (list.size() < 2) {
                boolean z2 = uy0.f76835a;
                RunnableC0345g6 runnableC0345g6 = this.f52257s1;
                AbstractC0361gm.m8955r(runnableC0345g6);
                AbstractC0361gm.m8914i3(runnableC0345g6, 500L);
                return;
            }
            AbstractC1224e abstractC1224e2 = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
            abstractC1224e2.prepareFragmentToSlide(true, false);
            abstractC1224e2.onPause();
            abstractC1224e2.onFragmentDestroy();
            abstractC1224e2.setParentLayout(null);
            List list2 = this.f52208Y0;
            list2.remove(list2.size() - 1);
            m19666H();
            C1221b c1221b = this.f52255s;
            c1221b.setAlpha(1.0f);
            C1221b c1221b2 = this.f52264w;
            this.f52255s = c1221b2;
            this.f52264w = c1221b;
            bringChildToFront(c1221b2);
            View view2 = this.f52267x;
            if (view2 != null) {
                bringChildToFront(view2);
            }
            if (this.f52208Y0.size() > 0) {
                AbstractC1224e abstractC1224e3 = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
                this.f52175H = abstractC1224e3.actionBar;
                abstractC1224e3.onResume();
                abstractC1224e3.onBecomeFullyVisible();
                abstractC1224e3.prepareFragmentToSlide(false, false);
            }
        }
        this.f52264w.setVisibility(4);
        this.f52201U = false;
        this.f52211a0 = false;
        this.f52255s.setTranslationX(0.0f);
        this.f52264w.setTranslationX(0.0f);
        this.f52255s.setLayerType(0, null);
        setInnerTranslationX(0.0f);
    }

    /* renamed from: O */
    public final void m19672O(Canvas canvas, ViewGroup viewGroup) {
        if (this.f52177I == null || getHeight() >= viewGroup.getHeight()) {
            return;
        }
        canvas.save();
        canvas.translate(this.f52177I.getX() + getX(), this.f52177I.getY() + getY());
        this.f52177I.draw(canvas);
        canvas.restore();
    }

    /* renamed from: P */
    public final void m19673P() {
        byte b = 0;
        this.f52199T = false;
        this.f52201U = true;
        this.f52264w.setVisibility(0);
        this.f52217c0 = false;
        AbstractC1224e abstractC1224e = (AbstractC1224e) tc1.m27704m(2, this.f52208Y0);
        View view = abstractC1224e.fragmentView;
        if (view == null && (view = abstractC1224e.performCreateView(this.f52202U0)) != null && abstractC1224e.isSupportEdgeToEdge() && abstractC1224e.drawEdgeNavigationBar()) {
            C0308f6 c0308f6 = new C0308f6(abstractC1224e, b);
            WeakHashMap weakHashMap = u2f.f74178a;
            m2f.m16092i(view, c0308f6);
            this.f52264w.invalidate();
        }
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup != null) {
            abstractC1224e.onRemoveFromParent();
            viewGroup.removeView(view);
        }
        this.f52264w.addView(view);
        this.f52264w.setShouldHandleBottomInsets(abstractC1224e.getEdgeToEdgeSupportMode());
        this.f52264w.setDrawNavigationBar(abstractC1224e.drawEdgeNavigationBar());
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        layoutParams.leftMargin = 0;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = 0;
        layoutParams.topMargin = 0;
        view.setLayoutParams(layoutParams);
        C1220a c1220a = abstractC1224e.actionBar;
        if (c1220a != null && c1220a.f52336O) {
            AbstractC0361gm.m8764F2(c1220a);
            if (this.f52186M0) {
                abstractC1224e.actionBar.setOccupyStatusBar(false);
            }
            this.f52264w.addView(abstractC1224e.actionBar);
        }
        abstractC1224e.setTitleOverlayTextIfActionBarAttached(this.f52194Q0, this.f52196R0, this.f52198S0);
        abstractC1224e.attachSheets(this.f52264w);
        if (!abstractC1224e.hasOwnBackground && view.getBackground() == null) {
            z8e.m33900h(w7e.f81467X5, null, view);
        }
        abstractC1224e.onResume();
        if (this.f52260u0 != null) {
            this.f52241m0 = abstractC1224e.getThemeDescriptions();
        }
        this.f52255s.setLayerType(2, null);
        ((AbstractC1224e) tc1.m27704m(1, this.f52208Y0)).prepareFragmentToSlide(true, true);
        abstractC1224e.prepareFragmentToSlide(false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x025d  */
    /* renamed from: Q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m19674Q(oj5 oj5Var) {
        nj5 nj5Var;
        ArrayList arrayList;
        gq3 gq3Var;
        AbstractC1224e abstractC1224e;
        int i;
        int i2;
        LaunchActivity launchActivity;
        Dialog dialog;
        AbstractC1224e m7402j0 = fs0.m7402j0(oj5Var.f51013a);
        oj5Var.f51013a = m7402j0;
        boolean z = oj5Var.f51014b;
        boolean z2 = oj5Var.f51015c;
        boolean z3 = oj5Var.f51016d;
        boolean z4 = oj5Var.f51017e;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = oj5Var.f51018f;
        byte b = 0;
        if (m7402j0 == null || m19697h() || !(((nj5Var = this.f52200T0) == null || !z3 || nj5Var.mo7459l(this, oj5Var)) && m7402j0.onFragmentCreate())) {
            return false;
        }
        gq3 edgeToEdgeSupportMode = m7402j0.getEdgeToEdgeSupportMode();
        gq3 gq3Var2 = gq3.f23481a;
        boolean z5 = edgeToEdgeSupportMode != gq3Var2;
        boolean drawEdgeNavigationBar = m7402j0.drawEdgeNavigationBar();
        AbstractC1224e lastFragment = getLastFragment();
        Dialog visibleDialog = lastFragment != null ? lastFragment.getVisibleDialog() : null;
        if (visibleDialog == null && (launchActivity = LaunchActivity.f54488L1) != null) {
            ArrayList arrayList2 = launchActivity.f54504G0;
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
                ArrayList arrayList3 = LaunchActivity.f54488L1.f54504G0;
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
        if (lastFragment != null && visibleDialog != null && visibleDialog.isShowing() && ((visibleDialog instanceof ny1) || (visibleDialog instanceof lu0))) {
            je0 je0Var = new je0();
            je0Var.f33961a = true;
            lastFragment.showAsSheet(m7402j0, je0Var);
            return true;
        }
        if (uy0.f76835a) {
            u94.m28727b("present fragment " + m7402j0.getClass().getSimpleName() + " args=" + m7402j0.getArguments());
        }
        int i3 = 0;
        while (true) {
            arrayList = k9b.f36603B1;
            if (i3 >= arrayList.size()) {
                break;
            }
            ((k9b) arrayList.get(i3)).m14261o(false);
            i3++;
        }
        arrayList.clear();
        mv0 mv0Var = this.f52177I;
        if (mv0Var != null && !mv0Var.f45088c) {
            LaunchActivity.m20502L();
        }
        if (this.f52230h && this.f52223e0) {
            Runnable runnable = this.f52222e;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
                this.f52222e = null;
            }
            m19699j(false, true);
        }
        m7402j0.setInPreviewMode(z4);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f52187N;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != null) {
            if (actionBarPopupWindow$ActionBarPopupWindowLayout2.getParent() != null) {
                ((ViewGroup) this.f52187N.getParent()).removeView(this.f52187N);
            }
            this.f52187N = null;
        }
        this.f52187N = actionBarPopupWindow$ActionBarPopupWindowLayout;
        m7402j0.setInMenuMode(actionBarPopupWindow$ActionBarPopupWindowLayout != null);
        Activity activity = this.f52202U0;
        if (activity.getCurrentFocus() != null && m7402j0.hideKeyboardOnShow() && !z4) {
            AbstractC0361gm.m8987x1(activity.getCurrentFocus());
        }
        boolean z6 = z4 || (!z2 && ra7.m25522g1().getBoolean("view_animations", true));
        if (this.f52208Y0.isEmpty()) {
            gq3Var = gq3Var2;
            abstractC1224e = null;
        } else {
            gq3Var = gq3Var2;
            abstractC1224e = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
        }
        m7402j0.setParentLayout(this);
        View view = m7402j0.fragmentView;
        if (view == null) {
            view = m7402j0.performCreateView(activity);
            if (view != null && m7402j0.isSupportEdgeToEdge() && m7402j0.drawEdgeNavigationBar()) {
                C0308f6 c0308f6 = new C0308f6(m7402j0, b);
                WeakHashMap weakHashMap = u2f.f74178a;
                m2f.m16092i(view, c0308f6);
                this.f52264w.invalidate();
            }
        } else {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                m7402j0.onRemoveFromParent();
                viewGroup.removeView(view);
            }
        }
        this.f52264w.addView(view);
        C1221b c1221b = this.f52264w;
        if (z4) {
            edgeToEdgeSupportMode = gq3Var;
        }
        c1221b.setShouldHandleBottomInsets(edgeToEdgeSupportMode);
        this.f52264w.setDrawNavigationBar(!z4 && drawEdgeNavigationBar);
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            this.f52264w.addView(actionBarPopupWindow$ActionBarPopupWindowLayout);
            actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            i = AbstractC0361gm.m8796M(24.0f) + actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams();
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.topMargin = ((getMeasuredHeight() - AbstractC0361gm.f23074n) - i) - AbstractC0361gm.m8796M(6.0f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setLayoutParams(layoutParams);
        } else {
            i = 0;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        if (z4) {
            int previewHeight = m7402j0.getPreviewHeight();
            int i4 = AbstractC0361gm.f23072m;
            if (previewHeight > 0) {
                i2 = 2;
                if (previewHeight < getMeasuredHeight() - i4) {
                    layoutParams2.height = previewHeight;
                    layoutParams2.topMargin = (((getMeasuredHeight() - i4) - previewHeight) / 2) + i4;
                    if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                        layoutParams2.bottomMargin = kx8.m14965w(8.0f, i, layoutParams2.bottomMargin);
                    }
                    int m8796M = AbstractC0361gm.m8796M(8.0f);
                    layoutParams2.leftMargin = m8796M;
                    layoutParams2.rightMargin = m8796M;
                }
            } else {
                i2 = 2;
            }
            int m8796M2 = AbstractC0361gm.m8796M(actionBarPopupWindow$ActionBarPopupWindowLayout != null ? 0.0f : 24.0f);
            layoutParams2.bottomMargin = m8796M2;
            layoutParams2.topMargin = m8796M2;
            int i5 = AbstractC0361gm.f23072m;
            int i6 = m8796M2 + i5;
            layoutParams2.topMargin = i6;
            if (z5) {
                layoutParams2.topMargin = i6 + i5;
            }
            if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            }
            int m8796M3 = AbstractC0361gm.m8796M(8.0f);
            layoutParams2.leftMargin = m8796M3;
            layoutParams2.rightMargin = m8796M3;
        } else {
            i2 = 2;
            layoutParams2.leftMargin = 0;
            layoutParams2.rightMargin = 0;
            layoutParams2.bottomMargin = 0;
            layoutParams2.topMargin = 0;
        }
        view.setLayoutParams(layoutParams2);
        C1220a c1220a = m7402j0.actionBar;
        if (c1220a != null && c1220a.f52336O) {
            if (this.f52186M0) {
                c1220a.setOccupyStatusBar(false);
            }
            AbstractC0361gm.m8764F2(m7402j0.actionBar);
            this.f52264w.addView(m7402j0.actionBar);
        }
        m7402j0.setTitleOverlayTextIfActionBarAttached(this.f52194Q0, this.f52196R0, this.f52198S0);
        m7402j0.attachSheets(this.f52264w);
        this.f52208Y0.add(m7402j0);
        m19666H();
        m7402j0.onResume();
        this.f52175H = m7402j0.actionBar;
        if (!m7402j0.hasOwnBackground && view.getBackground() == null) {
            z8e.m33900h(w7e.f81467X5, null, view);
        }
        C1221b c1221b2 = this.f52255s;
        C1221b c1221b3 = this.f52264w;
        this.f52255s = c1221b3;
        this.f52264w = c1221b2;
        c1221b3.setVisibility(0);
        setInnerTranslationX(0.0f);
        this.f52255s.setTranslationY(0.0f);
        if (z4) {
            if (!(m7402j0 instanceof pr1)) {
                float m8796M4 = AbstractC0361gm.m8796M(actionBarPopupWindow$ActionBarPopupWindowLayout == null ? 24.0f : 12.0f);
                C0249dk c0249dk = k3f.f36045a;
                view.setOutlineProvider(new i3f(0, m8796M4));
            } else if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                view.setOutlineProvider(new C0971k6());
            } else {
                float m8796M5 = AbstractC0361gm.m8796M(29.0f);
                C0249dk c0249dk2 = k3f.f36045a;
                view.setOutlineProvider(new i3f(0, m8796M5));
            }
            view.setClipToOutline(true);
            view.setElevation(AbstractC0361gm.m8796M(4.0f));
            if (Build.VERSION.SDK_INT >= 28) {
                view.setOutlineSpotShadowColor(-1342177280);
                view.setOutlineAmbientShadowColor(-1342177280);
            }
            ColorDrawable colorDrawable = this.f52252r;
            if (colorDrawable == null) {
                colorDrawable = new ColorDrawable(771751936);
                this.f52252r = colorDrawable;
            }
            colorDrawable.setAlpha(0);
            w7e.f81890p0.setAlpha(0);
        }
        bringChildToFront(this.f52255s);
        C1221b c1221b4 = this.f52267x;
        if (c1221b4 != null) {
            bringChildToFront(c1221b4);
        }
        if (!z6) {
            m19678U(abstractC1224e, z);
            View view2 = this.f52184L0;
            if (view2 != null) {
                view2.setVisibility(0);
            }
        }
        if (this.f52260u0 != null) {
            this.f52241m0 = m7402j0.getThemeDescriptions();
        }
        if (!z6 && !z4) {
            View view3 = this.f52184L0;
            if (view3 != null) {
                view3.setAlpha(1.0f);
                this.f52184L0.setVisibility(0);
            }
            if (abstractC1224e != null) {
                abstractC1224e.onTransitionAnimationStart(false, false);
                abstractC1224e.onTransitionAnimationEnd(false, false);
            }
            m7402j0.onTransitionAnimationStart(true, false);
            m7402j0.onTransitionAnimationEnd(true, false);
            m7402j0.onBecomeFullyVisible();
            return true;
        }
        if (this.f52182K0 && this.f52208Y0.size() == 1) {
            m19678U(abstractC1224e, z);
            this.f52173F0 = System.currentTimeMillis();
            this.f52220d0 = true;
            this.f52180J0 = new hc2(abstractC1224e, m7402j0, (byte) 21);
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
            View view4 = this.f52184L0;
            if (view4 != null) {
                view4.setVisibility(0);
                float[] fArr4 = new float[i7];
                // fill-array-data instruction
                fArr4[0] = 0.0f;
                fArr4[1] = 1.0f;
                arrayList4.add(ObjectAnimator.ofFloat(this.f52184L0, (Property<View, Float>) property, fArr4));
            }
            if (abstractC1224e != null) {
                abstractC1224e.onTransitionAnimationStart(false, false);
            }
            m7402j0.onTransitionAnimationStart(true, false);
            AnimatorSet animatorSet = new AnimatorSet();
            this.f52189O = animatorSet;
            animatorSet.playTogether(arrayList4);
            this.f52189O.setInterpolator(b03.f3708h);
            this.f52189O.setDuration(200L);
            this.f52189O.addListener(new C0382h6(this, (byte) 1));
            this.f52189O.start();
            return true;
        }
        this.f52223e0 = z4;
        this.f52173F0 = System.currentTimeMillis();
        this.f52220d0 = true;
        e87 e87Var = new e87(this, z4, actionBarPopupWindow$ActionBarPopupWindowLayout, z, abstractC1224e, m7402j0);
        AbstractC1224e abstractC1224e2 = abstractC1224e;
        this.f52180J0 = e87Var;
        boolean needDelayOpenAnimation = m7402j0.needDelayOpenAnimation();
        boolean z7 = !needDelayOpenAnimation;
        if (!needDelayOpenAnimation) {
            if (abstractC1224e2 != null) {
                abstractC1224e2.onTransitionAnimationStart(false, false);
            }
            m7402j0.onTransitionAnimationStart(true, false);
        }
        this.f52215b1 = false;
        this.f52185M = abstractC1224e2;
        this.f52183L = m7402j0;
        AnimatorSet onCustomTransitionAnimation = !z4 ? m7402j0.onCustomTransitionAnimation(true, new RunnableC0345g6(this, (byte) 4)) : null;
        if (onCustomTransitionAnimation != null) {
            if (!z4 && ((this.f52255s.f52425b || this.f52264w.f52425b) && abstractC1224e2 != null)) {
                abstractC1224e2.saveKeyboardPositionBeforeTransition();
            }
            this.f52189O = onCustomTransitionAnimation;
            return true;
        }
        this.f52255s.setAlpha(0.0f);
        C1221b c1221b5 = this.f52255s;
        if (z4) {
            c1221b5.setTranslationX(0.0f);
            this.f52255s.setScaleX(0.9f);
            this.f52255s.setScaleY(0.9f);
        } else {
            c1221b5.setTranslationX(48.0f);
            this.f52255s.setScaleX(1.0f);
            this.f52255s.setScaleY(1.0f);
        }
        if (!this.f52255s.f52425b && !this.f52264w.f52425b) {
            if (!m7402j0.needDelayOpenAnimation()) {
                m19694f0(true, true, z4);
                return true;
            }
            RunnableC1082n6 runnableC1082n6 = new RunnableC1082n6(this, m7402j0, z4, b);
            this.f52222e = runnableC1082n6;
            AbstractC0361gm.m8914i3(runnableC1082n6, 200L);
            return true;
        }
        if (abstractC1224e2 != null && !z4) {
            abstractC1224e2.saveKeyboardPositionBeforeTransition();
        }
        this.f52219d = new RunnableC1008l6(this, z7, abstractC1224e2, m7402j0, z4);
        if (m7402j0.needDelayOpenAnimation()) {
            this.f52222e = new RunnableC1045m6(this, abstractC1224e2, m7402j0, z4);
        }
        AbstractC0361gm.m8914i3(this.f52219d, 250L);
        return true;
    }

    /* renamed from: R */
    public final boolean m19675R(AbstractC1224e abstractC1224e) {
        return m19674Q(new oj5(abstractC1224e));
    }

    /* renamed from: S */
    public final boolean m19676S(AbstractC1224e abstractC1224e, boolean z) {
        oj5 oj5Var = new oj5(abstractC1224e);
        oj5Var.f51014b = z;
        return m19674Q(oj5Var);
    }

    /* renamed from: T */
    public final boolean m19677T(AbstractC1224e abstractC1224e, boolean z, boolean z2) {
        oj5 oj5Var = new oj5(abstractC1224e);
        oj5Var.f51014b = z;
        oj5Var.f51015c = z2;
        oj5Var.f51016d = true;
        oj5Var.f51017e = false;
        return m19674Q(oj5Var);
    }

    /* renamed from: U */
    public final void m19678U(AbstractC1224e abstractC1224e, boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (abstractC1224e == null) {
            return;
        }
        abstractC1224e.onBecomeFullyHidden();
        abstractC1224e.onPause();
        if (z) {
            abstractC1224e.onFragmentDestroy();
            abstractC1224e.setParentLayout(null);
            this.f52208Y0.remove(abstractC1224e);
            m19666H();
        } else {
            View view = abstractC1224e.fragmentView;
            if (view != null && (viewGroup2 = (ViewGroup) view.getParent()) != null) {
                abstractC1224e.onRemoveFromParent();
                try {
                    viewGroup2.removeViewInLayout(abstractC1224e.fragmentView);
                } catch (Exception e) {
                    u94.m28732g(e);
                    try {
                        viewGroup2.removeView(abstractC1224e.fragmentView);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                }
            }
            C1220a c1220a = abstractC1224e.actionBar;
            if (c1220a != null && c1220a.f52336O && (viewGroup = (ViewGroup) c1220a.getParent()) != null) {
                viewGroup.removeViewInLayout(abstractC1224e.actionBar);
            }
            abstractC1224e.detachSheets();
        }
        this.f52264w.setVisibility(4);
    }

    /* renamed from: V */
    public final void m19679V(boolean z, boolean z2) {
        if (this.f52220d0 || this.f52201U) {
            this.f52170C0 = true;
            this.f52171D0 = z;
            this.f52172E0 = z2;
            return;
        }
        int size = this.f52208Y0.size();
        if (!z) {
            size--;
        }
        if (this.f52230h) {
            size--;
        }
        for (int i = 0; i < size; i++) {
            ((AbstractC1224e) this.f52208Y0.get(i)).clearViews();
            ((AbstractC1224e) this.f52208Y0.get(i)).setParentLayout(this);
        }
        nj5 nj5Var = this.f52200T0;
        if (nj5Var != null) {
            nj5Var.mo7453b(this, z);
        }
        if (z2) {
            m19691d0();
        }
    }

    /* renamed from: W */
    public final void m19680W() {
        m19679V(true, true);
    }

    /* renamed from: X */
    public final void m19681X() {
        this.f52255s.removeAllViews();
        this.f52264w.removeAllViews();
        this.f52175H = null;
        this.f52183L = null;
        this.f52185M = null;
    }

    /* renamed from: Y */
    public final void m19682Y() {
        while (this.f52208Y0.size() > 0) {
            m19689c0((AbstractC1224e) this.f52208Y0.get(0), false);
        }
        View view = this.f52184L0;
        if (view != null) {
            view.animate().alpha(0.0f).setDuration(180L).withEndAction(new RunnableC0345g6(this, (byte) 5)).start();
        }
    }

    /* renamed from: Z */
    public final void m19683Z(int i) {
        if (i < 0 || i >= getFragmentStack().size()) {
            return;
        }
        m19687b0((AbstractC1224e) getFragmentStack().get(i), false);
    }

    /* renamed from: a */
    public final void m19684a(ArrayList arrayList) {
        if (arrayList != null) {
            int[] iArr = new int[arrayList.size()];
            this.f52228g0.add(iArr);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                iArr[i] = ((b9e) arrayList.get(i)).m2054c();
            }
        }
    }

    /* renamed from: a0 */
    public final void m19685a0(AbstractC1224e abstractC1224e) {
        m19687b0(abstractC1224e, false);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        oof oofVar = this.f52263v1;
        if (oofVar != null) {
            m19702m(view, oofVar);
        }
    }

    /* renamed from: b */
    public final boolean m19686b(int i, AbstractC1224e abstractC1224e) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        AbstractC1224e m7402j0 = fs0.m7402j0(abstractC1224e);
        nj5 nj5Var = this.f52200T0;
        byte b = 0;
        if ((nj5Var != null && !nj5Var.mo7456h(m7402j0, this)) || !m7402j0.onFragmentCreate() || this.f52208Y0.contains(m7402j0)) {
            return false;
        }
        m7402j0.setParentLayout(this);
        Activity activity = this.f52202U0;
        if (i == -1 || i == -2) {
            if (!this.f52208Y0.isEmpty()) {
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
                abstractC1224e2.onPause();
                C1220a c1220a = abstractC1224e2.actionBar;
                if (c1220a != null && c1220a.f52336O && (viewGroup2 = (ViewGroup) c1220a.getParent()) != null) {
                    viewGroup2.removeView(abstractC1224e2.actionBar);
                }
                View view = abstractC1224e2.fragmentView;
                if (view != null && (viewGroup = (ViewGroup) view.getParent()) != null) {
                    abstractC1224e2.onRemoveFromParent();
                    viewGroup.removeView(abstractC1224e2.fragmentView);
                }
                abstractC1224e2.detachSheets();
            }
            this.f52208Y0.add(m7402j0);
            if (i != -2) {
                View view2 = m7402j0.fragmentView;
                if (view2 == null) {
                    view2 = m7402j0.performCreateView(activity);
                    if (view2 != null && m7402j0.isSupportEdgeToEdge() && m7402j0.drawEdgeNavigationBar()) {
                        C0308f6 c0308f6 = new C0308f6(m7402j0, b);
                        WeakHashMap weakHashMap = u2f.f74178a;
                        m2f.m16092i(view2, c0308f6);
                        this.f52255s.invalidate();
                    }
                } else {
                    ViewGroup viewGroup3 = (ViewGroup) view2.getParent();
                    if (viewGroup3 != null) {
                        m7402j0.onRemoveFromParent();
                        viewGroup3.removeView(view2);
                    }
                }
                if (!m7402j0.hasOwnBackground && view2.getBackground() == null) {
                    z8e.m33900h(w7e.f81467X5, null, view2);
                }
                this.f52255s.addView(view2, zch.m33987c(-1.0f, -1));
                this.f52255s.setShouldHandleBottomInsets(m7402j0.getEdgeToEdgeSupportMode());
                this.f52255s.setDrawNavigationBar(m7402j0.drawEdgeNavigationBar());
                C1220a c1220a2 = m7402j0.actionBar;
                if (c1220a2 != null && c1220a2.f52336O) {
                    if (this.f52186M0) {
                        c1220a2.setOccupyStatusBar(false);
                    }
                    ViewGroup viewGroup4 = (ViewGroup) m7402j0.actionBar.getParent();
                    if (viewGroup4 != null) {
                        viewGroup4.removeView(m7402j0.actionBar);
                    }
                    this.f52255s.addView(m7402j0.actionBar);
                }
                m7402j0.setTitleOverlayTextIfActionBarAttached(this.f52194Q0, this.f52196R0, this.f52198S0);
                m7402j0.attachSheets(this.f52255s);
                m7402j0.onResume();
                m7402j0.onTransitionAnimationEnd(false, true);
                m7402j0.onTransitionAnimationEnd(true, true);
                m7402j0.onBecomeFullyVisible();
            }
            m19666H();
        } else {
            if (i == -3) {
                View view3 = m7402j0.fragmentView;
                if (view3 == null) {
                    view3 = m7402j0.performCreateView(activity);
                    if (view3 != null && m7402j0.isSupportEdgeToEdge() && m7402j0.drawEdgeNavigationBar()) {
                        C0308f6 c0308f62 = new C0308f6(m7402j0, b);
                        WeakHashMap weakHashMap2 = u2f.f74178a;
                        m2f.m16092i(view3, c0308f62);
                        this.f52255s.invalidate();
                    }
                } else {
                    ViewGroup viewGroup5 = (ViewGroup) view3.getParent();
                    if (viewGroup5 != null) {
                        m7402j0.onRemoveFromParent();
                        viewGroup5.removeView(view3);
                    }
                }
                if (!m7402j0.hasOwnBackground && view3.getBackground() == null) {
                    z8e.m33900h(w7e.f81467X5, null, view3);
                }
                C1221b c1221b = this.f52255s;
                c1221b.addView(view3, Utilities.m19084j(0, c1221b.getChildCount(), 0), zch.m33987c(-1.0f, -1));
                this.f52255s.setShouldHandleBottomInsets(m7402j0.getEdgeToEdgeSupportMode());
                this.f52255s.setDrawNavigationBar(m7402j0.drawEdgeNavigationBar());
                C1220a c1220a3 = m7402j0.actionBar;
                if (c1220a3 != null && c1220a3.f52336O) {
                    if (this.f52186M0) {
                        c1220a3.setOccupyStatusBar(false);
                    }
                    ViewGroup viewGroup6 = (ViewGroup) m7402j0.actionBar.getParent();
                    if (viewGroup6 != null) {
                        viewGroup6.removeView(m7402j0.actionBar);
                    }
                    this.f52255s.addView(m7402j0.actionBar);
                }
                m7402j0.setTitleOverlayTextIfActionBarAttached(this.f52194Q0, this.f52196R0, this.f52198S0);
                m7402j0.attachSheets(this.f52255s);
                i = 0;
            }
            this.f52208Y0.add(i, m7402j0);
            m19666H();
        }
        if (!this.f52182K0) {
            setVisibility(0);
            View view4 = this.f52184L0;
            if (view4 != null) {
                view4.setVisibility(0);
            }
        }
        return true;
    }

    /* renamed from: b0 */
    public final void m19687b0(AbstractC1224e abstractC1224e, boolean z) {
        if ((this.f52208Y0.size() > 0 && tc1.m27704m(1, this.f52208Y0) == abstractC1224e) || (this.f52208Y0.size() > 1 && tc1.m27704m(2, this.f52208Y0) == abstractC1224e)) {
            m19668K();
            m19665G();
        }
        boolean z2 = uy0.f76835a;
        RunnableC0345g6 runnableC0345g6 = this.f52257s1;
        AbstractC0361gm.m8955r(runnableC0345g6);
        AbstractC0361gm.m8914i3(runnableC0345g6, 500L);
        if (this.f52182K0 && this.f52208Y0.size() == 1 && AbstractC0361gm.m8833T1()) {
            m19699j(true, false);
            return;
        }
        if (this.f52200T0 != null && this.f52208Y0.size() == 1 && AbstractC0361gm.m8833T1()) {
            this.f52200T0.mo7458k(this);
        }
        m19689c0(abstractC1224e, abstractC1224e.allowFinishFragmentInsteadOfRemoveFromStack() && !z);
    }

    /* renamed from: c */
    public final void m19688c(ArrayList arrayList) {
        if (arrayList != null) {
            this.f52239l0.add(arrayList);
            int[] iArr = new int[arrayList.size()];
            this.f52226f0.add(iArr);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                b9e b9eVar = (b9e) arrayList.get(i);
                iArr[i] = b9eVar.m2054c();
                a9e a9eVar = b9eVar.f4652g;
                b9eVar.f4652g = null;
                if (a9eVar != null) {
                    ArrayList arrayList2 = this.f52244n0;
                    if (!arrayList2.contains(a9eVar)) {
                        arrayList2.add(a9eVar);
                    }
                }
            }
        }
    }

    /* renamed from: c0 */
    public final void m19689c0(AbstractC1224e abstractC1224e, boolean z) {
        if (this.f52208Y0.contains(abstractC1224e)) {
            if (z && tc1.m27704m(1, this.f52208Y0) == abstractC1224e) {
                abstractC1224e.finishFragment();
                return;
            }
            if (tc1.m27704m(1, this.f52208Y0) == abstractC1224e && this.f52208Y0.size() > 1) {
                abstractC1224e.finishFragment(false);
                return;
            }
            abstractC1224e.onPause();
            abstractC1224e.onFragmentDestroy();
            abstractC1224e.setParentLayout(null);
            this.f52208Y0.remove(abstractC1224e);
            m19666H();
        }
    }

    /* renamed from: d */
    public final void m19690d(boolean z) {
        Animator customSlideTransition;
        AbstractC1224e abstractC1224e = !this.f52208Y0.isEmpty() ? (AbstractC1224e) tc1.m27704m(1, this.f52208Y0) : null;
        if (abstractC1224e == null) {
            return;
        }
        float x = this.f52255s.getX();
        AnimatorSet animatorSet = new AnimatorSet();
        boolean shouldOverrideSlideTransition = abstractC1224e.shouldOverrideSlideTransition(false, z);
        C1221b c1221b = this.f52255s;
        Property property = View.TRANSLATION_X;
        if (z) {
            int max = Math.max((int) ((320.0f / c1221b.getMeasuredWidth()) * x), m19660A() ? xm7.f86767q5 : xm7.f86500D1);
            if (!shouldOverrideSlideTransition) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f52255s, (Property<C1221b, Float>) property, 0.0f);
                long j = max;
                animatorSet.playTogether(ofFloat.setDuration(j), ObjectAnimator.ofFloat(this, "innerTranslationX", 0.0f).setDuration(j));
                if (m19660A()) {
                    animatorSet.setInterpolator(b03.f3708h);
                }
            }
        } else {
            x = Math.abs(c1221b.getMeasuredWidth() - x);
            int max2 = Math.max((int) ((200.0f / this.f52255s.getMeasuredWidth()) * x), m19660A() ? 380 : 50);
            if (!shouldOverrideSlideTransition) {
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f52255s, (Property<C1221b, Float>) property, r5.getMeasuredWidth() + (this.f52245n1 ? AbstractC0361gm.m8796M(56.0f) : 0));
                long j2 = max2;
                animatorSet.playTogether(ofFloat2.setDuration(j2), ObjectAnimator.ofFloat(this, "innerTranslationX", this.f52255s.getMeasuredWidth()).setDuration(j2));
                if (m19660A()) {
                    animatorSet.setInterpolator(b03.f3708h);
                }
            }
        }
        Animator customSlideTransition2 = abstractC1224e.getCustomSlideTransition(false, z, x);
        if (customSlideTransition2 != null) {
            animatorSet.playTogether(customSlideTransition2);
        }
        AbstractC1224e abstractC1224e2 = (AbstractC1224e) tc1.m27704m(2, this.f52208Y0);
        if (abstractC1224e2 != null && (customSlideTransition = abstractC1224e2.getCustomSlideTransition(false, z, x)) != null) {
            animatorSet.playTogether(customSlideTransition);
        }
        animatorSet.addListener(new C1634v5(this, z));
        this.f52254r1 = animatorSet;
        animatorSet.start();
        this.f52211a0 = true;
    }

    /* renamed from: d0 */
    public final void m19691d0() {
        List list;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.f52208Y0.isEmpty()) {
            return;
        }
        int size = this.f52208Y0.size() - 1;
        if (this.f52208Y0.isEmpty()) {
            return;
        }
        if (this.f52208Y0.isEmpty() || this.f52208Y0.size() - 1 != size || ((AbstractC1224e) this.f52208Y0.get(size)).fragmentView == null) {
            byte b = 0;
            int i = 0;
            while (true) {
                list = this.f52208Y0;
                if (i >= size) {
                    break;
                }
                AbstractC1224e abstractC1224e = (AbstractC1224e) list.get(i);
                C1220a c1220a = abstractC1224e.actionBar;
                if (c1220a != null && c1220a.f52336O && (viewGroup2 = (ViewGroup) c1220a.getParent()) != null) {
                    viewGroup2.removeView(abstractC1224e.actionBar);
                }
                View view = abstractC1224e.fragmentView;
                if (view != null && (viewGroup = (ViewGroup) view.getParent()) != null) {
                    abstractC1224e.onPause();
                    abstractC1224e.onRemoveFromParent();
                    viewGroup.removeView(abstractC1224e.fragmentView);
                }
                i++;
            }
            AbstractC1224e abstractC1224e2 = (AbstractC1224e) list.get(size);
            abstractC1224e2.setParentLayout(this);
            View view2 = abstractC1224e2.fragmentView;
            if (view2 == null) {
                view2 = abstractC1224e2.performCreateView(this.f52202U0);
                if (view2 != null && abstractC1224e2.isSupportEdgeToEdge() && abstractC1224e2.drawEdgeNavigationBar()) {
                    C0308f6 c0308f6 = new C0308f6(abstractC1224e2, b);
                    WeakHashMap weakHashMap = u2f.f74178a;
                    m2f.m16092i(view2, c0308f6);
                    this.f52255s.invalidate();
                }
            } else {
                ViewGroup viewGroup3 = (ViewGroup) view2.getParent();
                if (viewGroup3 != null) {
                    abstractC1224e2.onRemoveFromParent();
                    viewGroup3.removeView(view2);
                }
            }
            this.f52255s.addView(view2, zch.m33987c(-1.0f, -1));
            this.f52255s.setShouldHandleBottomInsets(abstractC1224e2.getEdgeToEdgeSupportMode());
            this.f52255s.setDrawNavigationBar(abstractC1224e2.drawEdgeNavigationBar());
            C1220a c1220a2 = abstractC1224e2.actionBar;
            if (c1220a2 != null && c1220a2.f52336O) {
                if (this.f52186M0) {
                    c1220a2.setOccupyStatusBar(false);
                }
                AbstractC0361gm.m8764F2(abstractC1224e2.actionBar);
                this.f52255s.addView(abstractC1224e2.actionBar);
            }
            abstractC1224e2.setTitleOverlayTextIfActionBarAttached(this.f52194Q0, this.f52196R0, this.f52198S0);
            abstractC1224e2.attachSheets(this.f52255s);
            abstractC1224e2.onResume();
            abstractC1224e2.onBecomeFullyVisible();
            this.f52175H = abstractC1224e2.actionBar;
            if (abstractC1224e2.hasOwnBackground || view2.getBackground() != null) {
                return;
            }
            z8e.m33900h(w7e.f81467X5, null, view2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f52177I == null || m19708t(true) <= 0) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, getHeight() - (this.f52177I.getMeasuredHeight() + this.f52266w1.f41223d), getWidth(), getHeight(), this.f52177I.getBackgroundPaint());
        }
        this.f52224e1 = true;
        if (this.f52206W0) {
            canvas2.save();
            float m8796M = AbstractC0361gm.m8796M(24.0f);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f52227f1.rewind();
            this.f52227f1.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
            canvas2.clipPath(this.f52227f1);
        }
        super.dispatchDraw(canvas2);
        if (this.f52206W0) {
            canvas2.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        nj5 nj5Var = this.f52200T0;
        return (nj5Var != null && nj5Var.mo7457j()) || super.dispatchKeyEventPreIme(keyEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r3.mo2752d() != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (r3.mo2752d() != null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ie0 ie0Var;
        boolean z = motionEvent.getY() > ((float) ((getHeight() - m19708t(true)) - this.f52266w1.f41223d));
        C0419i6 c0419i6 = this.f52181K;
        ie0 ie0Var2 = null;
        if (c0419i6 != null && c0419i6.getLastSheet() != null) {
            ie0Var = this.f52181K.getLastSheet();
            if (ie0Var.mo2776w()) {
            }
        }
        ie0Var = null;
        if (ie0Var == null && getLastFragment() != null && getLastFragment().getLastSheet() != null) {
            ie0Var = getLastFragment().getLastSheet();
            if (ie0Var.mo2776w()) {
            }
            if (ie0Var2 != null) {
                if (motionEvent.getAction() == 0) {
                    this.f52259t1 = z;
                }
                if (!this.f52259t1) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        this.f52259t1 = false;
                    }
                    return ie0Var2.mo2752d().dispatchTouchEvent(motionEvent);
                }
            }
            if (motionEvent.getAction() != 1 || motionEvent.getAction() == 3) {
                this.f52259t1 = false;
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        ie0Var2 = ie0Var;
        if (ie0Var2 != null) {
        }
        if (motionEvent.getAction() != 1) {
        }
        this.f52259t1 = false;
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0275, code lost:
    
        if (r21.f52221d1 != (-1)) goto L112;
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
        C1221b c1221b;
        View childAt;
        int i4;
        int i5;
        Canvas canvas3;
        WindowInsets rootWindowInsets;
        float f;
        float min;
        iv0 iv0Var;
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingRight = getPaddingRight() + ((int) this.f52197S);
        int paddingLeft = getPaddingLeft();
        int paddingLeft2 = getPaddingLeft() + width;
        if (view == this.f52264w) {
            paddingLeft2 = AbstractC0361gm.m8796M(1.0f) + paddingRight;
        } else if (view == this.f52255s) {
            i = paddingLeft2;
            i2 = paddingRight;
            int save = canvas.save();
            if (view != this.f52177I || (iv0Var = this.f52179J) == null) {
                canvas2 = canvas;
            } else {
                boolean z = this.f52224e1;
                boolean z2 = this.f52232h1;
                int width2 = getWidth();
                getY();
                getHeight();
                canvas2 = canvas;
                iv0Var.m12098a(canvas2, z, z2, width2, 1.0f);
                this.f52224e1 = false;
            }
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 31 && !this.f52213b && (paddingRight != 0 || this.f52221d1 != -1)) {
                if (view != this.f52255s) {
                    WindowInsets rootWindowInsets2 = getRootWindowInsets();
                    if (rootWindowInsets2 != null) {
                        RectF rectF = AbstractC0361gm.f23037P;
                        float f2 = paddingRight;
                        rectF.set(f2, 0.0f, getWidth() + paddingRight, getHeight());
                        if (m19660A()) {
                            if (this.f52245n1) {
                                f = 56.0f;
                                min = AbstractC0361gm.m8848W1(1.0f, AbstractC0361gm.m8848W1(0.9f, 0.85f, 1.0f - this.f52255s.getAlpha()), Utilities.m19086l(f2 / AbstractC0361gm.m8806O(56.0f)));
                            } else {
                                f = 56.0f;
                                min = 1.0f - Math.min(0.25f, (0.05f * f2) / AbstractC0361gm.m8806O(56.0f));
                            }
                            float m19084j = (paddingRight <= AbstractC0361gm.m8796M(f) || this.f52211a0 || !this.f52245n1) ? Utilities.m19084j(paddingRight, AbstractC0361gm.m8796M(f), 0) : f2;
                            if (!this.f52245n1 || this.f52251q1) {
                                canvas2.translate(-m19084j, 0.0f);
                                i = (int) (i + m19084j);
                            } else {
                                canvas2.translate(-m19084j, 0.0f);
                                rectF.set(f2, 0.0f, getWidth() + paddingRight, getHeight());
                                i = (int) (i + m19084j);
                            }
                            canvas2.scale(min, min, this.f52251q1 ? rectF.right - AbstractC0361gm.m8796M(82.0f) : rectF.left + AbstractC0361gm.m8796M(82.0f), this.f52245n1 ? this.f52249p1 : rectF.centerY());
                        }
                        RoundedCorner roundedCorner = rootWindowInsets2.getRoundedCorner(0);
                        RoundedCorner roundedCorner2 = rootWindowInsets2.getRoundedCorner(1);
                        RoundedCorner roundedCorner3 = rootWindowInsets2.getRoundedCorner(2);
                        RoundedCorner roundedCorner4 = rootWindowInsets2.getRoundedCorner(3);
                        float radius = roundedCorner == null ? 0.0f : roundedCorner.getRadius();
                        float[] fArr = this.f52229g1;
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
                        if (this.f52207X0) {
                            float m19086l = Utilities.m19086l(Math.abs(paddingRight) / AbstractC0361gm.m8806O(12.0f));
                            fArr[0] = fArr[0] * m19086l;
                            fArr[1] = fArr[1] * m19086l;
                            fArr[6] = fArr[6] * m19086l;
                            fArr[7] = fArr[7] * m19086l;
                        }
                        this.f52227f1.rewind();
                        this.f52227f1.addRoundRect(rectF, fArr, Path.Direction.CW);
                        canvas2.clipPath(this.f52227f1);
                    }
                } else if (view == this.f52264w && (rootWindowInsets = getRootWindowInsets()) != null) {
                    RoundedCorner roundedCorner5 = rootWindowInsets.getRoundedCorner(0);
                    RoundedCorner roundedCorner6 = rootWindowInsets.getRoundedCorner(3);
                    i += Math.max(roundedCorner5 == null ? 0 : roundedCorner5.getRadius(), roundedCorner6 == null ? 0 : roundedCorner6.getRadius());
                    if (m19660A()) {
                        i = getPaddingLeft() + width;
                    }
                }
            }
            int save2 = canvas2.save();
            if (!m19712y() && !this.f52230h) {
                canvas2.clipRect(i2, 0, i, getHeight());
            }
            if ((!this.f52230h || this.f52223e0) && view == (c1221b = this.f52255s) && (childAt = c1221b.getChildAt(0)) != null) {
                this.f52252r.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                this.f52252r.draw(canvas2);
                if (this.f52187N == null) {
                    int m8796M = AbstractC0361gm.m8796M(32.0f);
                    int measuredWidth = (getMeasuredWidth() - m8796M) / 2;
                    int translationY = (int) ((c1221b.getTranslationY() + childAt.getTop()) - AbstractC0361gm.m8796M(12.0f));
                    w7e.f81890p0.setBounds(measuredWidth, translationY, m8796M + measuredWidth, (m8796M / 2) + translationY);
                    w7e.f81890p0.draw(canvas2);
                }
            }
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas2.restoreToCount(save2);
            i4 = paddingRight != 0 ? -1 : -1;
            i5 = this.f52221d1;
            if (i5 == i4) {
                i5 = width - paddingRight;
            }
            if (view != this.f52255s) {
                int m8377b = geh.m8377b((i5 * xm7.f86684d4) / AbstractC0361gm.m8796M(20.0f), 0, xm7.f86684d4);
                if (m8377b > 0) {
                    int i6 = m19708t(false) == 0 ? ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin : 0;
                    if (i3 < 31 || this.f52213b) {
                        Drawable drawable = f52167z1;
                        drawable.setBounds(paddingRight - drawable.getIntrinsicWidth(), view.getTop(), paddingRight, view.getBottom() + i6);
                        f52167z1.setAlpha(m8377b);
                        f52167z1.draw(canvas2);
                    }
                }
            } else if (view == this.f52264w) {
                f52165A1.setColor(Color.argb((int) (geh.m8376a(i5 / width, 0.0f, 0.8f) * 120.0f), 0, 0, 0));
                if (this.f52221d1 != -1) {
                    canvas3 = canvas;
                    canvas3.drawRect(0.0f, 0.0f, getWidth(), getHeight() * 1.5f, f52165A1);
                } else {
                    canvas3 = canvas;
                    canvas3.drawRect(i2, 0.0f, i, getHeight() * 1.5f, f52165A1);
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
        if (view != this.f52177I) {
        }
        canvas2 = canvas;
        i3 = Build.VERSION.SDK_INT;
        if (i3 >= 31) {
            if (view != this.f52255s) {
            }
        }
        int save22 = canvas2.save();
        if (!m19712y()) {
            canvas2.clipRect(i2, 0, i, getHeight());
        }
        if (!this.f52230h) {
        }
        this.f52252r.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
        this.f52252r.draw(canvas2);
        if (this.f52187N == null) {
        }
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas2.restoreToCount(save22);
        if (paddingRight != 0) {
        }
        i5 = this.f52221d1;
        if (i5 == i4) {
        }
        if (view != this.f52255s) {
        }
        canvas3 = canvas2;
        canvas3.restoreToCount(save3);
        return drawChild2;
    }

    /* renamed from: e */
    public final void m19692e(qj5 qj5Var, Runnable runnable) {
        v7e v7eVar;
        if (this.f52220d0 || this.f52201U) {
            this.f52268x0 = true;
            this.f52271y0 = qj5Var.f63188a;
            this.f52168A0 = qj5Var.f63190c;
            this.f52169B0 = qj5Var.f63189b;
            this.f52272z0 = qj5Var.f63194g;
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        AnimatorSet animatorSet = this.f52260u0;
        Object obj = null;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f52260u0 = null;
        }
        int size = qj5Var.f63192e ? 1 : this.f52208Y0.size();
        bn6 bn6Var = new bn6((Object) this, size, (Object) qj5Var, (Object) runnable, (byte) 2);
        if (size < 1 || !qj5Var.f63193f || !qj5Var.f63194g) {
            bn6Var.run();
            return;
        }
        if (qj5Var.f63200m == null) {
            m19693e0(null);
        }
        int i = qj5Var.f63189b;
        if (i != -1 && (v7eVar = qj5Var.f63188a) != null) {
            v7eVar.m29873u(i);
            w7e.m30908y1(qj5Var.f63188a, true, false, true, false, false);
        }
        v7e v7eVar2 = qj5Var.f63188a;
        boolean z = qj5Var.f63190c;
        if (runnable == null) {
            w7e.m30882q(v7eVar2, true, z);
            bn6Var.run();
            return;
        }
        RunnableC1040m1 runnableC1040m1 = new RunnableC1040m1(bn6Var, (byte) 2);
        int i2 = w7e.f81530a;
        if (v7eVar2 == null) {
            runnableC1040m1.run();
            return;
        }
        ThemeEditorView themeEditorView = ThemeEditorView.f53835p;
        if (themeEditorView != null) {
            themeEditorView.m20193a();
        }
        try {
        } catch (Exception e) {
            e = e;
        }
        if (v7eVar2.f77881b == null && v7eVar2.f77885d == null) {
            if (!z) {
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                edit.remove("theme");
                edit.apply();
            }
            w7e.f81601cm.clear();
            w7e.f81603d0 = 0;
            w7e.f81627e0 = null;
            w7e.f81555b0 = null;
            w7e.f81579c0 = null;
            if (!z && w7e.f81208M == null) {
                w7e.f81162K = v7eVar2;
                if (w7e.f81116I == w7e.f81139J) {
                    w7e.f81369T = 2000;
                    w7e.f81392U = SystemClock.elapsedRealtime();
                    AbstractC0361gm.m8914i3(new cf6((byte) 5), 2100L);
                }
            }
            w7e.f81116I = v7eVar2;
            w7e.m30890s1(false, false);
            if (w7e.f81208M == null && !w7e.f81300Q) {
                ra7.m25539w1(v7eVar2.f77861I).m25653Q4(v7eVar2, v7eVar2.m29861i(false), z, false);
            }
            runnableC1040m1.run();
        }
        if (!z) {
            SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
            edit2.putString("theme", v7eVar2.m29863k());
            edit2.apply();
        }
        String[] strArr = new String[1];
        try {
            v97 v97Var = new v97((Object) strArr, (Object) v7eVar2, z, (Object) runnableC1040m1, (byte) 17);
            int i3 = w7e.f81888om + 1;
            w7e.f81888om = i3;
            w31 w31Var = new w31(i3, runnableC1040m1, v97Var);
            String str = v7eVar2.f77885d;
            if (str != null) {
                Utilities.f52015i.m31119b(new ipa((Object) w31Var, obj, (Object) str, obj, (byte) 14));
            } else {
                Utilities.f52015i.m31119b(new ipa((Object) w31Var, (Object) new File(v7eVar2.f77881b), obj, (Object) strArr, (byte) 14));
            }
        } catch (Exception e2) {
            e = e2;
            v7eVar2 = v7eVar2;
            z = z;
            runnableC1040m1 = runnableC1040m1;
            u94.m28732g(e);
            if (w7e.f81208M == null) {
                ra7.m25539w1(v7eVar2.f77861I).m25653Q4(v7eVar2, v7eVar2.m29861i(false), z, false);
            }
            runnableC1040m1.run();
        }
    }

    /* renamed from: e0 */
    public final void m19693e0(nr1 nr1Var) {
        try {
            int i = w7e.f81512Z4;
            this.f52246o0 = new int[i];
            for (int i2 = 0; i2 < i; i2++) {
                this.f52246o0[i2] = nr1Var != null ? nr1Var.mo6985j(i2) : w7e.m30898v0(null, i2, false);
            }
        } catch (Exception e) {
            u94.m28732g(e);
            this.f52246o0 = null;
        }
    }

    /* renamed from: f0 */
    public final void m19694f0(boolean z, boolean z2, boolean z3) {
        if (z2) {
            this.f52190O0 = 0.0f;
            this.f52192P0 = System.nanoTime() / 1000000;
        }
        RunnableC0934j6 runnableC0934j6 = new RunnableC0934j6(this, z2, z3, z);
        this.f52188N0 = runnableC0934j6;
        AbstractC0361gm.m8909h3(runnableC0934j6);
    }

    /* renamed from: g */
    public final void m19695g() {
        if (this.f52170C0) {
            m19679V(this.f52171D0, this.f52172E0);
            this.f52170C0 = false;
        } else if (this.f52268x0) {
            qj5 qj5Var = new qj5(this.f52271y0, this.f52169B0, this.f52168A0, true);
            boolean z = this.f52272z0;
            if (!z) {
                qj5Var.f63194g = z;
                qj5Var.f63193f = z;
            }
            m19692e(qj5Var, null);
            this.f52271y0 = null;
            this.f52268x0 = false;
        }
    }

    /* renamed from: g0 */
    public final boolean m19696g0() {
        AbstractC1224e abstractC1224e = !this.f52208Y0.isEmpty() ? (AbstractC1224e) tc1.m27704m(1, this.f52208Y0) : null;
        return (abstractC1224e == null || abstractC1224e.getLastStoryViewer() == null || !abstractC1224e.getLastStoryViewer().mo2776w()) ? false : true;
    }

    @Override // p000.rj5
    public AbstractC1224e getBackgroundFragment() {
        if (getFragmentStack().size() <= 1) {
            return null;
        }
        return (AbstractC1224e) getFragmentStack().get(getFragmentStack().size() - 2);
    }

    public bv0 getBottomSheet() {
        return null;
    }

    public mv0 getBottomSheetTabs() {
        return this.f52177I;
    }

    public float getCurrentPreviewFragmentAlpha() {
        if (!this.f52230h && !this.f52223e0 && !this.f52243n) {
            return 0.0f;
        }
        AbstractC1224e abstractC1224e = this.f52185M;
        return ((abstractC1224e == null || !abstractC1224e.inPreviewMode) ? this.f52255s : this.f52264w).getAlpha();
    }

    public fo3 getDrawerLayoutContainer() {
        return this.f52270y;
    }

    @Override // p000.rj5
    public List<AbstractC1224e> getFragmentStack() {
        return this.f52208Y0;
    }

    public float getInnerTranslationX() {
        return this.f52197S;
    }

    @Override // p000.rj5
    public AbstractC1224e getLastFragment() {
        if (this.f52208Y0.isEmpty()) {
            return null;
        }
        return (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
    }

    public AbstractC1224e getLastFragmentIncludeMainTabs() {
        AbstractC1224e lastFragment = getLastFragment();
        return lastFragment instanceof qh6 ? ((qh6) lastFragment).m28602j0() : lastFragment;
    }

    @Override // p000.rj5
    public i17 getMessageDrawableOutMediaStart() {
        return this.f52235j0;
    }

    @Override // p000.rj5
    public i17 getMessageDrawableOutStart() {
        return this.f52233i0;
    }

    @Override // p000.rj5
    public Activity getParentActivity() {
        Context context = getView().getContext();
        if (context instanceof Activity) {
            return (Activity) context;
        }
        kp5.m14729j("NavigationLayout added in non-activity context!");
        return null;
    }

    @Override // p000.rj5
    public List<nb0> getPulledDialogs() {
        return this.f52209Z0;
    }

    @Override // p000.rj5
    public AbstractC1224e getSafeLastFragment() {
        if (getFragmentStack().isEmpty()) {
            return null;
        }
        for (int size = getFragmentStack().size() - 1; size >= 0; size--) {
            AbstractC1224e abstractC1224e = (AbstractC1224e) getFragmentStack().get(size);
            if (abstractC1224e != null && abstractC1224e.getContext() != null && !abstractC1224e.isFinishing() && !abstractC1224e.isRemovingFromStack()) {
                return abstractC1224e;
            }
        }
        return null;
    }

    public fz3 getSheetFragment() {
        return m19709u();
    }

    @Override // p000.rj5
    public float getThemeAnimationValue() {
        return this.f52265w0;
    }

    @Override // p000.rj5
    public Window getWindow() {
        Window window = this.f52216c;
        if (window != null) {
            return window;
        }
        if (getParentActivity() != null) {
            return getParentActivity().getWindow();
        }
        return null;
    }

    /* renamed from: h */
    public final boolean m19697h() {
        if (this.f52223e0) {
            return false;
        }
        if (this.f52220d0 && (this.f52173F0 < System.currentTimeMillis() - 1500 || this.f52230h)) {
            m19662D(true);
        }
        return this.f52220d0;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* renamed from: i */
    public final void m19698i() {
        m19699j(false, false);
    }

    /* renamed from: j */
    public final void m19699j(boolean z, boolean z2) {
        boolean z3;
        AbstractC1224e lastFragment = getLastFragment();
        if (lastFragment == null || !lastFragment.closeLastFragment()) {
            nj5 nj5Var = this.f52200T0;
            if ((nj5Var != null && !nj5Var.mo7458k(this)) || m19697h() || this.f52208Y0.isEmpty()) {
                return;
            }
            Activity activity = this.f52202U0;
            if (activity.getCurrentFocus() != null) {
                AbstractC0361gm.m8987x1(activity.getCurrentFocus());
            }
            setInnerTranslationX(0.0f);
            byte b = 0;
            byte b2 = 1;
            boolean z4 = !z2 && (this.f52230h || this.f52223e0 || (z && ra7.m25522g1().getBoolean("view_animations", true)));
            AbstractC1224e abstractC1224e = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
            AnimatorSet animatorSet = null;
            AbstractC1224e abstractC1224e2 = this.f52208Y0.size() > 1 ? (AbstractC1224e) tc1.m27704m(2, this.f52208Y0) : null;
            if (abstractC1224e2 != null) {
                AbstractC0361gm.m8949p3(activity, w7e.m30898v0(null, w7e.f81826m8, false) == -1 || (abstractC1224e2.hasForceLightStatusBar() && !w7e.m30771B0().m29867o()));
                C1221b c1221b = this.f52255s;
                this.f52255s = this.f52264w;
                this.f52264w = c1221b;
                abstractC1224e2.setParentLayout(this);
                View view = abstractC1224e2.fragmentView;
                if (view == null && (view = abstractC1224e2.performCreateView(activity)) != null && abstractC1224e2.isSupportEdgeToEdge() && abstractC1224e2.drawEdgeNavigationBar()) {
                    C0308f6 c0308f6 = new C0308f6(abstractC1224e2, b);
                    WeakHashMap weakHashMap = u2f.f74178a;
                    m2f.m16092i(view, c0308f6);
                    this.f52255s.invalidate();
                }
                if (!this.f52230h) {
                    this.f52255s.setVisibility(0);
                    ViewGroup viewGroup = (ViewGroup) view.getParent();
                    if (viewGroup != null) {
                        abstractC1224e2.onRemoveFromParent();
                        try {
                            viewGroup.removeView(view);
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    this.f52255s.addView(view);
                    this.f52255s.setShouldHandleBottomInsets(abstractC1224e2.getEdgeToEdgeSupportMode());
                    this.f52255s.setDrawNavigationBar(abstractC1224e2.drawEdgeNavigationBar());
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
                    layoutParams.width = -1;
                    layoutParams.height = -1;
                    layoutParams.leftMargin = 0;
                    layoutParams.rightMargin = 0;
                    layoutParams.bottomMargin = 0;
                    layoutParams.topMargin = 0;
                    view.setLayoutParams(layoutParams);
                    C1220a c1220a = abstractC1224e2.actionBar;
                    if (c1220a != null && c1220a.f52336O) {
                        if (this.f52186M0) {
                            c1220a.setOccupyStatusBar(false);
                        }
                        AbstractC0361gm.m8764F2(abstractC1224e2.actionBar);
                        this.f52255s.addView(abstractC1224e2.actionBar);
                    }
                    abstractC1224e2.setTitleOverlayTextIfActionBarAttached(this.f52194Q0, this.f52196R0, this.f52198S0);
                    abstractC1224e2.attachSheets(this.f52255s);
                }
                this.f52183L = abstractC1224e2;
                this.f52185M = abstractC1224e;
                abstractC1224e2.onTransitionAnimationStart(true, true);
                abstractC1224e.onTransitionAnimationStart(false, true);
                abstractC1224e2.onResume();
                if (this.f52260u0 != null) {
                    this.f52241m0 = abstractC1224e2.getThemeDescriptions();
                }
                this.f52175H = abstractC1224e2.actionBar;
                if (!abstractC1224e2.hasOwnBackground && view.getBackground() == null) {
                    z8e.m33900h(w7e.f81467X5, null, view);
                }
                if (z4) {
                    this.f52173F0 = System.currentTimeMillis();
                    this.f52220d0 = true;
                    abstractC1224e.setRemovingFromStack(true);
                    this.f52178I0 = new up6((Object) this, (Object) abstractC1224e, (Object) abstractC1224e2, (byte) 7);
                    if (!this.f52230h && !this.f52223e0) {
                        animatorSet = abstractC1224e.onCustomTransitionAnimation(false, new RunnableC0345g6(this, (byte) 3));
                    }
                    if (animatorSet == null) {
                        if (!this.f52230h) {
                            if (this.f52255s.f52425b || this.f52264w.f52425b) {
                                RunnableC1003l1 runnableC1003l1 = new RunnableC1003l1(this, b2);
                                this.f52219d = runnableC1003l1;
                                AbstractC0361gm.m8914i3(runnableC1003l1, 200L);
                            } else if (!this.f52223e0) {
                                z3 = false;
                                m19694f0(false, true, z3);
                            }
                        }
                        z3 = true;
                        m19694f0(false, true, z3);
                    } else {
                        this.f52189O = animatorSet;
                        j01 j01Var = j01.f32711x;
                        if (j01Var != null && j01Var.f32724m) {
                            j01Var.m12822b();
                        }
                    }
                    m19666H();
                } else {
                    m19700k(abstractC1224e);
                    abstractC1224e.onTransitionAnimationEnd(false, true);
                    abstractC1224e2.onTransitionAnimationEnd(true, true);
                    abstractC1224e2.onBecomeFullyVisible();
                }
            } else if (!this.f52182K0 || z2) {
                m19689c0(abstractC1224e, false);
                setVisibility(8);
                View view2 = this.f52184L0;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
            } else {
                this.f52173F0 = System.currentTimeMillis();
                this.f52220d0 = true;
                this.f52178I0 = new hc2(this, abstractC1224e, (byte) 20);
                ArrayList arrayList = new ArrayList();
                Property property = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) property, 1.0f, 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) View.SCALE_X, 1.0f, 0.9f));
                arrayList.add(ObjectAnimator.ofFloat(this, (Property<ActionBarLayout, Float>) View.SCALE_Y, 1.0f, 0.9f));
                View view3 = this.f52184L0;
                if (view3 != null) {
                    arrayList.add(ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, 1.0f, 0.0f));
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f52189O = animatorSet2;
                animatorSet2.playTogether(arrayList);
                this.f52189O.setInterpolator(this.f52195R);
                this.f52189O.setDuration(200L);
                this.f52189O.addListener(new C0382h6(this, (byte) 0));
                this.f52189O.start();
            }
            abstractC1224e.onFragmentClosed();
        }
    }

    /* renamed from: k */
    public final void m19700k(AbstractC1224e abstractC1224e) {
        abstractC1224e.finishing = true;
        abstractC1224e.onPause();
        abstractC1224e.onFragmentDestroy();
        abstractC1224e.setParentLayout(null);
        this.f52208Y0.remove(abstractC1224e);
        this.f52264w.setVisibility(4);
        this.f52264w.setTranslationY(0.0f);
        bringChildToFront(this.f52255s);
        C1221b c1221b = this.f52267x;
        if (c1221b != null) {
            bringChildToFront(c1221b);
        }
        m19666H();
    }

    /* renamed from: l */
    public final void m19701l() {
        List fragmentStack = getFragmentStack();
        if (fragmentStack.isEmpty()) {
            return;
        }
        ((AbstractC1224e) tc1.m27704m(1, fragmentStack)).dismissCurrentDialog();
    }

    /* renamed from: m */
    public final void m19702m(View view, oof oofVar) {
        boolean z = this.f52206W0;
        if (z) {
            if (!(view instanceof C1221b) || !((C1221b) view).f52436y) {
                u2f.m28573b(view, oof.f51418b);
                return;
            }
            int i = oofVar.f51419a.mo7318f(8).f41223d;
            View view2 = getParent() instanceof View ? (View) getParent() : null;
            int max = Math.max(0, i - (view2 != null ? Math.max(0, view2.getHeight() - getBottom()) : 0));
            oof oofVar2 = oof.f51418b;
            int i2 = Build.VERSION.SDK_INT;
            eof dofVar = i2 >= 34 ? new dof(oofVar2) : i2 >= 30 ? new cof(oofVar2) : i2 >= 29 ? new bof(oofVar2) : new aof(oofVar2);
            dofVar.mo3890c(8, lp5.m15831b(0, 0, 0, max));
            u2f.m28573b(view, dofVar.mo1392b());
            return;
        }
        boolean z2 = this.f52207X0;
        boolean z3 = (z || z2 || !(getParent() instanceof RelativeLayout)) ? false : true;
        lp5 lp5Var = this.f52266w1;
        lp5 lp5Var2 = this.f52269x1;
        if (view instanceof mv0) {
            AbstractC0361gm.m8740A3(view, z2 ? 0 : lp5Var.f41220a, 0, z3 ? 0 : lp5Var.f41222c, lp5Var.f41223d);
            return;
        }
        if (view instanceof C1221b) {
            C1221b c1221b = (C1221b) view;
            int m19708t = m19708t(false);
            int i3 = m19708t > 0 ? lp5Var.f41223d + m19708t : 0;
            gq3 gq3Var = c1221b.f52435x;
            boolean z4 = gq3Var == gq3.f23483c;
            int i4 = (z4 || z2) ? 0 : lp5Var2.f41220a;
            int i5 = (z4 || z3) ? 0 : lp5Var2.f41222c;
            int i6 = (!z4 || z2) ? lp5Var2.f41220a : 0;
            int i7 = (!z4 || z3) ? lp5Var2.f41222c : 0;
            if (gq3Var == gq3.f23481a) {
                i3 = Math.max(i3, lp5Var2.f41223d);
                u2f.m28573b(view, oof.f51418b);
            } else {
                u2f.m28573b(view, oofVar.f51419a.mo7321m(i6, 0, i7, i3));
            }
            view.setPadding(i4, 0, i5, i3);
        }
    }

    /* renamed from: n */
    public final void m19703n(Canvas canvas, int i, int i2) {
        if (f52166y1 == null || !gca.f21902z1) {
            return;
        }
        int i3 = i / 2;
        if (f52166y1.getAlpha() != i3) {
            f52166y1.setAlpha(i3);
        }
        f52166y1.setBounds(0, i2, getMeasuredWidth(), f52166y1.getIntrinsicHeight() + i2);
        f52166y1.draw(canvas);
    }

    /* renamed from: o */
    public final void m19704o() {
        boolean z = true;
        this.f52243n = true;
        this.f52230h = false;
        AbstractC1224e abstractC1224e = (AbstractC1224e) tc1.m27704m(2, this.f52208Y0);
        AbstractC1224e abstractC1224e2 = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
        abstractC1224e2.fragmentView.setOutlineProvider(null);
        abstractC1224e2.fragmentView.setClipToOutline(false);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) abstractC1224e2.fragmentView.getLayoutParams();
        layoutParams.leftMargin = 0;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = 0;
        layoutParams.topMargin = 0;
        layoutParams.height = -1;
        abstractC1224e2.fragmentView.setLayoutParams(layoutParams);
        m19678U(abstractC1224e, false);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(abstractC1224e2.fragmentView, (Property<View, Float>) View.SCALE_X, 1.0f, 1.05f, 1.0f), ObjectAnimator.ofFloat(abstractC1224e2.fragmentView, (Property<View, Float>) View.SCALE_Y, 1.0f, 1.05f, 1.0f));
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(new b03(0.42d, 0.0d, 0.58d, 1.0d));
        animatorSet.addListener(new C1523s5((Object) this, (Object) abstractC1224e2, (byte) 2));
        animatorSet.start();
        try {
            performHapticFeedback(3);
        } catch (Exception unused) {
        }
        this.f52255s.setShouldHandleBottomInsets(abstractC1224e2.getEdgeToEdgeSupportMode());
        this.f52255s.setDrawNavigationBar(abstractC1224e2.drawEdgeNavigationBar());
        abstractC1224e2.setInPreviewMode(false);
        abstractC1224e2.setInMenuMode(false);
        try {
            Activity activity = this.f52202U0;
            if (w7e.m30898v0(null, w7e.f81826m8, false) != -1 && (!abstractC1224e2.hasForceLightStatusBar() || w7e.m30771B0().m29867o())) {
                z = false;
            }
            AbstractC0361gm.m8949p3(activity, z);
        } catch (Exception unused2) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f52210a = true;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f52208Y0.isEmpty()) {
            return;
        }
        int size = this.f52208Y0.size();
        for (int i = 0; i < size; i++) {
            AbstractC1224e abstractC1224e = (AbstractC1224e) this.f52208Y0.get(i);
            abstractC1224e.onConfigurationChanged(configuration);
            Dialog dialog = abstractC1224e.visibleDialog;
            if (dialog instanceof bv0) {
                ((bv0) dialog).mo2746W(configuration);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f52210a = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f52211a0 || m19697h() || onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        C1220a c1220a;
        C1411p6 c1411p6;
        if (i == 82 && !m19697h() && !this.f52201U && (c1220a = this.f52175H) != null && !c1220a.m19737E() && (c1411p6 = c1220a.f52321I) != null) {
            int childCount = c1411p6.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 >= childCount) {
                    break;
                }
                View childAt = c1411p6.getChildAt(i2);
                if (childAt instanceof C1412p7) {
                    C1412p7 c1412p7 = (C1412p7) childAt;
                    if (c1412p7.getVisibility() != 0) {
                        continue;
                    } else {
                        if (c1412p7.m22520t()) {
                            c1412p7.m22501U(null, null);
                            break;
                        }
                        if (c1412p7.f58286W) {
                            c1411p6.m22451n(((Integer) c1412p7.getTag()).intValue());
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
        if (this.f52236j1 != z2) {
            this.f52236j1 = z2;
            this.f52238k1 = 0;
        }
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingRight = (i3 - i) - getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = (i4 - i2) - getPaddingBottom();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                mv0 mv0Var = this.f52177I;
                if (childAt == mv0Var) {
                    mv0Var.setCurrentAccount(sue.f70479w0);
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i13 = layoutParams.gravity;
                if (i13 == -1) {
                    i13 = 8388659;
                }
                int absoluteGravity = Gravity.getAbsoluteGravity(i13, getLayoutDirection());
                int i14 = i13 & xm7.f86798v1;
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
                        if (childAt != this.f52177I && this.f52238k1 != 0 && (this.f52232h1 || ((getParent() instanceof View) && ((View) getParent()).getHeight() > getHeight()))) {
                            i10 = this.f52238k1;
                        } else if (childAt == this.f52177I) {
                            this.f52238k1 = i10;
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                    } else {
                        i8 = (((paddingBottom - paddingTop) - measuredHeight) / 2) + paddingTop + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (childAt != this.f52177I) {
                    }
                    if (childAt == this.f52177I) {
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
                if (childAt != this.f52177I) {
                }
                if (childAt == this.f52177I) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        AbstractC1224e abstractC1224e = !this.f52208Y0.isEmpty() ? (AbstractC1224e) tc1.m27704m(1, this.f52208Y0) : null;
        if (abstractC1224e != null && !abstractC1224e.isSupportEdgeToEdge() && m19696g0()) {
            int m19713z = m19713z();
            abstractC1224e.setKeyboardHeightFromParent(m19713z);
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) + m19713z, TLObject.FLAG_30));
            return;
        }
        nj5 nj5Var = this.f52200T0;
        if (nj5Var != null) {
            int[] iArr = this.f52234i1;
            iArr[0] = i;
            iArr[1] = i2;
            nj5Var.mo7455e(iArr);
            i = iArr[0];
            i2 = iArr[1];
        }
        this.f52232h1 = m19713z() > AbstractC0361gm.m8796M(20.0f);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0419i6 c0419i6;
        boolean z = false;
        if (!m19697h() && !this.f52174G0 && !this.f52211a0 && !this.f52245n1) {
            if (this.f52208Y0.size() > 1 && ((c0419i6 = this.f52181K) == null || c0419i6.getLastSheet() == null || !this.f52181K.getLastSheet().mo2770s())) {
                if (motionEvent != null) {
                    if (motionEvent.getAction() == 0) {
                        if (((AbstractC1224e) tc1.m27704m(1, this.f52208Y0)).isSwipeBackEnabled(motionEvent)) {
                            this.f52176H0 = motionEvent.getPointerId(0);
                            this.f52199T = true;
                            this.f52203V = (int) motionEvent.getX();
                            this.f52205W = (int) motionEvent.getY();
                            VelocityTracker velocityTracker = this.f52214b0;
                            if (velocityTracker != null) {
                                velocityTracker.clear();
                            }
                        } else {
                            this.f52199T = false;
                            this.f52201U = false;
                            C1221b c1221b = this.f52255s;
                            if (c1221b != null) {
                                c1221b.setLayerType(0, null);
                                return false;
                            }
                        }
                    } else if (motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f52176H0) {
                        if (this.f52214b0 == null) {
                            this.f52214b0 = VelocityTracker.obtain();
                        }
                        int max = Math.max(0, (int) (motionEvent.getX() - this.f52203V));
                        int abs = Math.abs(((int) motionEvent.getY()) - this.f52205W);
                        this.f52214b0.addMovement(motionEvent);
                        if (this.f52220d0 || this.f52230h || !this.f52199T || this.f52201U || max < AbstractC0361gm.m8886d1(true, 0.4f) || Math.abs(max) / 3 <= abs) {
                            if (this.f52201U) {
                                if (!this.f52217c0) {
                                    Activity activity = this.f52202U0;
                                    if (activity.getCurrentFocus() != null) {
                                        AbstractC0361gm.m8987x1(activity.getCurrentFocus());
                                    }
                                    ((AbstractC1224e) tc1.m27704m(1, this.f52208Y0)).onBeginSlide();
                                    this.f52217c0 = true;
                                }
                                boolean m19660A = m19660A();
                                C1221b c1221b2 = this.f52255s;
                                if (m19660A) {
                                    float f = max;
                                    c1221b2.setTranslationX((f / getWidth()) * AbstractC0361gm.m8796M(56.0f) * 5);
                                    setInnerTranslationX((f / getWidth()) * AbstractC0361gm.m8796M(56.0f) * 5);
                                } else {
                                    float f2 = max;
                                    c1221b2.setTranslationX(f2);
                                    setInnerTranslationX(f2);
                                }
                            }
                        } else if (((AbstractC1224e) tc1.m27704m(1, this.f52208Y0)).canBeginSlide() && m19658r(this, motionEvent.getX(), motionEvent.getY()) == null) {
                            this.f52203V = (int) motionEvent.getX();
                            m19673P();
                        } else {
                            this.f52199T = false;
                        }
                    }
                }
                if (motionEvent != null && motionEvent.getPointerId(0) == this.f52176H0 && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6)) {
                    VelocityTracker velocityTracker2 = this.f52214b0;
                    if (velocityTracker2 == null) {
                        velocityTracker2 = VelocityTracker.obtain();
                        this.f52214b0 = velocityTracker2;
                    }
                    velocityTracker2.addMovement(motionEvent);
                    this.f52214b0.computeCurrentVelocity(1000);
                    AbstractC1224e abstractC1224e = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
                    if (!this.f52230h && !this.f52223e0 && !this.f52201U && abstractC1224e.isSwipeBackEnabled(motionEvent)) {
                        float xVelocity = this.f52214b0.getXVelocity();
                        float yVelocity = this.f52214b0.getYVelocity();
                        if (xVelocity >= 3500.0f && xVelocity > Math.abs(yVelocity) && abstractC1224e.canBeginSlide()) {
                            this.f52203V = (int) motionEvent.getX();
                            m19673P();
                            if (!this.f52217c0) {
                                if (((Activity) getContext()).getCurrentFocus() != null) {
                                    AbstractC0361gm.m8987x1(((Activity) getContext()).getCurrentFocus());
                                }
                                this.f52217c0 = true;
                            }
                        }
                    }
                    if (this.f52201U) {
                        float x = this.f52255s.getX();
                        float xVelocity2 = this.f52214b0.getXVelocity();
                        float yVelocity2 = this.f52214b0.getYVelocity();
                        if (!m19660A() ? x < this.f52255s.getMeasuredWidth() / 3.0f : !(x >= AbstractC0361gm.m8796M(56.0f) / 2 && xVelocity2 >= -1000.0f)) {
                            if (xVelocity2 < 3500.0f || Math.abs(xVelocity2) < Math.abs(yVelocity2)) {
                                z = true;
                            }
                        }
                        m19690d(z);
                    } else {
                        this.f52199T = false;
                        this.f52201U = false;
                        C1221b c1221b3 = this.f52255s;
                        if (c1221b3 != null) {
                            c1221b3.setLayerType(0, null);
                        }
                    }
                    VelocityTracker velocityTracker3 = this.f52214b0;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                        this.f52214b0 = null;
                    }
                } else if (motionEvent == null) {
                    this.f52199T = false;
                    this.f52201U = false;
                    C1221b c1221b4 = this.f52255s;
                    if (c1221b4 != null) {
                        c1221b4.setLayerType(0, null);
                    }
                    VelocityTracker velocityTracker4 = this.f52214b0;
                    if (velocityTracker4 != null) {
                        velocityTracker4.recycle();
                        this.f52214b0 = null;
                    }
                }
            }
            return this.f52201U;
        }
        return false;
    }

    /* renamed from: p */
    public final boolean m19705p(Menu menu) {
        return !this.f52208Y0.isEmpty() && ((AbstractC1224e) tc1.m27704m(1, this.f52208Y0)).extendActionMode(menu);
    }

    /* renamed from: q */
    public final AbstractC1224e m19706q() {
        if (getFragmentStack().isEmpty()) {
            return null;
        }
        for (int size = getFragmentStack().size() - 1; size >= 0; size--) {
            AbstractC1224e abstractC1224e = (AbstractC1224e) getFragmentStack().get(size);
            if (abstractC1224e != null && !abstractC1224e.isFinishing() && !abstractC1224e.isRemovingFromStack() && cg6.class.isInstance(abstractC1224e)) {
                return abstractC1224e;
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
    public final void m19707s() {
        if (this.f52230h || this.f52223e0) {
            if (!this.f52220d0 || this.f52178I0 == null) {
                Runnable runnable = this.f52222e;
                if (runnable != null) {
                    AbstractC0361gm.m8955r(runnable);
                    this.f52222e = null;
                }
                m19699j(true, false);
            }
        }
    }

    @Override // p000.rj5
    public void setBackgroundView(View view) {
        this.f52184L0 = view;
    }

    @Override // p000.rj5
    public void setDelegate(nj5 nj5Var) {
        this.f52200T0 = nj5Var;
    }

    @Override // p000.rj5
    public void setDrawerLayoutContainer(fo3 fo3Var) {
        this.f52270y = fo3Var;
    }

    @Override // p000.rj5
    public void setFragmentPanTranslationOffset(int i) {
        C1221b c1221b = this.f52255s;
        if (c1221b != null) {
            c1221b.setFragmentPanTranslationOffset(i);
        }
    }

    @Override // p000.rj5
    public void setFragmentStack(List<AbstractC1224e> list) {
        this.f52208Y0 = list;
        mv0 mv0Var = this.f52177I;
        byte b = 1;
        byte b2 = 0;
        if (mv0Var != null) {
            RunnableC0345g6 runnableC0345g6 = new RunnableC0345g6(this, b2);
            RunnableC0345g6 runnableC0345g62 = new RunnableC0345g6(this, b);
            mv0Var.f45084M.remove(runnableC0345g6);
            mv0Var.f45085N.remove(runnableC0345g62);
            AbstractC0361gm.m8764F2(this.f52177I);
            this.f52177I = null;
        }
        boolean z = this.f52204V0;
        Activity activity = this.f52202U0;
        if (z) {
            mv0 mv0Var2 = new mv0(activity, this);
            this.f52177I = mv0Var2;
            this.f52179J = new iv0(mv0Var2);
            mv0 mv0Var3 = this.f52177I;
            RunnableC0345g6 runnableC0345g63 = new RunnableC0345g6(this, b2);
            RunnableC0345g6 runnableC0345g64 = new RunnableC0345g6(this, b);
            mv0Var3.f45084M.add(runnableC0345g63);
            mv0Var3.f45085N.add(runnableC0345g64);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8796M(76.0f));
            layoutParams.gravity = 87;
            addView(this.f52177I, layoutParams);
            vv0 vv0Var = LaunchActivity.f54488L1.f54492A0;
            if (vv0Var != null) {
                vv0Var.setTabsView(this.f52177I);
            }
        }
        C1221b c1221b = this.f52264w;
        if (c1221b != null) {
            AbstractC0361gm.m8764F2(c1221b);
        }
        C1221b c1221b2 = new C1221b(activity, this);
        this.f52264w = c1221b2;
        addView(c1221b2);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f52264w.getLayoutParams();
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        layoutParams2.gravity = 51;
        this.f52264w.setLayoutParams(layoutParams2);
        C1221b c1221b3 = this.f52255s;
        if (c1221b3 != null) {
            AbstractC0361gm.m8764F2(c1221b3);
        }
        C1221b c1221b4 = new C1221b(activity, this);
        this.f52255s = c1221b4;
        addView(c1221b4);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f52255s.getLayoutParams();
        layoutParams3.width = -1;
        layoutParams3.height = -1;
        layoutParams3.gravity = 51;
        this.f52255s.setLayoutParams(layoutParams3);
        C1221b c1221b5 = this.f52267x;
        if (c1221b5 != null) {
            AbstractC0361gm.m8764F2(c1221b5);
        }
        C1221b c1221b6 = new C1221b(activity, this);
        this.f52267x = c1221b6;
        this.f52240l1.f41044a = c1221b6;
        addView(c1221b6);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f52267x.getLayoutParams();
        layoutParams4.width = -1;
        layoutParams4.height = -1;
        layoutParams4.gravity = 51;
        this.f52267x.setLayoutParams(layoutParams4);
        C0419i6 c0419i6 = this.f52181K;
        if (c0419i6 != null) {
            c0419i6.setParentLayout(this);
            C0419i6 c0419i62 = this.f52181K;
            View view = c0419i62.fragmentView;
            if (view == null) {
                view = c0419i62.performCreateView(activity);
            }
            if (view.getParent() != this.f52267x) {
                AbstractC0361gm.m8764F2(view);
                this.f52267x.addView(view, zch.m33987c(-1.0f, -1));
                this.f52267x.setShouldHandleBottomInsets(this.f52181K.getEdgeToEdgeSupportMode());
            }
            this.f52181K.onResume();
            this.f52181K.onBecomeFullyVisible();
        }
        Iterator it = this.f52208Y0.iterator();
        while (it.hasNext()) {
            ((AbstractC1224e) it.next()).setParentLayout(this);
        }
    }

    public void setFragmentStackChangedListener(Runnable runnable) {
        this.f52218c1 = runnable;
    }

    @Override // p000.rj5
    public void setInBubbleMode(boolean z) {
        this.f52225f = z;
    }

    public void setInnerTranslationX(float f) {
        int navigationBarColor;
        int navigationBarColor2;
        this.f52197S = f;
        invalidate();
        if (this.f52208Y0.size() < 2 || this.f52255s.getMeasuredWidth() <= 0) {
            return;
        }
        float m19086l = m19660A() ? Utilities.m19086l(f / (AbstractC0361gm.m8796M(56.0f) * 6)) : f / this.f52255s.getMeasuredWidth();
        AbstractC1224e abstractC1224e = (AbstractC1224e) tc1.m27704m(2, this.f52208Y0);
        abstractC1224e.onSlideProgress(false, m19086l);
        AbstractC1224e abstractC1224e2 = (AbstractC1224e) tc1.m27704m(1, this.f52208Y0);
        float m8376a = geh.m8376a(m19086l * 2.0f, 0.0f, 1.0f);
        if (!abstractC1224e2.isBeginToShow() || (navigationBarColor = abstractC1224e2.getNavigationBarColor()) == (navigationBarColor2 = abstractC1224e.getNavigationBarColor())) {
            return;
        }
        abstractC1224e2.setNavigationBarColor(jk2.m13434f(m8376a, navigationBarColor, navigationBarColor2));
    }

    @Override // p000.rj5
    public void setIsSheet(boolean z) {
        this.f52213b = z;
    }

    @Override // p000.rj5
    public void setNavigationBarColor(int i) {
        if (this.f52261u1 != i) {
            this.f52261u1 = i;
            invalidate();
        }
        fo3 fo3Var = this.f52270y;
        if (fo3Var != null) {
            fo3Var.setInternalNavigationBarColor(i);
        }
        mv0 mv0Var = this.f52177I;
        if (mv0Var != null) {
            mv0Var.m17137i(i, (this.f52201U || this.f52211a0) ? false : true);
        }
    }

    public void setOverrideWidthOffset(int i) {
        this.f52221d1 = i;
        invalidate();
    }

    @Override // p000.rj5
    public void setPulledDialogs(List<nb0> list) {
        this.f52209Z0 = list;
    }

    @Override // p000.rj5
    public void setRemoveActionBarExtraHeight(boolean z) {
        this.f52186M0 = z;
    }

    public void setThemeAnimationValue(float f) {
        this.f52265w0 = f;
        for (int i = 0; i < this.f52256s0; i++) {
            int m19657f = m19657f(f, this.f52250q0[i], this.f52253r0[i]);
            nr1 nr1Var = this.f52258t0;
            int[] iArr = this.f52248p0;
            if (nr1Var != null) {
                nr1Var.mo6986k(iArr[i], m19657f);
            } else {
                int i2 = iArr[i];
                SparseIntArray sparseIntArray = w7e.f81649em;
                if (sparseIntArray != null) {
                    sparseIntArray.put(i2, m19657f);
                }
            }
        }
        ArrayList arrayList = this.f52239l0;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            ArrayList arrayList2 = (ArrayList) arrayList.get(i3);
            int[] iArr2 = (int[]) this.f52226f0.get(i3);
            int[] iArr3 = (int[]) this.f52228g0.get(i3);
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                int m19657f2 = m19657f(f, iArr2[i4], iArr3[i4]);
                b9e b9eVar = (b9e) arrayList2.get(i4);
                s7e s7eVar = b9eVar.f4659n;
                int i5 = b9eVar.f4650e;
                if (s7eVar != null) {
                    s7eVar.mo6986k(i5, m19657f2);
                } else {
                    SparseIntArray sparseIntArray2 = w7e.f81649em;
                    if (sparseIntArray2 != null) {
                        sparseIntArray2.put(i5, m19657f2);
                    }
                }
                b9eVar.m2056e(m19657f2, false, false);
            }
        }
        ArrayList arrayList3 = this.f52244n0;
        int size3 = arrayList3.size();
        for (int i6 = 0; i6 < size3; i6++) {
            a9e a9eVar = (a9e) arrayList3.get(i6);
            if (a9eVar != null) {
                a9eVar.mo388b();
                a9eVar.mo387a(f);
            }
        }
        ArrayList arrayList4 = this.f52241m0;
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            for (int i7 = 0; i7 < size4; i7++) {
                b9e b9eVar2 = (b9e) this.f52241m0.get(i7);
                b9eVar2.m2056e(w7e.m30895u0(b9eVar2.f4650e, b9eVar2.f4659n), false, false);
            }
        }
        bh6 bh6Var = this.f52237k0;
        if (bh6Var != null) {
            nr1 nr1Var2 = (nr1) bh6Var.f5323a;
            nr1Var2.f47878B.f60155E0.invalidate();
            nr1Var2.f47893o.f28883K = f;
            nr1Var2.f47894p.f28883K = f;
            nr1Var2.m17912v(f);
        }
        nj5 nj5Var = this.f52200T0;
        if (nj5Var != null) {
            nj5Var.mo7452a(f);
        }
        y8e y8eVar = z8e.f92797a;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (f >= 1.0f || currentAnimationTimeMillis != z8e.f92799c || f != z8e.f92800d) {
            z8e.f92799c = currentAnimationTimeMillis;
            z8e.f92800d = f;
            z8e.m33892a0(this, f >= 1.0f);
        } else if (getWindowToken() == null) {
            z8e.m33894b0(this, false);
        }
        m19661B();
    }

    @Override // p000.rj5
    public void setUseAlphaAnimations(boolean z) {
        this.f52182K0 = z;
    }

    @Override // p000.rj5
    public void setWindow(Window window) {
        this.f52216c = window;
    }

    /* renamed from: t */
    public final int m19708t(boolean z) {
        mv0 mv0Var;
        if (!this.f52204V0 || (mv0Var = this.f52177I) == null) {
            return 0;
        }
        return z ? (int) mv0Var.f45082K : mv0Var.f45083L;
    }

    /* renamed from: u */
    public final fz3 m19709u() {
        Activity activity = this.f52202U0;
        if (activity == null) {
            return null;
        }
        if (this.f52181K == null) {
            C0419i6 c0419i6 = new C0419i6(this);
            this.f52181K = c0419i6;
            c0419i6.setParentLayout(this);
            C0419i6 c0419i62 = this.f52181K;
            View view = c0419i62.fragmentView;
            if (view == null) {
                view = c0419i62.performCreateView(activity);
            }
            if (view.getParent() != this.f52267x) {
                AbstractC0361gm.m8764F2(view);
                this.f52267x.addView(view, zch.m33987c(-1.0f, -1));
                this.f52267x.setShouldHandleBottomInsets(this.f52181K.getEdgeToEdgeSupportMode());
                this.f52267x.setDrawNavigationBar(this.f52181K.drawEdgeNavigationBar());
            }
            this.f52181K.onResume();
            this.f52181K.onBecomeFullyVisible();
        }
        return this.f52181K;
    }

    /* renamed from: v */
    public final boolean m19710v() {
        return this.f52230h || this.f52223e0;
    }

    /* renamed from: x */
    public final boolean m19711x() {
        return this.f52206W0;
    }

    /* renamed from: y */
    public final boolean m19712y() {
        return this.f52220d0 || this.f52211a0;
    }

    /* renamed from: z */
    public final int m19713z() {
        View rootView = getRootView();
        Rect rect = this.f52212a1;
        getWindowVisibleDisplayFrame(rect);
        if (rect.bottom == 0 && rect.top == 0) {
            return 0;
        }
        return Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? AbstractC0361gm.f23072m : 0)) - AbstractC0361gm.m8962s1(rootView)) - (rect.bottom - rect.top));
    }

    @Override // p000.rj5
    public FrameLayout getOverlayContainerView() {
        return this;
    }

    @Override // p000.rj5
    public ViewGroup getView() {
        return this;
    }

    @Override // p000.rj5
    public void setHighlightActionButtons(boolean z) {
    }
}
