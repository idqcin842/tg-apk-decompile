package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseIntArray;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class o59 extends RecyclerView implements th5 {

    /* renamed from: c3 */
    public static int[] f49384c3;

    /* renamed from: d3 */
    public static boolean f49385d3;

    /* renamed from: e3 */
    public static final Method f49386e3;

    /* renamed from: f3 */
    public static final Paint f49387f3;

    /* renamed from: g3 */
    private static final Path f49388g3;

    /* renamed from: h3 */
    public static final float[] f49389h3;

    /* renamed from: A1 */
    public int f49390A1;

    /* renamed from: A2 */
    public int f49391A2;

    /* renamed from: B1 */
    public boolean f49392B1;

    /* renamed from: B2 */
    public int f49393B2;

    /* renamed from: C1 */
    public boolean f49394C1;

    /* renamed from: C2 */
    public boolean f49395C2;

    /* renamed from: D1 */
    public boolean f49396D1;

    /* renamed from: D2 */
    public int f49397D2;

    /* renamed from: E1 */
    public int f49398E1;

    /* renamed from: E2 */
    public boolean f49399E2;

    /* renamed from: F1 */
    public uk9 f49400F1;

    /* renamed from: F2 */
    public boolean f49401F2;

    /* renamed from: G1 */
    public int f49402G1;

    /* renamed from: G2 */
    public final mm6 f49403G2;

    /* renamed from: H1 */
    public View f49404H1;

    /* renamed from: H2 */
    public final fq3 f49405H2;

    /* renamed from: I1 */
    public final Rect f49406I1;

    /* renamed from: I2 */
    public Matrix f49407I2;

    /* renamed from: J1 */
    public boolean f49408J1;

    /* renamed from: J2 */
    public boolean f49409J2;

    /* renamed from: K1 */
    public int f49410K1;

    /* renamed from: K2 */
    public a59 f49411K2;

    /* renamed from: L1 */
    public boolean f49412L1;

    /* renamed from: L2 */
    public uwe f49413L2;

    /* renamed from: M1 */
    public boolean f49414M1;

    /* renamed from: M2 */
    public uwe f49415M2;

    /* renamed from: N1 */
    public boolean f49416N1;

    /* renamed from: N2 */
    public py7 f49417N2;

    /* renamed from: O1 */
    public o73 f49418O1;

    /* renamed from: O2 */
    public ArrayList f49419O2;

    /* renamed from: P1 */
    public View f49420P1;

    /* renamed from: P2 */
    public float f49421P2;

    /* renamed from: Q1 */
    public int f49422Q1;

    /* renamed from: Q2 */
    public float[] f49423Q2;

    /* renamed from: R1 */
    public boolean f49424R1;

    /* renamed from: R2 */
    public float[] f49425R2;

    /* renamed from: S1 */
    public boolean f49426S1;

    /* renamed from: S2 */
    public int f49427S2;

    /* renamed from: T1 */
    public boolean f49428T1;

    /* renamed from: T2 */
    public boolean f49429T2;

    /* renamed from: U1 */
    public g59 f49430U1;

    /* renamed from: U2 */
    public int f49431U2;

    /* renamed from: V1 */
    public boolean f49432V1;

    /* renamed from: V2 */
    public ai0 f49433V2;

    /* renamed from: W0 */
    public boolean f49434W0;

    /* renamed from: W1 */
    public z49 f49435W1;

    /* renamed from: W2 */
    public boolean f49436W2;

    /* renamed from: X0 */
    public c59 f49437X0;

    /* renamed from: X1 */
    public jr8 f49438X1;

    /* renamed from: X2 */
    public boolean f49439X2;

    /* renamed from: Y0 */
    public d59 f49440Y0;

    /* renamed from: Y1 */
    public boolean f49441Y1;

    /* renamed from: Y2 */
    public m59 f49442Y2;

    /* renamed from: Z0 */
    public e59 f49443Z0;

    /* renamed from: Z1 */
    public boolean f49444Z1;

    /* renamed from: Z2 */
    public int f49445Z2;

    /* renamed from: a1 */
    public f59 f49446a1;

    /* renamed from: a2 */
    public boolean f49447a2;

    /* renamed from: a3 */
    public ArrayList f49448a3;

    /* renamed from: b1 */
    public boolean f49449b1;

    /* renamed from: b2 */
    public boolean f49450b2;

    /* renamed from: b3 */
    private final Path f49451b3;

    /* renamed from: c1 */
    public e69 f49452c1;

    /* renamed from: c2 */
    public int f49453c2;

    /* renamed from: d1 */
    public b59 f49454d1;

    /* renamed from: d2 */
    public int f49455d2;

    /* renamed from: e1 */
    public View f49456e1;

    /* renamed from: e2 */
    public int f49457e2;

    /* renamed from: f1 */
    public xp5 f49458f1;

    /* renamed from: f2 */
    public boolean f49459f2;

    /* renamed from: g1 */
    public pq4 f49460g1;

    /* renamed from: g2 */
    public boolean f49461g2;

    /* renamed from: h1 */
    public v49 f49462h1;

    /* renamed from: h2 */
    public int f49463h2;

    /* renamed from: i1 */
    public j59 f49464i1;

    /* renamed from: i2 */
    public int f49465i2;

    /* renamed from: j1 */
    public boolean f49466j1;

    /* renamed from: j2 */
    public pz3 f49467j2;

    /* renamed from: k1 */
    public boolean f49468k1;

    /* renamed from: k2 */
    public boolean f49469k2;

    /* renamed from: l1 */
    public boolean f49470l1;

    /* renamed from: l2 */
    public boolean f49471l2;

    /* renamed from: m1 */
    public boolean f49472m1;

    /* renamed from: m2 */
    public float f49473m2;

    /* renamed from: n1 */
    public Drawable f49474n1;

    /* renamed from: n2 */
    public float f49475n2;

    /* renamed from: o1 */
    public float f49476o1;

    /* renamed from: o2 */
    public int[] f49477o2;

    /* renamed from: p1 */
    public float f49478p1;

    /* renamed from: p2 */
    public t49 f49479p2;

    /* renamed from: q1 */
    public long f49480q1;

    /* renamed from: q2 */
    public dr2 f49481q2;

    /* renamed from: r1 */
    public ArrayList f49482r1;

    /* renamed from: r2 */
    public final s7e f49483r2;

    /* renamed from: s1 */
    public ArrayList f49484s1;

    /* renamed from: s2 */
    public boolean f49485s2;

    /* renamed from: t1 */
    public View f49486t1;

    /* renamed from: t2 */
    public final ot1 f49487t2;

    /* renamed from: u1 */
    public int f49488u1;

    /* renamed from: u2 */
    public boolean f49489u2;

    /* renamed from: v1 */
    public int f49490v1;

    /* renamed from: v2 */
    public final z55 f49491v2;

    /* renamed from: w1 */
    public int f49492w1;

    /* renamed from: w2 */
    public Paint f49493w2;

    /* renamed from: x1 */
    public int f49494x1;

    /* renamed from: x2 */
    public boolean f49495x2;

    /* renamed from: y1 */
    public int f49496y1;

    /* renamed from: y2 */
    public int f49497y2;

    /* renamed from: z1 */
    public boolean f49498z1;

    /* renamed from: z2 */
    public ps4 f49499z2;

    static {
        Method method;
        try {
            method = View.class.getDeclaredMethod("initializeScrollbars", TypedArray.class);
        } catch (Exception unused) {
            method = null;
        }
        f49386e3 = method;
        f49387f3 = new Paint(1);
        new Paint(1);
        f49388g3 = new Path();
        f49389h3 = new float[8];
    }

    public o59(Context context, s7e s7eVar) {
        super(context);
        this.f49434W0 = true;
        this.f49472m1 = true;
        this.f49488u1 = -1;
        this.f49490v1 = -1;
        this.f49392B1 = false;
        this.f49394C1 = true;
        this.f49398E1 = 2;
        this.f49406I1 = new Rect();
        this.f49410K1 = -1;
        this.f49432V1 = true;
        this.f49473m2 = Float.MAX_VALUE;
        this.f49475n2 = Float.MAX_VALUE;
        this.f49485s2 = true;
        this.f49487t2 = new ot1();
        this.f49489u2 = true;
        this.f49491v2 = new z55(this, (byte) 2);
        this.f49403G2 = new mm6(this, (byte) 17);
        this.f49436W2 = true;
        this.f49442Y2 = m59.f42571a;
        this.f49445Z2 = w7e.f81399U6;
        this.f49451b3 = new Path();
        this.f49483r2 = s7eVar;
        fq3 fq3Var = new fq3();
        this.f49405H2 = fq3Var;
        setEdgeEffectFactory(fq3Var);
        z8e.m33904l(this, 21, w7e.f81826m8, s7eVar);
        z8e.m33904l(this, 20, w7e.f81585c6, s7eVar);
        try {
            if (!f49385d3) {
                int[] iArr = null;
                try {
                    Field field = Class.forName("com.android.internal.R$styleable").getField("View");
                    if (field != null) {
                        iArr = (int[]) field.get(null);
                    }
                } catch (Throwable unused) {
                }
                f49384c3 = iArr;
                if (iArr == null) {
                    f49384c3 = new int[0];
                }
                f49385d3 = true;
            }
            TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(f49384c3);
            Method method = f49386e3;
            if (method != null) {
                method.invoke(this, obtainStyledAttributes);
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        super.setOnScrollListener(new b47(this, (byte) 14));
        m1319k(new it5(this, context));
    }

    /* renamed from: D1 */
    public static float m18261D1(View view) {
        return view.getTag(R.id.dragging) != null ? view.getTop() : view.getY();
    }

    /* renamed from: N0 */
    public static float m18262N0(View view) {
        return view.getTag(R.id.dragging) != null ? view.getBottom() : view.getY() + view.getHeight();
    }

    private int[] getDrawableStateForSelector() {
        int[] onCreateDrawableState = onCreateDrawableState(1);
        onCreateDrawableState[onCreateDrawableState.length - 1] = 16842919;
        return onCreateDrawableState;
    }

    /* renamed from: A1 */
    public void mo12066A1(int i, float f, boolean z) {
        C1416pb c1416pb = new C1416pb((byte) 10);
        SparseIntArray sparseIntArray = new SparseIntArray();
        Pair pair = new Pair(new C1441q(this, c1416pb, sparseIntArray, (byte) 3), new py1(sparseIntArray, (byte) 8));
        m18263B1((uwe) pair.first, (uwe) pair.second, i, f, z);
    }

    /* renamed from: B1 */
    public final void m18263B1(uwe uweVar, uwe uweVar2, int i, float f, boolean z) {
        py7 py7Var = new py7((Object) this, (byte) 28);
        z8e.m33904l(this, 20, w7e.f81609d6, this.f49483r2);
        this.f49413L2 = uweVar;
        this.f49415M2 = uweVar2;
        this.f49427S2 = i;
        this.f49429T2 = z;
        this.f49421P2 = f;
        this.f49423Q2 = new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f};
        this.f49425R2 = new float[]{0.0f, 0.0f, 0.0f, 0.0f, f, f, f, f};
        this.f49417N2 = py7Var;
        m18290m1();
    }

    /* renamed from: C1 */
    public boolean mo13735C1(View view) {
        return true;
    }

    /* renamed from: E1 */
    public boolean mo15514E1() {
        return this.f2674K;
    }

    /* renamed from: F1 */
    public final void m18264F1() {
        v49 v49Var = this.f49462h1;
        if (v49Var != null) {
            v49Var.updateColors();
        }
    }

    /* renamed from: G1 */
    public final void m18265G1() {
        View view;
        int i = this.f49402G1;
        if (i == -1 || (view = this.f49404H1) == null) {
            return;
        }
        m18296t1(i, view);
        invalidate();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: H */
    public final View mo1290H(float f, float f2) {
        float f3;
        float f4;
        int childCount = getChildCount();
        for (int i = 0; i < 2; i++) {
            for (int i2 = childCount - 1; i2 >= 0; i2--) {
                View childAt = getChildAt(i2);
                if ((!(childAt instanceof g92) && !(childAt instanceof hi1)) || childAt.getVisibility() != 4) {
                    if (i == 0) {
                        f3 = childAt.getTranslationX();
                        f4 = childAt.getTranslationY();
                    } else {
                        f3 = 0.0f;
                        f4 = 0.0f;
                    }
                    if (f >= childAt.getLeft() + f3 && f <= childAt.getRight() + f3 && f2 >= childAt.getTop() + f4 && f2 <= childAt.getBottom() + f4) {
                        return childAt;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: H1 */
    public final void m18266H1() {
        uk9 uk9Var = this.f49400F1;
        if (uk9Var == null || !uk9Var.isStateful()) {
            return;
        }
        if (this.f49420P1 != null) {
            if (this.f49400F1.setState(getDrawableStateForSelector())) {
                invalidateDrawable(this.f49400F1);
            }
        } else if (this.f49438X1 == null) {
            this.f49400F1.setState(StateSet.NOTHING);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: I0 */
    public final void mo1293I0() {
        try {
            super.mo1293I0();
        } catch (NullPointerException unused) {
        }
    }

    /* renamed from: J0 */
    public final void m18267J0(Runnable runnable) {
        this.f49405H2.f19031b.add(new dq3(runnable, (byte) 2));
    }

    /* renamed from: K0 */
    public final void m18268K0(yda ydaVar, FrameLayout.LayoutParams layoutParams) {
        xp5 xp5Var = this.f49458f1;
        if (xp5Var == null) {
            xp5Var = new xp5((byte) 20, getContext(), this);
            this.f49458f1 = xp5Var;
        }
        xp5Var.addView(ydaVar, layoutParams);
    }

    /* renamed from: L0 */
    public boolean mo2419L0(float f) {
        return true;
    }

    /* renamed from: M0 */
    public boolean mo4036M0(View view) {
        return true;
    }

    /* renamed from: O0 */
    public boolean mo4037O0(View view, float f, float f2) {
        return true;
    }

    /* renamed from: P0 */
    public final void m18269P0(boolean z) {
        pq4 pq4Var = this.f49460g1;
        if (pq4Var != null) {
            AbstractC0361gm.m8955r(pq4Var);
            this.f49460g1 = null;
        }
        View view = this.f49420P1;
        if (view != null) {
            if (z) {
                mo18295s1(view, 0.0f, 0.0f, false);
            }
            this.f49420P1 = null;
            m18298v1(view, null);
        }
        this.f49406I1.setEmpty();
        g59 g59Var = this.f49430U1;
        if (g59Var != null) {
            AbstractC0361gm.m8955r(g59Var);
            this.f49430U1 = null;
        }
        this.f49424R1 = false;
    }

    /* renamed from: Q0 */
    public void mo11360Q0(Canvas canvas, RectF rectF, long j) {
        int itemDecorationCount = getItemDecorationCount();
        for (int i = 0; i < itemDecorationCount; i++) {
            Object m1307b0 = m1307b0(i);
            if ((m1307b0 instanceof th5) && ((m1307b0 != this.f49411K2 && m1307b0 != this.f49433V2) || this.f49409J2)) {
                ((th5) m1307b0).mo233e(canvas, rectF);
            }
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            float x = childAt.getX();
            float y = childAt.getY();
            if (rectF.intersects(x, y, childAt.getWidth() + x, childAt.getHeight() + y)) {
                this.f49399E2 = true;
                mo1327o(canvas, childAt, j);
                this.f49399E2 = false;
            }
        }
    }

    /* renamed from: R0 */
    public final void m18270R0(boolean z) {
        if (this.f49468k1) {
            return;
        }
        if (getAdapter() == null || this.f49456e1 == null) {
            if (!this.f49441Y1 || getVisibility() == 0) {
                return;
            }
            setVisibility(0);
            this.f49441Y1 = false;
            return;
        }
        boolean mo18278Z0 = mo18278Z0();
        int i = mo18278Z0 ? 0 : 8;
        if (!this.f49447a2 || !gca.m8219c()) {
            z = false;
        }
        if (!z) {
            this.f49397D2 = i;
            this.f49456e1.setVisibility(i);
            this.f49456e1.setAlpha(1.0f);
        } else if (this.f49397D2 != i) {
            this.f49397D2 = i;
            View view = this.f49456e1;
            if (i == 0) {
                view.animate().setListener(null).cancel();
                if (this.f49456e1.getVisibility() == 8) {
                    this.f49456e1.setVisibility(0);
                    this.f49456e1.setAlpha(0.0f);
                    if (this.f49450b2) {
                        this.f49456e1.setScaleX(0.7f);
                        this.f49456e1.setScaleY(0.7f);
                    }
                }
                this.f49456e1.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
            } else if (view.getVisibility() != 8) {
                ViewPropertyAnimator alpha = this.f49456e1.animate().alpha(0.0f);
                if (this.f49450b2) {
                    alpha.scaleY(0.7f).scaleX(0.7f);
                }
                alpha.setDuration(150L).setListener(new in8((Object) this, (byte) 10)).start();
            }
        }
        if (this.f49394C1) {
            if (m18285h1() && this.f49439X2) {
                return;
            }
            int i2 = mo18278Z0 ? 4 : 0;
            if (getVisibility() != i2) {
                setVisibility(i2);
            }
            this.f49441Y1 = true;
        }
    }

    /* renamed from: S0 */
    public final void m18271S0(boolean z) {
        v49 v49Var;
        o69 m1304W;
        v49 v49Var2;
        View view;
        o69 m1304W2;
        int m18322b;
        int m12951S;
        if (((this.f49414M1 || z) && this.f49462h1 != null) || !(this.f49390A1 == 0 || this.f49464i1 == null)) {
            z59 layoutManager = getLayoutManager();
            if (layoutManager instanceof l36) {
                l36 l36Var = (l36) layoutManager;
                if (l36Var.f39583o) {
                    if (this.f49464i1 == null) {
                        int m15170K0 = l36Var.m15170K0();
                        l36Var.m15172M0();
                        if (m15170K0 != -1) {
                            if ((!this.f49414M1 && !z) || (v49Var = this.f49462h1) == null || v49Var.f77560n) {
                                return;
                            }
                            s59 adapter = getAdapter();
                            if (adapter instanceof w49) {
                                w49 w49Var = (w49) adapter;
                                float mo10943H = w49Var.mo10943H(this);
                                this.f49462h1.setIsVisible(w49Var.mo22696E(this));
                                this.f49462h1.setProgress(Math.min(1.0f, mo10943H));
                                this.f49462h1.m29767b(false);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int paddingTop = this.f49390A1 == 1 ? 0 : getPaddingTop();
                    int i = this.f49390A1;
                    float f = 32.0f;
                    int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    if (i != 1 && i != 3) {
                        if (i == 2) {
                            this.f49478p1 = 0.0f;
                            if (this.f49464i1.mo91b() != 0) {
                                int childCount = getChildCount();
                                int i3 = 0;
                                int i4 = Integer.MAX_VALUE;
                                View view2 = null;
                                View view3 = null;
                                for (int i5 = 0; i5 < childCount; i5++) {
                                    View childAt = getChildAt(i5);
                                    int bottom = childAt.getBottom();
                                    if (bottom > this.f49496y1 + paddingTop) {
                                        if (bottom < i2) {
                                            view3 = childAt;
                                            i2 = bottom;
                                        }
                                        i3 = Math.max(i3, bottom);
                                        if (bottom >= AbstractC0361gm.m8796M(32.0f) + this.f49496y1 + paddingTop && bottom < i4) {
                                            view2 = childAt;
                                            i4 = bottom;
                                        }
                                    }
                                }
                                if (view3 == null || (m1304W2 = m1304W(view3)) == null || (m12951S = this.f49464i1.m12951S((m18322b = m1304W2.m18322b()))) < 0) {
                                    return;
                                }
                                if (this.f49488u1 != m12951S || this.f49486t1 == null) {
                                    View view4 = this.f49486t1;
                                    boolean z2 = view4 == null;
                                    View mo4937T = this.f49464i1.mo4937T(m12951S, view4);
                                    if (z2) {
                                        m18279a1(mo4937T, false);
                                    }
                                    this.f49486t1 = mo4937T;
                                    mo4937T.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0));
                                    View view5 = this.f49486t1;
                                    view5.layout(0, 0, view5.getMeasuredWidth(), this.f49486t1.getMeasuredHeight());
                                    this.f49488u1 = m12951S;
                                }
                                if (this.f49486t1 != null && view2 != null && view2.getClass() != this.f49486t1.getClass()) {
                                    this.f49478p1 = 1.0f;
                                }
                                int mo4933M = this.f49464i1.mo4933M(m12951S);
                                int m12950Q = this.f49464i1.m12950Q(m18322b);
                                int i6 = (i3 == 0 || i3 >= getMeasuredHeight() - getPaddingBottom()) ? this.f49496y1 : -paddingTop;
                                int i7 = mo4933M - 1;
                                View view6 = this.f49486t1;
                                if (m12950Q == i7) {
                                    int height = view6.getHeight();
                                    int height2 = view3.getHeight() + ((view3.getTop() - paddingTop) - this.f49496y1);
                                    int i8 = height2 < height ? height2 - height : paddingTop;
                                    View view7 = this.f49486t1;
                                    int i9 = paddingTop + i6;
                                    if (i8 < 0) {
                                        view7.setTag(Integer.valueOf(i9 + i8));
                                    } else {
                                        view7.setTag(Integer.valueOf(i9));
                                    }
                                } else {
                                    view6.setTag(Integer.valueOf(paddingTop + i6));
                                }
                                invalidate();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int childCount2 = getChildCount();
                    int i10 = 0;
                    int i11 = Integer.MAX_VALUE;
                    View view8 = null;
                    while (i10 < childCount2) {
                        View childAt2 = getChildAt(i10);
                        int bottom2 = childAt2.getBottom();
                        float f2 = f;
                        int i12 = this.f49496y1;
                        if (bottom2 > i12 + paddingTop) {
                            if (bottom2 < i2) {
                                view8 = childAt2;
                                i2 = bottom2;
                            }
                            if (bottom2 >= AbstractC0361gm.m8796M(f2) + i12 + paddingTop && bottom2 < i11) {
                                i11 = bottom2;
                            }
                        }
                        i10++;
                        f = f2;
                    }
                    if (view8 == null || (m1304W = m1304W(view8)) == null) {
                        return;
                    }
                    int m18322b2 = m1304W.m18322b();
                    int abs = Math.abs(l36Var.m15172M0() - m18322b2) + 1;
                    if ((this.f49414M1 || z) && (v49Var2 = this.f49462h1) != null && !v49Var2.f77560n && (getAdapter() instanceof w49)) {
                        this.f49462h1.setProgress(Math.min(1.0f, m18322b2 / ((this.f49464i1.mo91b() - abs) + 1)));
                    }
                    this.f49484s1.addAll(this.f49482r1);
                    this.f49482r1.clear();
                    if (this.f49464i1.mo91b() != 0) {
                        if (this.f49488u1 != m18322b2 || this.f49490v1 != abs) {
                            this.f49488u1 = m18322b2;
                            this.f49490v1 = abs;
                            this.f49494x1 = 1;
                            int m12951S2 = this.f49464i1.m12951S(m18322b2);
                            this.f49492w1 = m12951S2;
                            int mo4933M2 = (this.f49464i1.mo4933M(m12951S2) + m18322b2) - this.f49464i1.m12950Q(m18322b2);
                            while (mo4933M2 < m18322b2 + abs) {
                                mo4933M2 += this.f49464i1.mo4933M(this.f49492w1 + this.f49494x1);
                                this.f49494x1++;
                            }
                        }
                        if (this.f49390A1 != 3) {
                            int i13 = m18322b2;
                            for (int i14 = this.f49492w1; i14 < this.f49492w1 + this.f49494x1; i14++) {
                                if (this.f49484s1.isEmpty()) {
                                    view = null;
                                } else {
                                    view = (View) this.f49484s1.get(0);
                                    this.f49484s1.remove(0);
                                }
                                boolean z3 = view == null;
                                View mo4937T2 = this.f49464i1.mo4937T(i14, view);
                                if (z3) {
                                    m18279a1(mo4937T2, false);
                                }
                                this.f49482r1.add(mo4937T2);
                                int mo4933M3 = this.f49464i1.mo4933M(i14);
                                if (i14 == this.f49492w1) {
                                    int m12950Q2 = this.f49464i1.m12950Q(i13);
                                    if (m12950Q2 == mo4933M3 - 1) {
                                        mo4937T2.setTag(Integer.valueOf((-mo4937T2.getHeight()) + paddingTop));
                                    } else if (m12950Q2 == mo4933M3 - 2) {
                                        View childAt3 = getChildAt(i13 - m18322b2);
                                        mo4937T2.setTag(Integer.valueOf(Math.min(childAt3 != null ? childAt3.getTop() + paddingTop : -AbstractC0361gm.m8796M(100.0f), 0)));
                                    } else {
                                        mo4937T2.setTag(0);
                                    }
                                    i13 = (mo4933M3 - this.f49464i1.m12950Q(m18322b2)) + i13;
                                } else {
                                    View childAt4 = getChildAt(i13 - m18322b2);
                                    if (childAt4 != null) {
                                        mo4937T2.setTag(Integer.valueOf(childAt4.getTop() + paddingTop));
                                    } else {
                                        mo4937T2.setTag(Integer.valueOf(-AbstractC0361gm.m8796M(100.0f)));
                                    }
                                    i13 += mo4933M3;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: T0 */
    public final void m18272T0(float f, float f2) {
        c27 c27Var;
        int measuredHeight = getMeasuredHeight();
        int[] iArr = this.f49477o2;
        float min = Math.min(measuredHeight - iArr[1], Math.max(f2, iArr[0]));
        float min2 = Math.min(getMeasuredWidth(), Math.max(f, 0.0f));
        for (int i = 0; i < getChildCount(); i++) {
            pz3 pz3Var = this.f49467j2;
            int[] iArr2 = this.f49477o2;
            pr1 pr1Var = (pr1) pz3Var.f61468e;
            iArr2[0] = (int) pr1Var.f60462Y9;
            iArr2[1] = pr1Var.f60638kb;
            View childAt = getChildAt(i);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getMeasuredWidth() + childAt.getLeft(), childAt.getMeasuredHeight() + childAt.getTop());
            if (rectF.contains(min2, min)) {
                int m1268V = RecyclerView.m1268V(childAt);
                int i2 = this.f49465i2;
                if (i2 != m1268V) {
                    int i3 = this.f49463h2;
                    boolean z = i2 > i3 || m1268V > i3;
                    pr1 pr1Var2 = (pr1) this.f49467j2.f61468e;
                    cq1 cq1Var = pr1Var2.f60198H0;
                    ArrayList arrayList = pr1Var2.f60354R6;
                    int i4 = m1268V - cq1Var.f9593N;
                    if (i4 >= 0 && i4 < arrayList.size()) {
                        h27 h27Var = (h27) arrayList.get(i4);
                        if (h27Var.f25271U == m72.f42726a && h27Var.m9814K2() && (c27Var = (c27) pr1Var2.f60399U6.m13134f(h27Var.m9914h1())) != null) {
                            ArrayList arrayList2 = c27Var.f7351d;
                            m1268V = arrayList.indexOf((h27) arrayList2.get(z ? 0 : arrayList2.size() - 1)) + pr1Var2.f60198H0.f9593N;
                        }
                    }
                    int i5 = this.f49465i2;
                    if (z) {
                        if (m1268V <= i5) {
                            while (i5 > m1268V) {
                                if (i5 != this.f49463h2 && this.f49467j2.m24241b(i5)) {
                                    this.f49467j2.m24249l(min2, min, i5, false);
                                }
                                i5--;
                            }
                        } else if (!this.f49467j2.f61465b) {
                            for (int i6 = i5 + 1; i6 <= m1268V; i6++) {
                                if (i6 != this.f49463h2 && this.f49467j2.m24241b(i6)) {
                                    this.f49467j2.m24249l(min2, min, i6, true);
                                }
                            }
                        }
                    } else if (m1268V > i5) {
                        while (i5 < m1268V) {
                            if (i5 != this.f49463h2 && this.f49467j2.m24241b(i5)) {
                                this.f49467j2.m24249l(min2, min, i5, false);
                            }
                            i5++;
                        }
                    } else if (!this.f49467j2.f61465b) {
                        for (int i7 = i5 - 1; i7 >= m1268V; i7--) {
                            if (i7 != this.f49463h2 && this.f49467j2.m24241b(i7)) {
                                this.f49467j2.m24249l(min2, min, i7, true);
                            }
                        }
                    }
                }
                if (this.f49467j2.f61465b) {
                    return;
                }
                this.f49465i2 = m1268V;
                return;
            }
        }
    }

    /* renamed from: U0 */
    public final void m18273U0(Canvas canvas, View view) {
        boolean z;
        boolean z2;
        if (this.f49433V2 == null && view != null && mo13735C1(view) && ((Boolean) this.f49411K2.f389a.mo5010a(view)).booleanValue() && m18292p1(view)) {
            int m1267U = RecyclerView.m1267U(view);
            if (m1267U == -1) {
                z2 = false;
                z = false;
            } else {
                View m18280b1 = m18280b1(m1267U - 1);
                View m18280b12 = m18280b1(m1267U + 1);
                z = m18280b1 != null && m18292p1(m18280b1);
                z2 = m18280b12 != null && m18292p1(m18280b12);
            }
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(view.getX(), Math.max((-this.f49421P2) - this.f49431U2, m18261D1(view)), view.getX() + view.getWidth(), Math.min(getHeight() + this.f49421P2, m18262N0(view)));
            if (z && z2) {
                z = m18261D1(view) >= rectF.top;
                boolean z3 = m18262N0(view) <= rectF.bottom;
                if (z && z3) {
                    return;
                } else {
                    z2 = z3;
                }
            }
            if (z) {
                if (z2) {
                    return;
                }
                this.f49451b3.rewind();
                this.f49451b3.addRoundRect(rectF, this.f49425R2, Path.Direction.CW);
                canvas.clipPath(this.f49451b3);
                return;
            }
            Path path = this.f49451b3;
            if (z2) {
                path.rewind();
                this.f49451b3.addRoundRect(rectF, this.f49423Q2, Path.Direction.CW);
                canvas.clipPath(this.f49451b3);
            } else {
                path.rewind();
                Path path2 = this.f49451b3;
                float f = this.f49421P2;
                path2.addRoundRect(rectF, f, f, Path.Direction.CW);
                canvas.clipPath(this.f49451b3);
            }
        }
    }

    /* renamed from: V0 */
    public final void m18274V0(float f, float f2, float f3, Canvas canvas, RectF rectF) {
        Paint paint = f49387f3;
        paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        paint.setColor(w7e.m30884q1(f3, w7e.m30895u0(w7e.f81467X5, this.f49483r2)));
        if (f <= 0.0f && f2 <= 0.0f) {
            canvas.drawRect(rectF, paint);
            return;
        }
        if (f == f2) {
            canvas.drawRoundRect(rectF, f, f, paint);
            return;
        }
        Path path = f49388g3;
        path.rewind();
        float[] fArr = f49389h3;
        fArr[3] = f;
        fArr[2] = f;
        fArr[1] = f;
        fArr[0] = f;
        fArr[7] = f2;
        fArr[6] = f2;
        fArr[5] = f2;
        fArr[4] = f2;
        path.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(path, paint);
    }

    /* renamed from: W0 */
    public final void m18275W0(Canvas canvas, View view, View view2, boolean z, boolean z2) {
        if (view == null || view2 == null) {
            return;
        }
        float bottomInfoMargin = view2 instanceof mv5 ? ((mv5) view2).getBottomInfoMargin() : 0.0f;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(view.getLeft(), Math.max((-this.f49421P2) - this.f49431U2, m18261D1(view) - (z ? this.f49421P2 : 0.0f)), view.getRight(), Math.min(getHeight() + this.f49421P2, (m18262N0(view2) + (z2 ? this.f49421P2 : 0.0f)) - bottomInfoMargin));
        if (rectF.bottom >= rectF.top) {
            float f = this.f49421P2;
            this.f49417N2.mo5186k(canvas, rectF, Float.valueOf(f), Float.valueOf(f), Float.valueOf(view.getAlpha()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x020d  */
    /* renamed from: X0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18276X0(Canvas canvas) {
        float f;
        int i;
        boolean z;
        float[] fArr;
        float f2;
        float f3;
        int i2;
        View view;
        if (this.f49417N2 == null || this.f49411K2 == null) {
            return;
        }
        float f4 = 1.0f;
        float f5 = 0.0f;
        if (m1311f0()) {
            if (this.f49448a3 == null) {
                this.f49448a3 = new ArrayList();
            }
            int i3 = 0;
            while (true) {
                z = true;
                if (i3 >= getChildCount()) {
                    break;
                }
                View childAt = getChildAt(i3);
                if (childAt != this.f49456e1 && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f && ((Boolean) this.f49411K2.f389a.mo5010a(childAt)).booleanValue()) {
                    float m18261D1 = m18261D1(childAt);
                    float m18262N0 = m18262N0(childAt);
                    o69 m1304W = m1304W(childAt);
                    if (!m1304W.m18330j() || childAt.getAlpha() >= 1.0f) {
                        if (m18291o1(m1304W.m18322b())) {
                        }
                        ArrayList arrayList = this.f49448a3;
                        float alpha = childAt.getAlpha();
                        k59 k59Var = new k59();
                        k59Var.f36185a = m18261D1;
                        k59Var.f36186b = m18262N0;
                        k59Var.f36187c = alpha;
                        arrayList.add(k59Var);
                    } else {
                        if (m1304W.m18330j() && (i2 = m1304W.f49585i) >= 0) {
                            int ceil = ((int) Math.ceil(i2 / 1000.0d)) + 1;
                            int i4 = 0;
                            while (true) {
                                if (i4 >= getChildCount()) {
                                    view = null;
                                    break;
                                }
                                view = getChildAt(i4);
                                if (view != null && view != childAt && RecyclerView.m1267U(view) == ceil) {
                                    break;
                                } else {
                                    i4++;
                                }
                            }
                            if (view != null && m18262N0 > view.getY() && ((Boolean) this.f49411K2.f389a.mo5010a(view)).booleanValue() && !m1304W(view).m18330j()) {
                                m18261D1 -= 1.0f;
                                m18262N0 = view.getY();
                                if (m18262N0 < m18261D1) {
                                }
                            }
                        }
                        ArrayList arrayList2 = this.f49448a3;
                        float alpha2 = childAt.getAlpha();
                        k59 k59Var2 = new k59();
                        k59Var2.f36185a = m18261D1;
                        k59Var2.f36186b = m18262N0;
                        k59Var2.f36187c = alpha2;
                        arrayList2.add(k59Var2);
                    }
                }
                i3++;
            }
            ArrayList arrayList3 = this.f49448a3;
            float f6 = this.f49421P2;
            ArrayList arrayList4 = l59.f39711a;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                f = 1.0f;
                i = 0;
            } else {
                Collections.sort(arrayList3, new jk7((byte) 18));
                arrayList4.clear();
                int i5 = 0;
                while (i5 < arrayList3.size()) {
                    float f7 = ((k59) arrayList3.get(i5)).f36186b;
                    int i6 = i5 + 1;
                    while (i6 < arrayList3.size() && ((k59) arrayList3.get(i6)).f36185a <= f7 + 1.5f) {
                        f7 = Math.max(f7, ((k59) arrayList3.get(i6)).f36186b);
                        i6++;
                    }
                    float f8 = Float.MAX_VALUE;
                    float f9 = Float.MIN_VALUE;
                    boolean z2 = z;
                    int i7 = i5;
                    float f10 = f4;
                    float f11 = Float.MAX_VALUE;
                    float f12 = Float.MIN_VALUE;
                    while (i7 < i6) {
                        float f13 = f5;
                        k59 k59Var3 = (k59) arrayList3.get(i7);
                        if (k59Var3.f36187c >= 0.99f) {
                            f11 = Math.min(f11, k59Var3.f36185a);
                            f12 = Math.max(f12, k59Var3.f36186b);
                        }
                        i7++;
                        f5 = f13;
                    }
                    float f14 = f5;
                    Object[] objArr = f11 != Float.MAX_VALUE ? z2 ? 1 : 0 : false;
                    float f15 = f14;
                    for (int i8 = i5; i8 < i6; i8++) {
                        k59 k59Var4 = (k59) arrayList3.get(i8);
                        f8 = Math.min(f8, k59Var4.f36185a);
                        f9 = Math.max(f9, k59Var4.f36186b);
                        f15 = Math.max(f15, k59Var4.f36187c);
                    }
                    if (f15 >= 0.001f) {
                        if (objArr == true) {
                            float f16 = f14;
                            k59 k59Var5 = null;
                            for (int i9 = i5; i9 < i6; i9++) {
                                k59 k59Var6 = (k59) arrayList3.get(i9);
                                float f17 = k59Var6.f36187c;
                                if (f17 < 0.99f) {
                                    float f18 = k59Var6.f36185a;
                                    if (f18 < f11) {
                                        float f19 = (f11 - f18) * f17;
                                        if (f19 > f16) {
                                            k59Var5 = k59Var6;
                                            f16 = f19;
                                        }
                                    }
                                }
                            }
                            float f20 = f14;
                            k59 k59Var7 = null;
                            while (i5 < i6) {
                                k59 k59Var8 = (k59) arrayList3.get(i5);
                                float f21 = k59Var8.f36187c;
                                if (f21 < 0.99f) {
                                    float f22 = k59Var8.f36186b;
                                    if (f22 > f12) {
                                        float f23 = (f22 - f12) * f21;
                                        if (f23 > f20) {
                                            k59Var7 = k59Var8;
                                            f20 = f23;
                                        }
                                    }
                                }
                                i5++;
                            }
                            if (k59Var5 != null) {
                                float f24 = k59Var5.f36185a;
                                float f25 = k59Var5.f36187c;
                                if (f25 > 0.001f) {
                                    float m8848W1 = AbstractC0361gm.m8848W1(f11, f24, f25);
                                    f2 = AbstractC0361gm.m8848W1(f6, f25 * f6, (f11 - m8848W1) / ((f11 - f24) + 0.001f));
                                    f11 = m8848W1;
                                    if (k59Var7 != null) {
                                        float f26 = k59Var7.f36186b;
                                        float f27 = k59Var7.f36187c;
                                        if (f27 > 0.001f) {
                                            float m8848W12 = AbstractC0361gm.m8848W1(f12, f26, f27);
                                            f3 = AbstractC0361gm.m8848W1(f6, f27 * f6, (m8848W12 - f12) / ((f26 - f12) + 0.001f));
                                            f12 = m8848W12;
                                            f15 = f10;
                                            f8 = f11;
                                        }
                                    }
                                    f3 = f6;
                                    f8 = f11;
                                    f15 = f10;
                                }
                            }
                            f2 = f6;
                            if (k59Var7 != null) {
                            }
                            f3 = f6;
                            f8 = f11;
                            f15 = f10;
                        } else {
                            f3 = f6;
                            f2 = f3;
                            f12 = f9;
                        }
                        if (f12 > f8) {
                            fArr = new float[5];
                            fArr[0] = f8;
                            fArr[z2 ? 1 : 0] = f12;
                            fArr[2] = f2;
                            fArr[3] = f3;
                            fArr[4] = f15;
                            if (fArr == null) {
                                arrayList4.add(fArr);
                            }
                            i5 = i6;
                            z = z2 ? 1 : 0;
                            f4 = f10;
                            f5 = f14;
                        }
                    }
                    fArr = null;
                    if (fArr == null) {
                    }
                    i5 = i6;
                    z = z2 ? 1 : 0;
                    f4 = f10;
                    f5 = f14;
                }
                boolean z3 = z;
                f = f4;
                i = 0;
                for (int i10 = 0; i10 < arrayList4.size(); i10++) {
                    float[] fArr2 = (float[]) arrayList4.get(i10);
                    float f28 = fArr2[0];
                    float f29 = fArr2[z3 ? 1 : 0];
                    float f30 = fArr2[2];
                    float f31 = fArr2[3];
                    float f32 = fArr2[4];
                    if (i10 > 0) {
                        float f33 = f28 - ((float[]) arrayList4.get(i10 - 1))[z3 ? 1 : 0];
                        float f34 = f6 * 0.2f;
                        if (f33 < f34) {
                            f30 = Math.min(f30, (f33 / f34) * f6);
                        }
                    }
                    if (i10 < arrayList4.size() - 1) {
                        float f35 = ((float[]) arrayList4.get(i10 + 1))[0] - f29;
                        float f36 = 0.2f * f6;
                        if (f35 < f36) {
                            f31 = Math.min(f31, (f35 / f36) * f6);
                        }
                    }
                    Float valueOf = Float.valueOf(f30);
                    Float valueOf2 = Float.valueOf(f31);
                    Float valueOf3 = Float.valueOf(f32);
                    if (f29 > f28) {
                        RectF rectF = AbstractC0361gm.f23037P;
                        rectF.set(getPaddingLeft() + this.f49411K2.f391c, f28, (getWidth() - this.f49411K2.f391c) - getPaddingRight(), f29);
                        this.f49417N2.mo5186k(canvas, rectF, valueOf, valueOf2, valueOf3);
                    }
                }
            }
            this.f49448a3.clear();
        } else {
            f = 1.0f;
            i = 0;
            int i11 = -1;
            int i12 = -1;
            View view2 = null;
            View view3 = null;
            for (int i13 = 0; i13 < getChildCount(); i13++) {
                View childAt2 = getChildAt(i13);
                if (childAt2 == this.f49456e1 || childAt2.getVisibility() != 0 || childAt2.getAlpha() <= 0.0f || !((Boolean) this.f49411K2.f389a.mo5010a(childAt2)).booleanValue() || m18291o1(RecyclerView.m1267U(childAt2))) {
                    m18275W0(canvas, view2, view3, m18282e1(i11, view2), m18284g1(i12, view3));
                    i11 = -1;
                    i12 = -1;
                    view2 = null;
                    view3 = null;
                } else {
                    if (view2 != null && Math.abs(view3.getAlpha() - childAt2.getAlpha()) > 0.1f) {
                        m18275W0(canvas, view2, view3, m18282e1(i11, view2), m18284g1(i12, view3));
                        i11 = -1;
                        view2 = null;
                    }
                    if (view2 == null) {
                        i11 = i13;
                        view2 = childAt2;
                    }
                    i12 = i13;
                    view3 = childAt2;
                }
            }
            m18275W0(canvas, view2, view3, m18282e1(i11, view2), m18284g1(i12, view3));
        }
        if (this.f49419O2 != null) {
            for (int i14 = i; i14 < this.f49419O2.size(); i14++) {
                long longValue = ((Long) this.f49419O2.get(i14)).longValue();
                Typeface typeface = AbstractC0361gm.f23048a;
                int i15 = (int) (longValue >> 32);
                int i16 = (int) longValue;
                float height = getHeight();
                float f37 = this.f49421P2;
                float f38 = height + f37;
                float f39 = -f37;
                for (int i17 = i; i17 < getChildCount(); i17++) {
                    View childAt3 = getChildAt(i17);
                    int m1267U = RecyclerView.m1267U(childAt3);
                    if (m1267U >= i15 && m1267U <= i16) {
                        f38 = Math.min(f38, m18261D1(childAt3));
                        f39 = Math.max(f39, m18262N0(childAt3));
                    }
                }
                if (f38 < f39) {
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    rectF2.set(getPaddingLeft() + this.f49411K2.f391c, f38, (getWidth() - getPaddingRight()) - this.f49411K2.f391c, f39);
                    float f40 = this.f49421P2;
                    this.f49417N2.mo5186k(canvas, rectF2, Float.valueOf(f40), Float.valueOf(f40), Float.valueOf(f));
                }
            }
        }
    }

    /* renamed from: Y0 */
    public final void m18277Y0(Canvas canvas) {
        uk9 uk9Var;
        dr2 dr2Var;
        View view;
        Rect rect = this.f49406I1;
        if (rect.isEmpty() || (uk9Var = this.f49400F1) == null) {
            return;
        }
        int i = this.f49410K1;
        if ((i == -2 || i == this.f49402G1) && this.f49404H1 != null) {
            if (getAdapter() instanceof n59) {
                ((n59) getAdapter()).getClass();
            }
            this.f49400F1.setBounds(this.f49404H1.getLeft(), this.f49404H1.getTop(), this.f49404H1.getRight(), this.f49404H1.getBottom());
        } else {
            uk9Var.setBounds(rect);
        }
        canvas.save();
        int i2 = this.f49410K1;
        if ((i2 == -2 || i2 == this.f49402G1) && (dr2Var = this.f49481q2) != null) {
            dr2Var.accept(canvas);
        }
        int i3 = this.f49410K1;
        if ((i3 == -2 || i3 == this.f49402G1) && (view = this.f49404H1) != null) {
            canvas.translate(view.getX() - rect.left, this.f49404H1.getY() - rect.top);
            this.f49400F1.setAlpha((int) (this.f49404H1.getAlpha() * 255.0f));
        }
        if (this.f49411K2 != null) {
            canvas.save();
            m18273U0(canvas, this.f49404H1);
            this.f49400F1.draw(canvas);
            canvas.restore();
        } else {
            this.f49400F1.draw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: Z0 */
    public boolean mo18278Z0() {
        return (getAdapter() == null || this.f49444Z1 || getAdapter().mo91b() != 0) ? false : true;
    }

    /* renamed from: a */
    public void mo231a(nbb nbbVar, RectF rectF) {
        if (Build.VERSION.SDK_INT < 29) {
            nbbVar.f46562b = true;
            return;
        }
        if (m18283f1() && getOverScrollMode() != 2) {
            nbbVar.f46562b = true;
            return;
        }
        int itemDecorationCount = getItemDecorationCount();
        for (int i = 0; i < itemDecorationCount; i++) {
            Object m1307b0 = m1307b0(i);
            if ((m1307b0 instanceof th5) && ((m1307b0 != this.f49411K2 && m1307b0 != this.f49433V2) || this.f49409J2)) {
                ((th5) m1307b0).mo231a(nbbVar, rectF);
            }
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            float x = childAt.getX();
            float y = childAt.getY();
            if (rectF.intersects(x, y, childAt.getWidth() + x, childAt.getHeight() + y)) {
                nbbVar.getClass();
                rr1.m26291a(nbbVar, childAt);
            }
        }
    }

    /* renamed from: a1 */
    public final void m18279a1(View view, boolean z) {
        if (view != null) {
            if (view.isLayoutRequested() || z) {
                int i = this.f49390A1;
                if (i == 1) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    try {
                        view.measure(View.MeasureSpec.makeMeasureSpec(layoutParams.width, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_30));
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                } else if (i == 2) {
                    try {
                        view.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), 0);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                }
                view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
            }
        }
    }

    /* renamed from: b1 */
    public final View m18280b1(int i) {
        if (i == -1) {
            return null;
        }
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U != -1 && m1267U == i) {
                return childAt;
            }
        }
        return null;
    }

    /* renamed from: c1 */
    public final Drawable m18281c1(View view, boolean z) {
        boolean z2;
        boolean z3;
        if (view.getParent() != this || !m18285h1() || !m18292p1(view)) {
            return null;
        }
        int m1267U = RecyclerView.m1267U(view);
        if (m1267U == -1) {
            z3 = false;
            z2 = false;
        } else {
            View m18280b1 = m18280b1(m1267U - 1);
            View m18280b12 = m18280b1(m1267U + 1);
            z2 = m18280b1 != null && m18292p1(m18280b1);
            z3 = m18280b12 != null && m18292p1(m18280b12);
        }
        RectF rectF = new RectF();
        rectF.set(view.getX(), Math.max(0.0f, m18261D1(view)), view.getX() + view.getWidth(), Math.min(getHeight(), m18262N0(view)));
        if (z2 && z3 && !z) {
            z2 = m18261D1(view) >= rectF.top;
            boolean z4 = m18262N0(view) <= rectF.bottom;
            if (z2 && z4) {
                return w7e.m30832Z(0, w7e.m30895u0(w7e.f81467X5, this.f49483r2));
            }
            z3 = z4;
        }
        Path path = new Path();
        if ((!z2 && !z3) || z) {
            path.rewind();
            float f = this.f49421P2;
            path.addRoundRect(rectF, f, f, Path.Direction.CW);
        } else if (!z2) {
            path.rewind();
            path.addRoundRect(rectF, this.f49423Q2, Path.Direction.CW);
        } else if (!z3) {
            path.rewind();
            path.addRoundRect(rectF, this.f49425R2, Path.Direction.CW);
        }
        return new u49(this, view, path, rectF);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.f49432V1 && super.canScrollVertically(i);
    }

    /* renamed from: d1 */
    public Integer mo6690d1(int i) {
        ps4 ps4Var = this.f49499z2;
        if (ps4Var != null) {
            return (Integer) ps4Var.mo160e(Integer.valueOf(i));
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        View view;
        t49 t49Var = this.f49479p2;
        if (t49Var != null) {
            o59 o59Var = t49Var.f71177a;
            if (t49Var.f71180d || t49Var.f71181e) {
                for (int i = 0; i < o59Var.getChildCount(); i++) {
                    View childAt = o59Var.getChildAt(i);
                    int m1267U = RecyclerView.m1267U(childAt);
                    if (m1267U >= 0 && !t49Var.f71179c.contains(childAt)) {
                        Float f = (Float) t49Var.f71178b.get(m1267U, null);
                        if (f == null) {
                            childAt.setAlpha(1.0f);
                        } else {
                            childAt.setAlpha(f.floatValue());
                        }
                    }
                }
                t49Var.f71180d = false;
            }
        }
        if (this.f49434W0 && this.f49396D1) {
            m18277Y0(canvas);
        }
        super.dispatchDraw(canvas);
        if (this.f49434W0 && !this.f49396D1) {
            m18277Y0(canvas);
        }
        xp5 xp5Var = this.f49458f1;
        if (xp5Var != null) {
            xp5Var.draw(canvas);
        }
        if (this.f49392B1) {
            return;
        }
        int i2 = this.f49390A1;
        if (i2 == 1) {
            if (this.f49464i1 == null || this.f49482r1.isEmpty()) {
                return;
            }
            for (int i3 = 0; i3 < this.f49482r1.size(); i3++) {
                View view2 = (View) this.f49482r1.get(i3);
                int save = canvas.save();
                canvas.translate(x96.f85302a0 ? getWidth() - view2.getWidth() : 0.0f, ((Integer) view2.getTag()).intValue());
                canvas.clipRect(0, 0, getWidth(), view2.getMeasuredHeight());
                view2.draw(canvas);
                canvas.restoreToCount(save);
            }
            return;
        }
        if (i2 != 2 || this.f49464i1 == null || (view = this.f49486t1) == null || view.getAlpha() == 0.0f) {
            return;
        }
        int save2 = canvas.save();
        canvas.translate(x96.f85302a0 ? getWidth() - this.f49486t1.getWidth() : 0.0f, ((Integer) this.f49486t1.getTag()).intValue());
        Drawable drawable = this.f49474n1;
        if (drawable != null) {
            drawable.setBounds(0, this.f49486t1.getMeasuredHeight(), getWidth(), this.f49474n1.getIntrinsicHeight() + this.f49486t1.getMeasuredHeight());
            this.f49474n1.setAlpha((int) (this.f49476o1 * 255.0f));
            this.f49474n1.draw(canvas);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long min = Math.min(20L, elapsedRealtime - this.f49480q1);
            this.f49480q1 = elapsedRealtime;
            float f2 = this.f49476o1;
            float f3 = this.f49478p1;
            if (f2 < f3) {
                float f4 = (min / 180.0f) + f2;
                this.f49476o1 = f4;
                if (f4 > f3) {
                    this.f49476o1 = f3;
                }
                invalidate();
            } else if (f2 > f3) {
                float f5 = f2 - (min / 180.0f);
                this.f49476o1 = f5;
                if (f5 < f3) {
                    this.f49476o1 = f3;
                }
                invalidate();
            }
        }
        canvas.clipRect(0, 0, getWidth(), this.f49486t1.getMeasuredHeight());
        this.f49486t1.draw(canvas);
        canvas.restoreToCount(save2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View view;
        int action = motionEvent.getAction();
        if (action == 0) {
            if (this.f49393B2 == 0 && this.f49395C2) {
                setOverScrollMode(0);
            }
            this.f49393B2++;
        } else if (action == 1 || action == 3) {
            int i = this.f49393B2 - 1;
            this.f49393B2 = i;
            if (i == 0 && this.f49395C2) {
                setOverScrollMode(2);
            }
        }
        v49 fastScroll = getFastScroll();
        if ((fastScroll == null || !fastScroll.f77549e0 || !fastScroll.f77563p0 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && (this.f49464i1 == null || (view = this.f49486t1) == null || view.getAlpha() == 0.0f || !this.f49486t1.dispatchTouchEvent(motionEvent))) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f49411K2 == null || this.f49399E2) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        m18273U0(canvas, view);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        m18266H1();
    }

    @Override // p000.th5
    /* renamed from: e */
    public void mo233e(Canvas canvas, RectF rectF) {
        long uptimeMillis = SystemClock.uptimeMillis();
        if (!m18283f1() || getOverScrollMode() == 2) {
            mo11360Q0(canvas, rectF, uptimeMillis);
            return;
        }
        if (this.f49407I2 == null) {
            this.f49407I2 = new Matrix();
        }
        int save = canvas.save();
        Matrix matrix = getMatrix();
        if (!matrix.isIdentity() && matrix.invert(this.f49407I2)) {
            canvas.concat(this.f49407I2);
        }
        canvas.translate(-getLeft(), -getTop());
        try {
            super.drawChild(canvas, this, uptimeMillis);
        } finally {
            try {
            } finally {
            }
        }
    }

    /* renamed from: e1 */
    public final boolean m18282e1(int i, View view) {
        int m1267U;
        if (view == null || i > 0 || getAdapter() == null || this.f49415M2 == null || (m1267U = RecyclerView.m1267U(view)) == -1 || m1267U == 0) {
            return false;
        }
        return ((Boolean) this.f49415M2.mo5010a(Integer.valueOf(getAdapter().mo92d(m1267U - 1)))).booleanValue();
    }

    /* renamed from: f1 */
    public final boolean m18283f1() {
        for (eq3 eq3Var : this.f49405H2.f19030a) {
            if (eq3Var != null && eq3Var.m6315b()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: g1 */
    public final boolean m18284g1(int i, View view) {
        int m1267U;
        if (view == null || i < getChildCount() - 1 || getAdapter() == null || this.f49415M2 == null || (m1267U = RecyclerView.m1267U(view)) == -1 || m1267U == getAdapter().mo91b() - 1) {
            return false;
        }
        return ((Boolean) this.f49415M2.mo5010a(Integer.valueOf(getAdapter().mo92d(m1267U + 1)))).booleanValue();
    }

    public View getEmptyView() {
        return this.f49456e1;
    }

    public v49 getFastScroll() {
        return this.f49462h1;
    }

    public ArrayList<View> getHeaders() {
        return this.f49482r1;
    }

    public ArrayList<View> getHeadersCache() {
        return this.f49484s1;
    }

    public c59 getOnItemClickListener() {
        return this.f49437X0;
    }

    public e69 getOnScrollListener() {
        return this.f49452c1;
    }

    public View getPinnedHeader() {
        return this.f49486t1;
    }

    public View getPressedChildView() {
        return this.f49420P1;
    }

    public int getSectionColorForDecoration() {
        return w7e.m30895u0(w7e.f81467X5, this.f49483r2);
    }

    public int getSectionsBackgroundColorForDecoration() {
        return jk2.m13444p(w7e.m30895u0(this.f49445Z2, this.f49483r2), xm7.f86684d4);
    }

    public boolean getSectionsDrawBackground() {
        return this.f49439X2;
    }

    public int getSectionsOverscanTop() {
        return this.f49431U2;
    }

    public Drawable getSelectorDrawable() {
        return this.f49400F1;
    }

    public int getSelectorDrawableColor() {
        return this.f49497y2;
    }

    public Rect getSelectorRect() {
        return this.f49406I1;
    }

    public ViewParent getTouchParent() {
        return null;
    }

    /* renamed from: h1 */
    public final boolean m18285h1() {
        return (this.f49411K2 == null && this.f49433V2 == null) ? false : true;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* renamed from: i1 */
    public final void m18286i1() {
        if (this.f49468k1) {
            return;
        }
        this.f49468k1 = true;
        if (getVisibility() != 8) {
            setVisibility(8);
        }
        View view = this.f49456e1;
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        this.f49456e1.setVisibility(8);
    }

    /* renamed from: j1 */
    public final void m18287j1(boolean z) {
        View view = this.f49420P1;
        if (view != null) {
            mo18295s1(view, 0.0f, 0.0f, false);
            this.f49420P1 = null;
            if (z) {
                m18298v1(view, null);
            }
        }
        if (z) {
            return;
        }
        this.f49400F1.setState(StateSet.NOTHING);
        this.f49406I1.setEmpty();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        uk9 uk9Var = this.f49400F1;
        if (uk9Var != null) {
            uk9Var.jumpToCurrentState();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: k0 */
    public void mo1320k0(View view) {
        if (!(getAdapter() instanceof n59)) {
            view.setEnabled(false);
            view.setAccessibilityDelegate(null);
            return;
        }
        o69 m1294J = m1294J(view);
        if (m1294J != null) {
            view.setEnabled(((n59) getAdapter()).mo88D(m1294J));
            if (this.f49485s2) {
                view.setAccessibilityDelegate(this.f49487t2);
            }
        }
    }

    /* renamed from: k1 */
    public final void m18288k1(z49 z49Var) {
        m18289l1(z49Var, 700, true);
    }

    /* renamed from: l1 */
    public final void m18289l1(z49 z49Var, int i, boolean z) {
        jr8 jr8Var = this.f49438X1;
        if (jr8Var != null) {
            AbstractC0361gm.m8955r(jr8Var);
            this.f49438X1 = null;
        }
        o69 m1297N = m1297N(z49Var.run());
        if (m1297N == null) {
            if (z) {
                this.f49435W1 = z49Var;
                return;
            }
            return;
        }
        View view = m1297N.f49577a;
        int m18323c = m1297N.m18323c();
        this.f49391A2 = m18323c;
        m18296t1(m18323c, view);
        uk9 uk9Var = this.f49400F1;
        if (uk9Var != null) {
            Drawable current = uk9Var.getCurrent();
            if (current instanceof TransitionDrawable) {
                if (this.f49443Z0 == null && this.f49440Y0 == null) {
                    ((TransitionDrawable) current).resetTransition();
                } else {
                    ((TransitionDrawable) current).startTransition(ViewConfiguration.getLongPressTimeout());
                }
            }
            this.f49400F1.setHotspot(view.getMeasuredWidth() / 2, view.getMeasuredHeight() / 2);
        }
        uk9 uk9Var2 = this.f49400F1;
        if (uk9Var2 != null && uk9Var2.isStateful() && this.f49400F1.setState(getDrawableStateForSelector())) {
            invalidateDrawable(this.f49400F1);
        }
        if (i > 0) {
            this.f49435W1 = null;
            jr8 jr8Var2 = new jr8(this, (byte) 19);
            this.f49438X1 = jr8Var2;
            AbstractC0361gm.m8914i3(jr8Var2, i);
        }
    }

    /* renamed from: m1 */
    public final void m18290m1() {
        uwe uweVar;
        py7 py7Var;
        y59 y59Var = this.f49411K2;
        if (y59Var != null) {
            m1341v0(y59Var);
            this.f49411K2 = null;
        }
        y59 y59Var2 = this.f49433V2;
        if (y59Var2 != null) {
            m1341v0(y59Var2);
            this.f49433V2 = null;
        }
        uwe uweVar2 = this.f49413L2;
        if (uweVar2 == null || (uweVar = this.f49415M2) == null || (py7Var = this.f49417N2) == null) {
            return;
        }
        boolean z = this.f49436W2;
        int i = this.f49427S2;
        if (z) {
            a59 a59Var = new a59(this, uweVar2, i, this.f49429T2);
            this.f49411K2 = a59Var;
            m1315i(a59Var);
        } else {
            ai0 ai0Var = new ai0(this, uweVar2, uweVar, i, this.f49421P2, py7Var, this.f49429T2, this.f49439X2, this.f49442Y2);
            this.f49433V2 = ai0Var;
            m1315i(ai0Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: n1 */
    public void mo12228n1() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof p7e) {
                ((p7e) childAt).updateColors();
            }
            childAt.invalidate();
        }
    }

    /* renamed from: o1 */
    public final boolean m18291o1(int i) {
        if (this.f49419O2 != null && i >= 0) {
            for (int i2 = 0; i2 < this.f49419O2.size(); i2++) {
                long longValue = ((Long) this.f49419O2.get(i2)).longValue();
                Typeface typeface = AbstractC0361gm.f23048a;
                int i3 = (int) (longValue >> 32);
                int i4 = (int) longValue;
                if (i >= i3 && i <= i4) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        v49 v49Var = this.f49462h1;
        if (v49Var == null || v49Var.getParent() == getParent()) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.f49462h1.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(this.f49462h1);
        }
        ((ViewGroup) getParent()).addView(this.f49462h1);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f49402G1 = -1;
        this.f49404H1 = null;
        this.f49406I1.setEmpty();
        t49 t49Var = this.f49479p2;
        if (t49Var != null) {
            t49Var.m27570a();
        }
        if (this.f49495x2) {
            this.f49495x2 = false;
            xm7.m32091e().m32101k(xm7.f86732l1, 512);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        if (this.f49426S1) {
            m18299w1(this, true);
        }
        return this.f49454d1 != null || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m18293q1(i2);
        m18271S0(false);
        z49 z49Var = this.f49435W1;
        if (z49Var != null) {
            m18289l1(z49Var, 700, false);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m18294r1();
        this.f49457e2 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        View view;
        super.onSizeChanged(i, i2, i3, i4);
        xp5 xp5Var = this.f49458f1;
        if (xp5Var != null) {
            xp5Var.requestLayout();
        }
        int i5 = this.f49390A1;
        if (i5 != 1) {
            if (i5 != 2 || this.f49464i1 == null || (view = this.f49486t1) == null) {
                return;
            }
            m18279a1(view, true);
            return;
        }
        if (this.f49464i1 == null || this.f49482r1.isEmpty()) {
            return;
        }
        for (int i6 = 0; i6 < this.f49482r1.size(); i6++) {
            m18279a1((View) this.f49482r1.get(i6), true);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        v49 v49Var = this.f49462h1;
        if (v49Var != null && v49Var.f77560n) {
            return false;
        }
        boolean z = this.f49459f2;
        mm6 mm6Var = this.f49403G2;
        if (!z || motionEvent.getAction() == 0 || motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f49473m2 = Float.MAX_VALUE;
            this.f49475n2 = Float.MAX_VALUE;
            this.f49459f2 = false;
            this.f49461g2 = false;
            m18299w1(this, false);
            this.f49469k2 = false;
            AbstractC0361gm.m8955r(mm6Var);
            return super.onTouchEvent(motionEvent);
        }
        if (this.f49473m2 == Float.MAX_VALUE && this.f49475n2 == Float.MAX_VALUE) {
            this.f49473m2 = motionEvent.getX();
            this.f49475n2 = motionEvent.getY();
        }
        if (!this.f49461g2 && Math.abs(motionEvent.getY() - this.f49475n2) > this.f49457e2) {
            this.f49461g2 = true;
            m18299w1(this, true);
        }
        if (this.f49461g2) {
            m18272T0(motionEvent.getX(), motionEvent.getY());
            pz3 pz3Var = this.f49467j2;
            int[] iArr = this.f49477o2;
            pr1 pr1Var = (pr1) pz3Var.f61468e;
            iArr[0] = (int) pr1Var.f60462Y9;
            iArr[1] = pr1Var.f60638kb;
            if (motionEvent.getY() > (getMeasuredHeight() - AbstractC0361gm.m8796M(56.0f)) - this.f49477o2[1] && (this.f49465i2 >= this.f49463h2 || !this.f49467j2.f61465b)) {
                this.f49471l2 = false;
                if (!this.f49469k2) {
                    this.f49469k2 = true;
                    AbstractC0361gm.m8955r(mm6Var);
                    AbstractC0361gm.m8909h3(mm6Var);
                    return true;
                }
            } else if (motionEvent.getY() >= AbstractC0361gm.m8796M(56.0f) + this.f49477o2[0] || (this.f49465i2 > this.f49463h2 && this.f49467j2.f61465b)) {
                this.f49469k2 = false;
                AbstractC0361gm.m8955r(mm6Var);
            } else {
                this.f49471l2 = true;
                if (!this.f49469k2) {
                    this.f49469k2 = true;
                    AbstractC0361gm.m8955r(mm6Var);
                    AbstractC0361gm.m8909h3(mm6Var);
                    return true;
                }
            }
        }
        return true;
    }

    /* renamed from: p1 */
    public final boolean m18292p1(View view) {
        ai0 ai0Var = this.f49433V2;
        if (ai0Var != null) {
            return ai0Var.m831t(view);
        }
        a59 a59Var = this.f49411K2;
        return a59Var != null && ((Boolean) a59Var.f389a.mo5010a(view)).booleanValue();
    }

    /* renamed from: q1 */
    public final void m18293q1(int i) {
        v49 v49Var = this.f49462h1;
        if (v49Var != null) {
            this.f49412L1 = true;
            int paddingTop = i + (v49Var.f77540a ? getPaddingTop() : v49Var.f77558l0);
            v49 v49Var2 = this.f49462h1;
            if (v49Var2.f77557k0) {
                v49Var2.layout(0, paddingTop, v49Var2.getMeasuredWidth(), this.f49462h1.getMeasuredHeight() + paddingTop);
            } else {
                int measuredWidth = getMeasuredWidth() - this.f49462h1.getMeasuredWidth();
                v49 v49Var3 = this.f49462h1;
                v49Var3.layout(measuredWidth, paddingTop, v49Var3.getMeasuredWidth() + measuredWidth, this.f49462h1.getMeasuredHeight() + paddingTop);
            }
            this.f49412L1 = false;
        }
    }

    /* renamed from: r1 */
    public final void m18294r1() {
        v49 v49Var = this.f49462h1;
        if (v49Var == null || v49Var.getLayoutParams() == null) {
            return;
        }
        v49 v49Var2 = this.f49462h1;
        int measuredHeight = (getMeasuredHeight() - (v49Var2.f77540a ? getPaddingTop() : v49Var2.f77558l0)) - getPaddingBottom();
        this.f49462h1.getLayoutParams().height = measuredHeight;
        this.f49462h1.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(132.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30));
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.f49444Z1 || this.f49401F2) {
            return;
        }
        super.requestLayout();
    }

    /* renamed from: s1 */
    public void mo18295s1(View view, float f, float f2, boolean z) {
        if (this.f49470l1 || view == null) {
            return;
        }
        view.setPressed(z);
    }

    public void setAccessibilityEnabled(boolean z) {
        this.f49485s2 = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setAdapter(s59 s59Var) {
        s59 adapter = getAdapter();
        z55 z55Var = this.f49491v2;
        if (adapter != null) {
            adapter.f68317a.unregisterObserver(z55Var);
        }
        ArrayList arrayList = this.f49482r1;
        if (arrayList != null) {
            arrayList.clear();
            this.f49484s1.clear();
        }
        this.f49488u1 = -1;
        this.f49402G1 = -1;
        this.f49404H1 = null;
        this.f49406I1.setEmpty();
        this.f49486t1 = null;
        if (s59Var instanceof j59) {
            this.f49464i1 = (j59) s59Var;
        } else {
            this.f49464i1 = null;
        }
        super.setAdapter(s59Var);
        if (s59Var != null) {
            s59Var.mo26693B(z55Var);
        }
        m18270R0(false);
    }

    public void setAllowItemsInteractionDuringAnimation(boolean z) {
        this.f49472m1 = z;
    }

    public void setAllowStopHeaveOperations(boolean z) {
        this.f49498z1 = z;
    }

    public void setBitmapSectionsBackgroundColorKey(int i) {
        if (this.f49445Z2 == i) {
            return;
        }
        this.f49445Z2 = i;
        invalidate();
    }

    public void setCaptureSectionsDecoratorAllowed(boolean z) {
        this.f49409J2 = z;
        if (z) {
            setLegacySections(false);
        }
    }

    public void setDisableHighlightState(boolean z) {
        this.f49470l1 = z;
    }

    public void setDisallowInterceptTouchEvents(boolean z) {
        this.f49426S1 = z;
    }

    public void setDrawSelection(boolean z) {
        this.f49434W0 = z;
    }

    public void setDrawSelectorBehind(boolean z) {
        this.f49396D1 = z;
    }

    public void setEmptyView(View view) {
        View view2 = this.f49456e1;
        if (view2 != view) {
            if (view2 != null) {
                view2.animate().setListener(null).cancel();
            }
            this.f49456e1 = view;
            if (this.f49447a2 && view != null) {
                view.setVisibility(8);
            }
            if (!this.f49468k1) {
                this.f49397D2 = -1;
                m18270R0(false);
                return;
            }
            View view3 = this.f49456e1;
            if (view3 != null) {
                this.f49397D2 = 8;
                view3.setVisibility(8);
            }
        }
    }

    public void setFastScrollEnabled(int i) {
        this.f49462h1 = new v49(this, getContext(), i);
        if (getParent() != null) {
            ((ViewGroup) getParent()).addView(this.f49462h1);
        }
    }

    public void setFastScrollVisible(boolean z) {
        v49 v49Var = this.f49462h1;
        if (v49Var == null) {
            return;
        }
        v49Var.setVisibility(z ? 0 : 8);
        this.f49462h1.f77549e0 = z;
    }

    public void setHideIfEmpty(boolean z) {
        this.f49394C1 = z;
    }

    public void setInstantClick(boolean z) {
        this.f49428T1 = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setItemAnimator(x59 x59Var) {
        super.setItemAnimator(x59Var);
    }

    public void setItemSelectorColorProvider(ps4 ps4Var) {
        this.f49499z2 = ps4Var;
    }

    public void setItemsEnterAnimator(t49 t49Var) {
        this.f49479p2 = t49Var;
    }

    public void setLegacySections(boolean z) {
        if (this.f49436W2 == z) {
            return;
        }
        this.f49436W2 = z;
        m18290m1();
        m1310e0();
        invalidate();
    }

    public void setListSelectorColor(Integer num) {
        int intValue;
        if (num == null) {
            intValue = w7e.m30895u0(m18285h1() ? w7e.f81609d6 : w7e.f81585c6, this.f49483r2);
        } else {
            intValue = num.intValue();
        }
        this.f49497y2 = intValue;
        w7e.m30787G1(this.f49400F1, intValue, true);
    }

    public void setOnInterceptTouchListener(b59 b59Var) {
        this.f49454d1 = b59Var;
    }

    public void setOnItemClickListener(c59 c59Var) {
        this.f49437X0 = c59Var;
    }

    public void setOnItemLongClickListener(e59 e59Var) {
        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
        this.f49443Z0 = e59Var;
        o73 o73Var = this.f49418O1;
        boolean z = e59Var != null;
        us4 us4Var = (us4) o73Var.f49662b;
        us4Var.f76434t = z;
        us4Var.f76435u = longPressTimeout;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setOnScrollListener(e69 e69Var) {
        this.f49452c1 = e69Var;
    }

    public void setPinnedHeaderShadowDrawable(Drawable drawable) {
        this.f49474n1 = drawable;
    }

    public void setPinnedSectionOffsetY(int i) {
        this.f49496y1 = i;
        invalidate();
    }

    public void setResetSelectorOnChanged(boolean z) {
        this.f49489u2 = z;
    }

    public void setScrollEnabled(boolean z) {
        this.f49432V1 = z;
    }

    public void setSections(boolean z) {
        mo12066A1(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), z);
    }

    public void setSectionsDrawBackground(boolean z) {
        if (this.f49439X2 != z) {
            this.f49439X2 = z;
            if (z) {
                setLegacySections(false);
            }
            ai0 ai0Var = this.f49433V2;
            if (ai0Var != null) {
                o59 o59Var = ai0Var.f1669a;
                if (ai0Var.f1657O != z) {
                    ai0Var.f1657O = z;
                    o59Var.m1310e0();
                    o59Var.invalidate();
                }
                this.f49394C1 = false;
                if (this.f49456e1 != null) {
                    setVisibility(0);
                }
            }
        }
    }

    public void setSectionsDrawingMode(m59 m59Var) {
        if (this.f49442Y2 != m59Var) {
            this.f49442Y2 = m59Var;
            ai0 ai0Var = this.f49433V2;
            if (ai0Var != null) {
                o59 o59Var = ai0Var.f1669a;
                if (ai0Var.f1658P != m59Var) {
                    ai0Var.f1658P = m59Var;
                    o59Var.m1310e0();
                    o59Var.invalidate();
                }
            }
        }
    }

    public void setSectionsOverscanTop(int i) {
        this.f49431U2 = i;
    }

    public void setSectionsType(int i) {
        this.f49390A1 = i;
        if (i == 1 || i == 3) {
            this.f49482r1 = new ArrayList();
            this.f49484s1 = new ArrayList();
        }
    }

    public void setSelectorDrawableColor(int i) {
        this.f49497y2 = i;
        uk9 uk9Var = this.f49400F1;
        uk9 uk9Var2 = null;
        if (uk9Var != null) {
            uk9Var.setCallback(null);
        }
        int i2 = this.f49398E1;
        if (i2 == 8) {
            uk9Var2 = w7e.m30826W(i, this.f49453c2, 0);
            this.f49400F1 = uk9Var2;
        } else if (i2 == 9) {
            this.f49400F1 = null;
        } else {
            int i3 = this.f49455d2;
            if (i3 > 0) {
                uk9Var2 = w7e.m30826W(i, i3, i3);
                this.f49400F1 = uk9Var2;
            } else {
                int i4 = this.f49453c2;
                if (i4 > 0 && i2 != 1) {
                    uk9Var2 = w7e.m30856h0(i4, i4, i4, i4, 0, i, -16777216);
                    this.f49400F1 = uk9Var2;
                } else if (i2 == 2) {
                    uk9Var2 = w7e.m30844d0(i, 2, -1);
                    this.f49400F1 = uk9Var2;
                } else {
                    uk9Var2 = w7e.m30844d0(i, i2, i4);
                    this.f49400F1 = uk9Var2;
                }
            }
        }
        if (uk9Var2 != null) {
            uk9Var2.setCallback(this);
        }
    }

    public void setSelectorRadius(int i) {
        this.f49453c2 = i;
    }

    public void setSelectorTransformer(dr2 dr2Var) {
        this.f49481q2 = dr2Var;
    }

    public void setSelectorType(int i) {
        this.f49398E1 = i;
    }

    public void setSkipDrawSection(boolean z) {
        this.f49392B1 = z;
    }

    public void setTopBottomSelectorRadius(int i) {
        this.f49455d2 = i;
    }

    public void setTranslateSelector(boolean z) {
        this.f49410K1 = z ? -2 : -1;
    }

    public void setTranslateSelectorPosition(int i) {
        if (i <= 0) {
            i = -1;
        }
        this.f49410K1 = i;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        v49 v49Var = this.f49462h1;
        if (v49Var != null) {
            v49Var.setTranslationY(f);
        }
    }

    @Override // android.view.View
    public void setVerticalScrollBarEnabled(boolean z) {
        if (f49384c3 != null) {
            super.setVerticalScrollBarEnabled(z);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 0) {
            this.f49441Y1 = false;
        }
    }

    /* renamed from: t1 */
    public final void m18296t1(int i, View view) {
        jr8 jr8Var = this.f49438X1;
        if (jr8Var != null) {
            AbstractC0361gm.m8955r(jr8Var);
            this.f49438X1 = null;
            this.f49435W1 = null;
        }
        if (this.f49400F1 != null) {
            boolean z = i != this.f49402G1;
            if (getAdapter() instanceof n59) {
                ((n59) getAdapter()).getClass();
            }
            if (i != -1) {
                this.f49402G1 = i;
            }
            this.f49404H1 = view;
            if (this.f49398E1 == 8) {
                w7e.m30784F1(this.f49400F1, this.f49453c2, 0);
            } else if (this.f49455d2 > 0 && getAdapter() != null) {
                w7e.m30784F1(this.f49400F1, i == 0 ? this.f49455d2 : 0, i == getAdapter().mo91b() + (-2) ? this.f49455d2 : 0);
            }
            int left = view.getLeft();
            int top = view.getTop();
            int right = view.getRight();
            int bottom = view.getBottom();
            Rect rect = this.f49406I1;
            rect.set(left, top, right, bottom);
            boolean isEnabled = view.isEnabled();
            if (this.f49408J1 != isEnabled) {
                this.f49408J1 = isEnabled;
            }
            if (z) {
                this.f49400F1.setVisible(false, false);
                this.f49400F1.setState(StateSet.NOTHING);
            }
            setListSelectorColor(mo6690d1(i));
            this.f49400F1.setBounds(rect);
            if (z && getVisibility() == 0) {
                this.f49400F1.setVisible(true, false);
            }
        }
    }

    /* renamed from: u1 */
    public final void m18297u1() {
        int i;
        jr8 jr8Var = this.f49438X1;
        if (jr8Var != null) {
            AbstractC0361gm.m8955r(jr8Var);
            this.f49438X1.run();
            this.f49438X1 = null;
            this.f49404H1 = null;
            return;
        }
        this.f49438X1 = null;
        this.f49435W1 = null;
        View view = this.f49404H1;
        if (view != null && (i = this.f49391A2) != -1) {
            m18296t1(i, view);
            uk9 uk9Var = this.f49400F1;
            if (uk9Var != null) {
                uk9Var.setState(new int[0]);
                invalidateDrawable(this.f49400F1);
            }
            this.f49404H1 = null;
            this.f49391A2 = -1;
            return;
        }
        uk9 uk9Var2 = this.f49400F1;
        if (uk9Var2 != null) {
            Drawable current = uk9Var2.getCurrent();
            if (current instanceof TransitionDrawable) {
                ((TransitionDrawable) current).resetTransition();
            }
        }
        uk9 uk9Var3 = this.f49400F1;
        if (uk9Var3 != null && uk9Var3.isStateful() && this.f49400F1.setState(StateSet.NOTHING)) {
            invalidateDrawable(this.f49400F1);
        }
    }

    /* renamed from: v1 */
    public final void m18298v1(View view, MotionEvent motionEvent) {
        if (view != null) {
            Rect rect = this.f49406I1;
            if (rect.isEmpty()) {
                return;
            }
            if (view.isEnabled()) {
                m18296t1(this.f49422Q1, view);
                uk9 uk9Var = this.f49400F1;
                if (uk9Var != null) {
                    Drawable current = uk9Var.getCurrent();
                    if (current instanceof TransitionDrawable) {
                        ((TransitionDrawable) current).resetTransition();
                    }
                    if (motionEvent != null) {
                        this.f49400F1.setHotspot(motionEvent.getX(), motionEvent.getY());
                    }
                }
            } else {
                rect.setEmpty();
            }
            m18266H1();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f49400F1 == drawable || super.verifyDrawable(drawable);
    }

    /* renamed from: w1 */
    public final void m18299w1(o59 o59Var, boolean z) {
        ViewParent parent;
        if (o59Var == null || (parent = o59Var.getParent()) == null) {
            return;
        }
        parent.requestDisallowInterceptTouchEvent(z);
        ViewParent touchParent = getTouchParent();
        if (touchParent == null) {
            return;
        }
        touchParent.requestDisallowInterceptTouchEvent(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: x1 */
    public final void m18300x1(int i, boolean z) {
        this.f49447a2 = z;
        this.f49450b2 = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: y */
    public final boolean mo1346y(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        if (!this.f49449b1) {
            return super.mo1346y(i, i2, i3, iArr, iArr2);
        }
        f59 f59Var = this.f49446a1;
        if (f59Var != null) {
            f59Var.mo708g(i2);
        }
        iArr[0] = i;
        iArr[1] = i2;
        return true;
    }

    /* renamed from: y1 */
    public final void m18301y1(int i, int i2, int i3, int i4) {
        if (getPaddingLeft() == i && getPaddingTop() == i2 && getPaddingRight() == i3 && getPaddingBottom() == i4) {
            return;
        }
        this.f49401F2 = true;
        setPadding(i, i2, i3, i4);
        this.f49401F2 = false;
    }

    /* renamed from: z1 */
    public final void m18302z1() {
        mo12066A1(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), false);
    }

    public void setOnItemClickListener(d59 d59Var) {
        this.f49440Y0 = d59Var;
    }

    public void setOnItemLongClickListener(f59 f59Var) {
        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
        this.f49446a1 = f59Var;
        o73 o73Var = this.f49418O1;
        boolean z = f59Var != null;
        us4 us4Var = (us4) o73Var.f49662b;
        us4Var.f76434t = z;
        us4Var.f76435u = longPressTimeout;
    }

    public o59(Context context) {
        this(context, null);
    }
}
