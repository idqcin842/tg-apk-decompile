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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class h49 extends RecyclerView implements lf5 {

    /* renamed from: a3 */
    public static int[] f25850a3;

    /* renamed from: b3 */
    public static boolean f25851b3;

    /* renamed from: c3 */
    public static final Method f25852c3;

    /* renamed from: d3 */
    public static final Paint f25853d3;

    /* renamed from: e3 */
    private static final Path f25854e3;

    /* renamed from: f3 */
    public static final float[] f25855f3;

    /* renamed from: A1 */
    public boolean f25856A1;

    /* renamed from: A2 */
    public int f25857A2;

    /* renamed from: B1 */
    public int f25858B1;

    /* renamed from: B2 */
    public boolean f25859B2;

    /* renamed from: C1 */
    public tc0 f25860C1;

    /* renamed from: C2 */
    public boolean f25861C2;

    /* renamed from: D1 */
    public int f25862D1;

    /* renamed from: D2 */
    public final c17 f25863D2;

    /* renamed from: E1 */
    public View f25864E1;

    /* renamed from: E2 */
    public final ro3 f25865E2;

    /* renamed from: F1 */
    public final Rect f25866F1;

    /* renamed from: F2 */
    public Matrix f25867F2;

    /* renamed from: G1 */
    public boolean f25868G1;

    /* renamed from: G2 */
    public boolean f25869G2;

    /* renamed from: H1 */
    public int f25870H1;

    /* renamed from: H2 */
    public t39 f25871H2;

    /* renamed from: I1 */
    public boolean f25872I1;

    /* renamed from: I2 */
    public w8c f25873I2;

    /* renamed from: J1 */
    public boolean f25874J1;

    /* renamed from: J2 */
    public w8c f25875J2;

    /* renamed from: K1 */
    public boolean f25876K1;

    /* renamed from: K2 */
    public t8c f25877K2;

    /* renamed from: L1 */
    public wg4 f25878L1;

    /* renamed from: L2 */
    public ArrayList f25879L2;

    /* renamed from: M1 */
    public View f25880M1;

    /* renamed from: M2 */
    public float f25881M2;

    /* renamed from: N1 */
    public int f25882N1;

    /* renamed from: N2 */
    public float[] f25883N2;

    /* renamed from: O1 */
    public boolean f25884O1;

    /* renamed from: O2 */
    public float[] f25885O2;

    /* renamed from: P1 */
    public boolean f25886P1;

    /* renamed from: P2 */
    public int f25887P2;

    /* renamed from: Q1 */
    public boolean f25888Q1;

    /* renamed from: Q2 */
    public boolean f25889Q2;

    /* renamed from: R1 */
    public z39 f25890R1;

    /* renamed from: R2 */
    public int f25891R2;

    /* renamed from: S1 */
    public boolean f25892S1;

    /* renamed from: S2 */
    public fh0 f25893S2;

    /* renamed from: T0 */
    public boolean f25894T0;

    /* renamed from: T1 */
    public s39 f25895T1;

    /* renamed from: T2 */
    public boolean f25896T2;

    /* renamed from: U0 */
    public v39 f25897U0;

    /* renamed from: U1 */
    public i19 f25898U1;

    /* renamed from: U2 */
    public boolean f25899U2;

    /* renamed from: V0 */
    public w39 f25900V0;

    /* renamed from: V1 */
    public boolean f25901V1;

    /* renamed from: V2 */
    public f49 f25902V2;

    /* renamed from: W0 */
    public x39 f25903W0;

    /* renamed from: W1 */
    public boolean f25904W1;

    /* renamed from: W2 */
    public int f25905W2;

    /* renamed from: X0 */
    public y39 f25906X0;

    /* renamed from: X1 */
    public boolean f25907X1;

    /* renamed from: X2 */
    public boolean f25908X2;

    /* renamed from: Y0 */
    public boolean f25909Y0;

    /* renamed from: Y1 */
    public boolean f25910Y1;

    /* renamed from: Y2 */
    public ArrayList f25911Y2;

    /* renamed from: Z0 */
    public z49 f25912Z0;

    /* renamed from: Z1 */
    public int f25913Z1;

    /* renamed from: Z2 */
    private final Path f25914Z2;

    /* renamed from: a1 */
    public u39 f25915a1;

    /* renamed from: a2 */
    public int f25916a2;

    /* renamed from: b1 */
    public View f25917b1;

    /* renamed from: b2 */
    public int f25918b2;

    /* renamed from: c1 */
    public jy5 f25919c1;

    /* renamed from: c2 */
    public boolean f25920c2;

    /* renamed from: d1 */
    public no4 f25921d1;

    /* renamed from: d2 */
    public boolean f25922d2;

    /* renamed from: e1 */
    public o39 f25923e1;

    /* renamed from: e2 */
    public int f25924e2;

    /* renamed from: f1 */
    public c49 f25925f1;

    /* renamed from: f2 */
    public int f25926f2;

    /* renamed from: g1 */
    public boolean f25927g1;

    /* renamed from: g2 */
    public ly3 f25928g2;

    /* renamed from: h1 */
    public boolean f25929h1;

    /* renamed from: h2 */
    public boolean f25930h2;

    /* renamed from: i1 */
    public boolean f25931i1;

    /* renamed from: i2 */
    public boolean f25932i2;

    /* renamed from: j1 */
    public boolean f25933j1;

    /* renamed from: j2 */
    public float f25934j2;

    /* renamed from: k1 */
    public Drawable f25935k1;

    /* renamed from: k2 */
    public float f25936k2;

    /* renamed from: l1 */
    public float f25937l1;

    /* renamed from: l2 */
    public int[] f25938l2;

    /* renamed from: m1 */
    public float f25939m1;

    /* renamed from: m2 */
    public l39 f25940m2;

    /* renamed from: n1 */
    public long f25941n1;

    /* renamed from: n2 */
    public zq2 f25942n2;

    /* renamed from: o1 */
    public ArrayList f25943o1;

    /* renamed from: o2 */
    public final ckb f25944o2;

    /* renamed from: p1 */
    public ArrayList f25945p1;

    /* renamed from: p2 */
    public boolean f25946p2;

    /* renamed from: q1 */
    public View f25947q1;

    /* renamed from: q2 */
    public final st1 f25948q2;

    /* renamed from: r1 */
    public int f25949r1;

    /* renamed from: r2 */
    public boolean f25950r2;

    /* renamed from: s1 */
    public int f25951s1;

    /* renamed from: s2 */
    public final es7 f25952s2;

    /* renamed from: t1 */
    public int f25953t1;

    /* renamed from: t2 */
    public Paint f25954t2;

    /* renamed from: u1 */
    public int f25955u1;

    /* renamed from: u2 */
    public boolean f25956u2;

    /* renamed from: v1 */
    public int f25957v1;

    /* renamed from: v2 */
    public int f25958v2;

    /* renamed from: w1 */
    public boolean f25959w1;

    /* renamed from: w2 */
    public oq4 f25960w2;

    /* renamed from: x1 */
    public int f25961x1;

    /* renamed from: x2 */
    public int f25962x2;

    /* renamed from: y1 */
    public boolean f25963y1;

    /* renamed from: y2 */
    public int f25964y2;

    /* renamed from: z1 */
    public boolean f25965z1;

    /* renamed from: z2 */
    public boolean f25966z2;

    static {
        Method method;
        try {
            method = View.class.getDeclaredMethod("initializeScrollbars", TypedArray.class);
        } catch (Exception unused) {
            method = null;
        }
        f25852c3 = method;
        f25853d3 = new Paint(1);
        new Paint(1);
        f25854e3 = new Path();
        f25855f3 = new float[8];
    }

    public h49(Context context, ckb ckbVar) {
        super(context);
        this.f25894T0 = true;
        this.f25933j1 = true;
        this.f25949r1 = -1;
        this.f25951s1 = -1;
        this.f25963y1 = false;
        this.f25965z1 = true;
        this.f25858B1 = 2;
        this.f25866F1 = new Rect();
        this.f25870H1 = -1;
        this.f25892S1 = true;
        this.f25934j2 = Float.MAX_VALUE;
        this.f25936k2 = Float.MAX_VALUE;
        this.f25946p2 = true;
        this.f25948q2 = new st1();
        this.f25950r2 = true;
        this.f25952s2 = new es7(this, (byte) 1);
        this.f25863D2 = new c17(this, (byte) 14);
        this.f25896T2 = true;
        this.f25902V2 = f49.f17306a;
        this.f25905W2 = gkb.f23670a7;
        this.f25914Z2 = new Path();
        this.f25944o2 = ckbVar;
        ro3 ro3Var = new ro3();
        this.f25865E2 = ro3Var;
        setEdgeEffectFactory(ro3Var);
        elb.m6711l(this, 21, gkb.f24102s8, ckbVar);
        elb.m6711l(this, 20, gkb.f23861i6, ckbVar);
        try {
            if (!f25851b3) {
                int[] iArr = null;
                try {
                    Field field = Class.forName("com.android.internal.R$styleable").getField("View");
                    if (field != null) {
                        iArr = (int[]) field.get(null);
                    }
                } catch (Throwable unused) {
                }
                f25850a3 = iArr;
                if (iArr == null) {
                    f25850a3 = new int[0];
                }
                f25851b3 = true;
            }
            TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(f25850a3);
            Method method = f25852c3;
            if (method != null) {
                method.invoke(this, obtainStyledAttributes);
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        super.setOnScrollListener(new zi7(this, (byte) 11));
        this.f2982F.add(new sq5(this, context));
    }

    /* renamed from: C1 */
    public static float m10089C1(View view) {
        return view.getTag(R.id.dragging) != null ? view.getTop() : view.getY();
    }

    /* renamed from: L0 */
    public static float m10090L0(View view) {
        return view.getTag(R.id.dragging) != null ? view.getBottom() : view.getY() + view.getHeight();
    }

    /* renamed from: T0 */
    public static void m10091T0(Canvas canvas, RectF rectF, float f, float f2, float f3, ckb ckbVar) {
        Paint paint = f25853d3;
        paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        paint.setColor(gkb.m9639r1(f3, gkb.m9653w0(gkb.f23741d6, ckbVar)));
        if (f <= 0.0f && f2 <= 0.0f) {
            canvas.drawRect(rectF, paint);
            return;
        }
        if (f == f2) {
            canvas.drawRoundRect(rectF, f, f, paint);
            return;
        }
        Path path = f25854e3;
        path.rewind();
        float[] fArr = f25855f3;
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

    private int[] getDrawableStateForSelector() {
        int[] onCreateDrawableState = onCreateDrawableState(1);
        onCreateDrawableState[onCreateDrawableState.length - 1] = 16842919;
        return onCreateDrawableState;
    }

    /* renamed from: A1 */
    public final void m10092A1(w8c w8cVar, w8c w8cVar2, int i, float f, boolean z) {
        l58 l58Var = new l58((Object) this, (byte) 24);
        elb.m6711l(this, 20, gkb.f23884j6, this.f25944o2);
        this.f25873I2 = w8cVar;
        this.f25875J2 = w8cVar2;
        this.f25887P2 = i;
        this.f25889Q2 = z;
        this.f25881M2 = f;
        this.f25883N2 = new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f};
        this.f25885O2 = new float[]{0.0f, 0.0f, 0.0f, 0.0f, f, f, f, f};
        this.f25877K2 = l58Var;
        this.f25908X2 = false;
        m10121l1();
    }

    /* renamed from: B1 */
    public boolean mo10093B1(View view) {
        return true;
    }

    /* renamed from: D1 */
    public boolean mo4020D1() {
        return this.f2986H;
    }

    /* renamed from: E1 */
    public final void m10094E1() {
        o39 o39Var = this.f25923e1;
        if (o39Var != null) {
            o39Var.updateColors();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: F */
    public final View mo1549F(float f, float f2) {
        float f3;
        float f4;
        int childCount = getChildCount();
        for (int i = 0; i < 2; i++) {
            for (int i2 = childCount - 1; i2 >= 0; i2--) {
                View childAt = getChildAt(i2);
                if ((!(childAt instanceof g92) && !(childAt instanceof ai1)) || childAt.getVisibility() != 4) {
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

    /* renamed from: F1 */
    public final void m10095F1() {
        tc0 tc0Var = this.f25860C1;
        if (tc0Var == null || !tc0Var.isStateful()) {
            return;
        }
        if (this.f25880M1 != null) {
            if (this.f25860C1.setState(getDrawableStateForSelector())) {
                invalidateDrawable(this.f25860C1);
            }
        } else if (this.f25898U1 == null) {
            this.f25860C1.setState(StateSet.NOTHING);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: G0 */
    public final void mo1552G0() {
        try {
            super.mo1552G0();
        } catch (NullPointerException unused) {
        }
    }

    /* renamed from: H0 */
    public final void m10096H0(Runnable runnable) {
        this.f25865E2.f64079b.add(new po3(runnable, (byte) 2));
    }

    /* renamed from: I0 */
    public final void m10097I0(ada adaVar, FrameLayout.LayoutParams layoutParams) {
        jy5 jy5Var = this.f25919c1;
        if (jy5Var == null) {
            jy5Var = new jy5((byte) 17, getContext(), this);
            this.f25919c1 = jy5Var;
        }
        jy5Var.addView(adaVar, layoutParams);
    }

    /* renamed from: J0 */
    public boolean mo10098J0(float f) {
        return true;
    }

    /* renamed from: K0 */
    public boolean mo4024K0(View view) {
        return true;
    }

    /* renamed from: M0 */
    public boolean mo7083M0(View view, float f, float f2) {
        return true;
    }

    /* renamed from: N0 */
    public final void m10099N0(boolean z) {
        no4 no4Var = this.f25921d1;
        if (no4Var != null) {
            AbstractC1097nl.m16800r(no4Var);
            this.f25921d1 = null;
        }
        View view = this.f25880M1;
        if (view != null) {
            if (z) {
                mo10126r1(view, 0.0f, 0.0f, false);
            }
            this.f25880M1 = null;
            m10129u1(view, null);
        }
        this.f25866F1.setEmpty();
        z39 z39Var = this.f25890R1;
        if (z39Var != null) {
            AbstractC1097nl.m16800r(z39Var);
            this.f25890R1 = null;
        }
        this.f25884O1 = false;
    }

    /* renamed from: O0 */
    public void mo10100O0(Canvas canvas, RectF rectF, long j) {
        int itemDecorationCount = getItemDecorationCount();
        for (int i = 0; i < itemDecorationCount; i++) {
            Object m1566Z = m1566Z(i);
            if ((m1566Z instanceof lf5) && ((m1566Z != this.f25871H2 && m1566Z != this.f25893S2) || this.f25869G2)) {
                ((lf5) m1566Z).mo3303e(canvas, rectF);
            }
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            float x = childAt.getX();
            float y = childAt.getY();
            if (rectF.intersects(x, y, childAt.getWidth() + x, childAt.getHeight() + y)) {
                this.f25859B2 = true;
                mo1584m(canvas, childAt, j);
                this.f25859B2 = false;
            }
        }
    }

    /* renamed from: P0 */
    public final void m10101P0(boolean z) {
        if (this.f25929h1) {
            return;
        }
        if (getAdapter() == null || this.f25917b1 == null) {
            if (!this.f25901V1 || getVisibility() == 0) {
                return;
            }
            setVisibility(0);
            this.f25901V1 = false;
            return;
        }
        boolean mo10108X0 = mo10108X0();
        int i = mo10108X0 ? 0 : 8;
        if (!this.f25907X1 || !gba.m8835c()) {
            z = false;
        }
        if (!z) {
            this.f25857A2 = i;
            this.f25917b1.setVisibility(i);
            this.f25917b1.setAlpha(1.0f);
        } else if (this.f25857A2 != i) {
            this.f25857A2 = i;
            View view = this.f25917b1;
            if (i == 0) {
                view.animate().setListener(null).cancel();
                if (this.f25917b1.getVisibility() == 8) {
                    this.f25917b1.setVisibility(0);
                    this.f25917b1.setAlpha(0.0f);
                    if (this.f25910Y1) {
                        this.f25917b1.setScaleX(0.7f);
                        this.f25917b1.setScaleY(0.7f);
                    }
                }
                this.f25917b1.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
            } else if (view.getVisibility() != 8) {
                ViewPropertyAnimator alpha = this.f25917b1.animate().alpha(0.0f);
                if (this.f25910Y1) {
                    alpha.scaleY(0.7f).scaleX(0.7f);
                }
                alpha.setDuration(150L).setListener(new sv8((Object) this, (byte) 4)).start();
            }
        }
        if (this.f25965z1) {
            if (m10116g1() && this.f25899U2) {
                return;
            }
            int i2 = mo10108X0 ? 4 : 0;
            if (getVisibility() != i2) {
                setVisibility(i2);
            }
            this.f25901V1 = true;
        }
    }

    /* renamed from: Q0 */
    public final void m10102Q0(boolean z) {
        o39 o39Var;
        j59 m1563U;
        o39 o39Var2;
        View view;
        j59 m1563U2;
        int m13006b;
        int m3626S;
        if (((this.f25874J1 || z) && this.f25923e1 != null) || !(this.f25961x1 == 0 || this.f25925f1 == null)) {
            u49 layoutManager = getLayoutManager();
            if (layoutManager instanceof c16) {
                c16 c16Var = (c16) layoutManager;
                if (c16Var.f7361o) {
                    if (this.f25925f1 == null) {
                        int m3464K0 = c16Var.m3464K0();
                        c16Var.m3466M0();
                        if (m3464K0 != -1) {
                            if ((!this.f25874J1 && !z) || (o39Var = this.f25923e1) == null || o39Var.f47705n) {
                                return;
                            }
                            m49 adapter = getAdapter();
                            if (adapter instanceof p39) {
                                p39 p39Var = (p39) adapter;
                                float mo2202H = p39Var.mo2202H(this);
                                this.f25923e1.setIsVisible(p39Var.mo2201E(this));
                                this.f25923e1.setProgress(Math.min(1.0f, mo2202H));
                                this.f25923e1.m17198b(false);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int paddingTop = this.f25961x1 == 1 ? 0 : getPaddingTop();
                    int i = this.f25961x1;
                    float f = 32.0f;
                    int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    if (i != 1 && i != 3) {
                        if (i == 2) {
                            this.f25939m1 = 0.0f;
                            if (this.f25925f1.mo408b() != 0) {
                                int childCount = getChildCount();
                                int i3 = 0;
                                int i4 = Integer.MAX_VALUE;
                                View view2 = null;
                                View view3 = null;
                                for (int i5 = 0; i5 < childCount; i5++) {
                                    View childAt = getChildAt(i5);
                                    int bottom = childAt.getBottom();
                                    if (bottom > this.f25957v1 + paddingTop) {
                                        if (bottom < i2) {
                                            view3 = childAt;
                                            i2 = bottom;
                                        }
                                        i3 = Math.max(i3, bottom);
                                        if (bottom >= AbstractC1097nl.m16645M(32.0f) + this.f25957v1 + paddingTop && bottom < i4) {
                                            view2 = childAt;
                                            i4 = bottom;
                                        }
                                    }
                                }
                                if (view3 == null || (m1563U2 = m1563U(view3)) == null || (m3626S = this.f25925f1.m3626S((m13006b = m1563U2.m13006b()))) < 0) {
                                    return;
                                }
                                if (this.f25949r1 != m3626S || this.f25947q1 == null) {
                                    View view4 = this.f25947q1;
                                    boolean z2 = view4 == null;
                                    View mo2731T = this.f25925f1.mo2731T(m3626S, view4);
                                    if (z2) {
                                        m10109Y0(mo2731T, false);
                                    }
                                    this.f25947q1 = mo2731T;
                                    mo2731T.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0));
                                    View view5 = this.f25947q1;
                                    view5.layout(0, 0, view5.getMeasuredWidth(), this.f25947q1.getMeasuredHeight());
                                    this.f25949r1 = m3626S;
                                }
                                if (this.f25947q1 != null && view2 != null && view2.getClass() != this.f25947q1.getClass()) {
                                    this.f25939m1 = 1.0f;
                                }
                                int mo2727M = this.f25925f1.mo2727M(m3626S);
                                int m3625Q = this.f25925f1.m3625Q(m13006b);
                                int i6 = (i3 == 0 || i3 >= getMeasuredHeight() - getPaddingBottom()) ? this.f25957v1 : -paddingTop;
                                int i7 = mo2727M - 1;
                                View view6 = this.f25947q1;
                                if (m3625Q == i7) {
                                    int height = view6.getHeight();
                                    int height2 = view3.getHeight() + ((view3.getTop() - paddingTop) - this.f25957v1);
                                    int i8 = height2 < height ? height2 - height : paddingTop;
                                    View view7 = this.f25947q1;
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
                        int i12 = this.f25957v1;
                        if (bottom2 > i12 + paddingTop) {
                            if (bottom2 < i2) {
                                view8 = childAt2;
                                i2 = bottom2;
                            }
                            if (bottom2 >= AbstractC1097nl.m16645M(f2) + i12 + paddingTop && bottom2 < i11) {
                                i11 = bottom2;
                            }
                        }
                        i10++;
                        f = f2;
                    }
                    if (view8 == null || (m1563U = m1563U(view8)) == null) {
                        return;
                    }
                    int m13006b2 = m1563U.m13006b();
                    int abs = Math.abs(c16Var.m3466M0() - m13006b2) + 1;
                    if ((this.f25874J1 || z) && (o39Var2 = this.f25923e1) != null && !o39Var2.f47705n && (getAdapter() instanceof p39)) {
                        this.f25923e1.setProgress(Math.min(1.0f, m13006b2 / ((this.f25925f1.mo408b() - abs) + 1)));
                    }
                    this.f25945p1.addAll(this.f25943o1);
                    this.f25943o1.clear();
                    if (this.f25925f1.mo408b() != 0) {
                        if (this.f25949r1 != m13006b2 || this.f25951s1 != abs) {
                            this.f25949r1 = m13006b2;
                            this.f25951s1 = abs;
                            this.f25955u1 = 1;
                            int m3626S2 = this.f25925f1.m3626S(m13006b2);
                            this.f25953t1 = m3626S2;
                            int mo2727M2 = (this.f25925f1.mo2727M(m3626S2) + m13006b2) - this.f25925f1.m3625Q(m13006b2);
                            while (mo2727M2 < m13006b2 + abs) {
                                mo2727M2 += this.f25925f1.mo2727M(this.f25953t1 + this.f25955u1);
                                this.f25955u1++;
                            }
                        }
                        if (this.f25961x1 != 3) {
                            int i13 = m13006b2;
                            for (int i14 = this.f25953t1; i14 < this.f25953t1 + this.f25955u1; i14++) {
                                if (this.f25945p1.isEmpty()) {
                                    view = null;
                                } else {
                                    view = (View) this.f25945p1.get(0);
                                    this.f25945p1.remove(0);
                                }
                                boolean z3 = view == null;
                                View mo2731T2 = this.f25925f1.mo2731T(i14, view);
                                if (z3) {
                                    m10109Y0(mo2731T2, false);
                                }
                                this.f25943o1.add(mo2731T2);
                                int mo2727M3 = this.f25925f1.mo2727M(i14);
                                if (i14 == this.f25953t1) {
                                    int m3625Q2 = this.f25925f1.m3625Q(i13);
                                    if (m3625Q2 == mo2727M3 - 1) {
                                        mo2731T2.setTag(Integer.valueOf((-mo2731T2.getHeight()) + paddingTop));
                                    } else if (m3625Q2 == mo2727M3 - 2) {
                                        View childAt3 = getChildAt(i13 - m13006b2);
                                        mo2731T2.setTag(Integer.valueOf(Math.min(childAt3 != null ? childAt3.getTop() + paddingTop : -AbstractC1097nl.m16645M(100.0f), 0)));
                                    } else {
                                        mo2731T2.setTag(0);
                                    }
                                    i13 = (mo2727M3 - this.f25925f1.m3625Q(m13006b2)) + i13;
                                } else {
                                    View childAt4 = getChildAt(i13 - m13006b2);
                                    if (childAt4 != null) {
                                        mo2731T2.setTag(Integer.valueOf(childAt4.getTop() + paddingTop));
                                    } else {
                                        mo2731T2.setTag(Integer.valueOf(-AbstractC1097nl.m16645M(100.0f)));
                                    }
                                    i13 += mo2727M3;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: R0 */
    public final void m10103R0(float f, float f2) {
        r07 r07Var;
        int measuredHeight = getMeasuredHeight();
        int[] iArr = this.f25938l2;
        float min = Math.min(measuredHeight - iArr[1], Math.max(f2, iArr[0]));
        float min2 = Math.min(getMeasuredWidth(), Math.max(f, 0.0f));
        for (int i = 0; i < getChildCount(); i++) {
            ly3 ly3Var = this.f25928g2;
            int[] iArr2 = this.f25938l2;
            vr1 vr1Var = (vr1) ly3Var.f40726d;
            iArr2[0] = (int) vr1Var.f76983R9;
            iArr2[1] = vr1Var.f77111ab;
            View childAt = getChildAt(i);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getMeasuredWidth() + childAt.getLeft(), childAt.getMeasuredHeight() + childAt.getTop());
            if (rectF.contains(min2, min)) {
                int m1531T = RecyclerView.m1531T(childAt);
                int i2 = this.f25926f2;
                if (i2 != m1531T) {
                    int i3 = this.f25924e2;
                    boolean z = i2 > i3 || m1531T > i3;
                    vr1 vr1Var2 = (vr1) this.f25928g2.f40726d;
                    eq1 eq1Var = vr1Var2.f76769D0;
                    ArrayList arrayList = vr1Var2.f76910M6;
                    int i4 = m1531T - eq1Var.f16107K;
                    if (i4 >= 0 && i4 < arrayList.size()) {
                        w07 w07Var = (w07) arrayList.get(i4);
                        if (w07Var.f78690U == 0 && w07Var.m28919A2() && (r07Var = (r07) vr1Var2.f76952P6.m32277f(w07Var.m29044d1())) != null) {
                            ArrayList arrayList2 = r07Var.f61804d;
                            m1531T = arrayList.indexOf((w07) arrayList2.get(z ? 0 : arrayList2.size() - 1)) + vr1Var2.f76769D0.f16107K;
                        }
                    }
                    int i5 = this.f25926f2;
                    if (z) {
                        if (m1531T <= i5) {
                            while (i5 > m1531T) {
                                if (i5 != this.f25924e2 && this.f25928g2.m15211b(i5)) {
                                    this.f25928g2.m15218j(min2, min, i5, false);
                                }
                                i5--;
                            }
                        } else if (!this.f25928g2.f40723a) {
                            for (int i6 = i5 + 1; i6 <= m1531T; i6++) {
                                if (i6 != this.f25924e2 && this.f25928g2.m15211b(i6)) {
                                    this.f25928g2.m15218j(min2, min, i6, true);
                                }
                            }
                        }
                    } else if (m1531T > i5) {
                        while (i5 < m1531T) {
                            if (i5 != this.f25924e2 && this.f25928g2.m15211b(i5)) {
                                this.f25928g2.m15218j(min2, min, i5, false);
                            }
                            i5++;
                        }
                    } else if (!this.f25928g2.f40723a) {
                        for (int i7 = i5 - 1; i7 >= m1531T; i7--) {
                            if (i7 != this.f25924e2 && this.f25928g2.m15211b(i7)) {
                                this.f25928g2.m15218j(min2, min, i7, true);
                            }
                        }
                    }
                }
                if (this.f25928g2.f40723a) {
                    return;
                }
                this.f25926f2 = m1531T;
                return;
            }
        }
    }

    /* renamed from: S0 */
    public final void m10104S0(Canvas canvas, View view) {
        boolean z;
        boolean z2;
        if (this.f25893S2 == null && view != null && mo10093B1(view) && ((Boolean) this.f25871H2.f69219a.mo4206a(view)).booleanValue() && m10123o1(view)) {
            int m1530S = RecyclerView.m1530S(view);
            if (m1530S == -1) {
                z2 = false;
                z = false;
            } else {
                View m10110Z0 = m10110Z0(m1530S - 1);
                View m10110Z02 = m10110Z0(m1530S + 1);
                z = m10110Z0 != null && m10123o1(m10110Z0);
                z2 = m10110Z02 != null && m10123o1(m10110Z02);
            }
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(view.getX(), Math.max((-this.f25881M2) - this.f25891R2, m10089C1(view)), view.getX() + view.getWidth(), Math.min(getHeight() + this.f25881M2, m10090L0(view)));
            if (z && z2) {
                z = m10089C1(view) >= rectF.top;
                boolean z3 = m10090L0(view) <= rectF.bottom;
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
                this.f25914Z2.rewind();
                this.f25914Z2.addRoundRect(rectF, this.f25885O2, Path.Direction.CW);
                canvas.clipPath(this.f25914Z2);
                return;
            }
            Path path = this.f25914Z2;
            if (z2) {
                path.rewind();
                this.f25914Z2.addRoundRect(rectF, this.f25883N2, Path.Direction.CW);
                canvas.clipPath(this.f25914Z2);
            } else {
                path.rewind();
                Path path2 = this.f25914Z2;
                float f = this.f25881M2;
                path2.addRoundRect(rectF, f, f, Path.Direction.CW);
                canvas.clipPath(this.f25914Z2);
            }
        }
    }

    /* renamed from: U0 */
    public final void m10105U0(Canvas canvas, View view, View view2, boolean z, boolean z2) {
        if (view == null || view2 == null) {
            return;
        }
        float bottomInfoMargin = view2 instanceof ys5 ? ((ys5) view2).getBottomInfoMargin() : 0.0f;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(view.getLeft(), Math.max((-this.f25881M2) - this.f25891R2, m10089C1(view) - (z ? this.f25881M2 : 0.0f)), view.getRight(), Math.min(getHeight() + this.f25881M2, (m10090L0(view2) + (z2 ? this.f25881M2 : 0.0f)) - bottomInfoMargin));
        if (rectF.bottom >= rectF.top) {
            float f = this.f25881M2;
            this.f25877K2.mo1175k(canvas, rectF, Float.valueOf(f), Float.valueOf(f), Float.valueOf(view.getAlpha()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x020d  */
    /* renamed from: V0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10106V0(Canvas canvas) {
        float f;
        int i;
        boolean z;
        float[] fArr;
        float f2;
        float f3;
        int i2;
        View view;
        if (this.f25877K2 == null || this.f25871H2 == null) {
            return;
        }
        float f4 = 1.0f;
        float f5 = 0.0f;
        if (m1570d0()) {
            if (this.f25911Y2 == null) {
                this.f25911Y2 = new ArrayList();
            }
            int i3 = 0;
            while (true) {
                z = true;
                if (i3 >= getChildCount()) {
                    break;
                }
                View childAt = getChildAt(i3);
                if (childAt != this.f25917b1 && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f && ((Boolean) this.f25871H2.f69219a.mo4206a(childAt)).booleanValue()) {
                    float m10089C1 = m10089C1(childAt);
                    float m10090L0 = m10090L0(childAt);
                    j59 m1563U = m1563U(childAt);
                    if (!m1563U.m13014j() || childAt.getAlpha() >= 1.0f) {
                        if (m10122n1(m1563U.m13006b())) {
                        }
                        ArrayList arrayList = this.f25911Y2;
                        float alpha = childAt.getAlpha();
                        d49 d49Var = new d49();
                        d49Var.f11362a = m10089C1;
                        d49Var.f11363b = m10090L0;
                        d49Var.f11364c = alpha;
                        arrayList.add(d49Var);
                    } else {
                        if (m1563U.m13014j() && (i2 = m1563U.f33196i) >= 0) {
                            int ceil = ((int) Math.ceil(i2 / 1000.0d)) + 1;
                            int i4 = 0;
                            while (true) {
                                if (i4 >= getChildCount()) {
                                    view = null;
                                    break;
                                }
                                view = getChildAt(i4);
                                if (view != null && view != childAt && RecyclerView.m1530S(view) == ceil) {
                                    break;
                                } else {
                                    i4++;
                                }
                            }
                            if (view != null && m10090L0 > view.getY() && ((Boolean) this.f25871H2.f69219a.mo4206a(view)).booleanValue() && !m1563U(view).m13014j()) {
                                m10089C1 -= 1.0f;
                                m10090L0 = view.getY();
                                if (m10090L0 < m10089C1) {
                                }
                            }
                        }
                        ArrayList arrayList2 = this.f25911Y2;
                        float alpha2 = childAt.getAlpha();
                        d49 d49Var2 = new d49();
                        d49Var2.f11362a = m10089C1;
                        d49Var2.f11363b = m10090L0;
                        d49Var2.f11364c = alpha2;
                        arrayList2.add(d49Var2);
                    }
                }
                i3++;
            }
            ArrayList arrayList3 = this.f25911Y2;
            float f6 = this.f25881M2;
            ArrayList arrayList4 = e49.f14443a;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                f = 1.0f;
                i = 0;
            } else {
                Collections.sort(arrayList3, new iw7((byte) 13));
                arrayList4.clear();
                int i5 = 0;
                while (i5 < arrayList3.size()) {
                    float f7 = ((d49) arrayList3.get(i5)).f11363b;
                    int i6 = i5 + 1;
                    while (i6 < arrayList3.size() && ((d49) arrayList3.get(i6)).f11362a <= f7 + 1.5f) {
                        f7 = Math.max(f7, ((d49) arrayList3.get(i6)).f11363b);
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
                        d49 d49Var3 = (d49) arrayList3.get(i7);
                        if (d49Var3.f11364c >= 0.99f) {
                            f11 = Math.min(f11, d49Var3.f11362a);
                            f12 = Math.max(f12, d49Var3.f11363b);
                        }
                        i7++;
                        f5 = f13;
                    }
                    float f14 = f5;
                    Object[] objArr = f11 != Float.MAX_VALUE ? z2 ? 1 : 0 : false;
                    float f15 = f14;
                    for (int i8 = i5; i8 < i6; i8++) {
                        d49 d49Var4 = (d49) arrayList3.get(i8);
                        f8 = Math.min(f8, d49Var4.f11362a);
                        f9 = Math.max(f9, d49Var4.f11363b);
                        f15 = Math.max(f15, d49Var4.f11364c);
                    }
                    if (f15 >= 0.001f) {
                        if (objArr == true) {
                            float f16 = f14;
                            d49 d49Var5 = null;
                            for (int i9 = i5; i9 < i6; i9++) {
                                d49 d49Var6 = (d49) arrayList3.get(i9);
                                float f17 = d49Var6.f11364c;
                                if (f17 < 0.99f) {
                                    float f18 = d49Var6.f11362a;
                                    if (f18 < f11) {
                                        float f19 = (f11 - f18) * f17;
                                        if (f19 > f16) {
                                            d49Var5 = d49Var6;
                                            f16 = f19;
                                        }
                                    }
                                }
                            }
                            float f20 = f14;
                            d49 d49Var7 = null;
                            while (i5 < i6) {
                                d49 d49Var8 = (d49) arrayList3.get(i5);
                                float f21 = d49Var8.f11364c;
                                if (f21 < 0.99f) {
                                    float f22 = d49Var8.f11363b;
                                    if (f22 > f12) {
                                        float f23 = (f22 - f12) * f21;
                                        if (f23 > f20) {
                                            d49Var7 = d49Var8;
                                            f20 = f23;
                                        }
                                    }
                                }
                                i5++;
                            }
                            if (d49Var5 != null) {
                                float f24 = d49Var5.f11362a;
                                float f25 = d49Var5.f11364c;
                                if (f25 > 0.001f) {
                                    float m16687U1 = AbstractC1097nl.m16687U1(f11, f24, f25);
                                    f2 = AbstractC1097nl.m16687U1(f6, f25 * f6, (f11 - m16687U1) / ((f11 - f24) + 0.001f));
                                    f11 = m16687U1;
                                    if (d49Var7 != null) {
                                        float f26 = d49Var7.f11363b;
                                        float f27 = d49Var7.f11364c;
                                        if (f27 > 0.001f) {
                                            float m16687U12 = AbstractC1097nl.m16687U1(f12, f26, f27);
                                            f3 = AbstractC1097nl.m16687U1(f6, f27 * f6, (m16687U12 - f12) / ((f26 - f12) + 0.001f));
                                            f12 = m16687U12;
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
                            if (d49Var7 != null) {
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
                        RectF rectF = AbstractC1097nl.f46076P;
                        rectF.set(getPaddingLeft() + this.f25871H2.f69221c, f28, (getWidth() - this.f25871H2.f69221c) - getPaddingRight(), f29);
                        this.f25877K2.mo1175k(canvas, rectF, valueOf, valueOf2, valueOf3);
                    }
                }
            }
            this.f25911Y2.clear();
        } else {
            f = 1.0f;
            i = 0;
            int i11 = -1;
            int i12 = -1;
            View view2 = null;
            View view3 = null;
            for (int i13 = 0; i13 < getChildCount(); i13++) {
                View childAt2 = getChildAt(i13);
                if (childAt2 == this.f25917b1 || childAt2.getVisibility() != 0 || childAt2.getAlpha() <= 0.0f || !((Boolean) this.f25871H2.f69219a.mo4206a(childAt2)).booleanValue() || m10122n1(RecyclerView.m1530S(childAt2))) {
                    m10105U0(canvas, view2, view3, m10113d1(i11, view2), m10115f1(i12, view3));
                    i11 = -1;
                    i12 = -1;
                    view2 = null;
                    view3 = null;
                } else {
                    if (view2 != null && Math.abs(view3.getAlpha() - childAt2.getAlpha()) > 0.1f) {
                        m10105U0(canvas, view2, view3, m10113d1(i11, view2), m10115f1(i12, view3));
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
            m10105U0(canvas, view2, view3, m10113d1(i11, view2), m10115f1(i12, view3));
        }
        if (this.f25879L2 != null) {
            for (int i14 = i; i14 < this.f25879L2.size(); i14++) {
                long longValue = ((Long) this.f25879L2.get(i14)).longValue();
                Typeface typeface = AbstractC1097nl.f46087a;
                int i15 = (int) (longValue >> 32);
                int i16 = (int) longValue;
                float height = getHeight();
                float f37 = this.f25881M2;
                float f38 = height + f37;
                float f39 = -f37;
                for (int i17 = i; i17 < getChildCount(); i17++) {
                    View childAt3 = getChildAt(i17);
                    int m1530S = RecyclerView.m1530S(childAt3);
                    if (m1530S >= i15 && m1530S <= i16) {
                        f38 = Math.min(f38, m10089C1(childAt3));
                        f39 = Math.max(f39, m10090L0(childAt3));
                    }
                }
                if (f38 < f39) {
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    rectF2.set(getPaddingLeft() + this.f25871H2.f69221c, f38, (getWidth() - getPaddingRight()) - this.f25871H2.f69221c, f39);
                    float f40 = this.f25881M2;
                    this.f25877K2.mo1175k(canvas, rectF2, Float.valueOf(f40), Float.valueOf(f40), Float.valueOf(f));
                }
            }
        }
    }

    /* renamed from: W0 */
    public final void m10107W0(Canvas canvas) {
        tc0 tc0Var;
        zq2 zq2Var;
        View view;
        Rect rect = this.f25866F1;
        if (rect.isEmpty() || (tc0Var = this.f25860C1) == null) {
            return;
        }
        int i = this.f25870H1;
        if ((i == -2 || i == this.f25862D1) && this.f25864E1 != null) {
            if (getAdapter() instanceof g49) {
                ((g49) getAdapter()).getClass();
            }
            this.f25860C1.setBounds(this.f25864E1.getLeft(), this.f25864E1.getTop(), this.f25864E1.getRight(), this.f25864E1.getBottom());
        } else {
            tc0Var.setBounds(rect);
        }
        canvas.save();
        int i2 = this.f25870H1;
        if ((i2 == -2 || i2 == this.f25862D1) && (zq2Var = this.f25942n2) != null) {
            zq2Var.accept(canvas);
        }
        int i3 = this.f25870H1;
        if ((i3 == -2 || i3 == this.f25862D1) && (view = this.f25864E1) != null) {
            canvas.translate(view.getX() - rect.left, this.f25864E1.getY() - rect.top);
            this.f25860C1.setAlpha((int) (this.f25864E1.getAlpha() * 255.0f));
        }
        if (this.f25871H2 != null) {
            canvas.save();
            m10104S0(canvas, this.f25864E1);
            this.f25860C1.draw(canvas);
            canvas.restore();
        } else {
            this.f25860C1.draw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: X0 */
    public boolean mo10108X0() {
        return (getAdapter() == null || this.f25904W1 || getAdapter().mo408b() != 0) ? false : true;
    }

    /* renamed from: Y0 */
    public final void m10109Y0(View view, boolean z) {
        if (view != null) {
            if (view.isLayoutRequested() || z) {
                int i = this.f25961x1;
                if (i == 1) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    try {
                        view.measure(View.MeasureSpec.makeMeasureSpec(layoutParams.width, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_30));
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                } else if (i == 2) {
                    try {
                        view.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), 0);
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                }
                view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
            }
        }
    }

    /* renamed from: Z0 */
    public final View m10110Z0(int i) {
        if (i == -1) {
            return null;
        }
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S != -1 && m1530S == i) {
                return childAt;
            }
        }
        return null;
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        if (Build.VERSION.SDK_INT < 29) {
            abbVar.f1339b = true;
            return;
        }
        if (m10114e1() && getOverScrollMode() != 2) {
            abbVar.f1339b = true;
            return;
        }
        int itemDecorationCount = getItemDecorationCount();
        for (int i = 0; i < itemDecorationCount; i++) {
            Object m1566Z = m1566Z(i);
            if ((m1566Z instanceof lf5) && ((m1566Z != this.f25871H2 && m1566Z != this.f25893S2) || this.f25869G2)) {
                ((lf5) m1566Z).mo3302a(abbVar, rectF);
            }
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            float x = childAt.getX();
            float y = childAt.getY();
            if (rectF.intersects(x, y, childAt.getWidth() + x, childAt.getHeight() + y)) {
                abbVar.getClass();
                sh1.m24739a(abbVar, childAt);
            }
        }
    }

    /* renamed from: a1 */
    public final Drawable m10111a1(View view, boolean z) {
        boolean z2;
        boolean z3;
        if (view.getParent() != this || !m10116g1() || !m10123o1(view)) {
            return null;
        }
        int m1530S = RecyclerView.m1530S(view);
        if (m1530S == -1) {
            z3 = false;
            z2 = false;
        } else {
            View m10110Z0 = m10110Z0(m1530S - 1);
            View m10110Z02 = m10110Z0(m1530S + 1);
            z2 = m10110Z0 != null && m10123o1(m10110Z0);
            z3 = m10110Z02 != null && m10123o1(m10110Z02);
        }
        RectF rectF = new RectF();
        rectF.set(view.getX(), Math.max(0.0f, m10089C1(view)), view.getX() + view.getWidth(), Math.min(getHeight(), m10090L0(view)));
        if (z2 && z3 && !z) {
            z2 = m10089C1(view) >= rectF.top;
            boolean z4 = m10090L0(view) <= rectF.bottom;
            if (z2 && z4 && !this.f25908X2) {
                return gkb.m9590b0(0, gkb.m9653w0(gkb.f23741d6, this.f25944o2));
            }
            z3 = z4;
        }
        if (this.f25908X2) {
            return new m39(view, this.f25877K2, rectF, (!z2 || z) ? this.f25881M2 : 0.0f, (!z3 || z) ? this.f25881M2 : 0.0f);
        }
        Path path = new Path();
        if ((!z2 && !z3) || z) {
            path.rewind();
            float f = this.f25881M2;
            path.addRoundRect(rectF, f, f, Path.Direction.CW);
        } else if (!z2) {
            path.rewind();
            path.addRoundRect(rectF, this.f25883N2, Path.Direction.CW);
        } else if (!z3) {
            path.rewind();
            path.addRoundRect(rectF, this.f25885O2, Path.Direction.CW);
        }
        return new n39(this, view, path, rectF);
    }

    /* renamed from: b1 */
    public Integer mo3354b1(int i) {
        oq4 oq4Var = this.f25960w2;
        if (oq4Var != null) {
            return (Integer) oq4Var.mo4730j(Integer.valueOf(i));
        }
        return null;
    }

    /* renamed from: c1 */
    public final Paint m10112c1(String str) {
        ckb ckbVar = this.f25944o2;
        Paint mo2988e = ckbVar != null ? ckbVar.mo2988e(str) : null;
        return mo2988e != null ? mo2988e : gkb.m9575U0(str);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.f25892S1 && super.canScrollVertically(i);
    }

    /* renamed from: d1 */
    public final boolean m10113d1(int i, View view) {
        int m1530S;
        if (view == null || i > 0 || getAdapter() == null || this.f25875J2 == null || (m1530S = RecyclerView.m1530S(view)) == -1 || m1530S == 0) {
            return false;
        }
        return ((Boolean) this.f25875J2.mo4206a(Integer.valueOf(getAdapter().mo409d(m1530S - 1)))).booleanValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        View view;
        l39 l39Var = this.f25940m2;
        if (l39Var != null) {
            h49 h49Var = l39Var.f38342a;
            if (l39Var.f38345d || l39Var.f38346e) {
                for (int i = 0; i < h49Var.getChildCount(); i++) {
                    View childAt = h49Var.getChildAt(i);
                    int m1530S = RecyclerView.m1530S(childAt);
                    if (m1530S >= 0 && !l39Var.f38344c.contains(childAt)) {
                        Float f = (Float) l39Var.f38343b.get(m1530S, null);
                        if (f == null) {
                            childAt.setAlpha(1.0f);
                        } else {
                            childAt.setAlpha(f.floatValue());
                        }
                    }
                }
                l39Var.f38345d = false;
            }
        }
        if (this.f25894T0 && this.f25856A1) {
            m10107W0(canvas);
        }
        super.dispatchDraw(canvas);
        if (this.f25894T0 && !this.f25856A1) {
            m10107W0(canvas);
        }
        jy5 jy5Var = this.f25919c1;
        if (jy5Var != null) {
            jy5Var.draw(canvas);
        }
        if (this.f25963y1) {
            return;
        }
        int i2 = this.f25961x1;
        if (i2 == 1) {
            if (this.f25925f1 == null || this.f25943o1.isEmpty()) {
                return;
            }
            for (int i3 = 0; i3 < this.f25943o1.size(); i3++) {
                View view2 = (View) this.f25943o1.get(i3);
                int save = canvas.save();
                canvas.translate(s76.f65639a0 ? getWidth() - view2.getWidth() : 0.0f, ((Integer) view2.getTag()).intValue());
                canvas.clipRect(0, 0, getWidth(), view2.getMeasuredHeight());
                view2.draw(canvas);
                canvas.restoreToCount(save);
            }
            return;
        }
        if (i2 != 2 || this.f25925f1 == null || (view = this.f25947q1) == null || view.getAlpha() == 0.0f) {
            return;
        }
        int save2 = canvas.save();
        canvas.translate(s76.f65639a0 ? getWidth() - this.f25947q1.getWidth() : 0.0f, ((Integer) this.f25947q1.getTag()).intValue());
        Drawable drawable = this.f25935k1;
        if (drawable != null) {
            drawable.setBounds(0, this.f25947q1.getMeasuredHeight(), getWidth(), this.f25935k1.getIntrinsicHeight() + this.f25947q1.getMeasuredHeight());
            this.f25935k1.setAlpha((int) (this.f25937l1 * 255.0f));
            this.f25935k1.draw(canvas);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long min = Math.min(20L, elapsedRealtime - this.f25941n1);
            this.f25941n1 = elapsedRealtime;
            float f2 = this.f25937l1;
            float f3 = this.f25939m1;
            if (f2 < f3) {
                float f4 = (min / 180.0f) + f2;
                this.f25937l1 = f4;
                if (f4 > f3) {
                    this.f25937l1 = f3;
                }
                invalidate();
            } else if (f2 > f3) {
                float f5 = f2 - (min / 180.0f);
                this.f25937l1 = f5;
                if (f5 < f3) {
                    this.f25937l1 = f3;
                }
                invalidate();
            }
        }
        canvas.clipRect(0, 0, getWidth(), this.f25947q1.getMeasuredHeight());
        this.f25947q1.draw(canvas);
        canvas.restoreToCount(save2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View view;
        int action = motionEvent.getAction();
        if (action == 0) {
            if (this.f25964y2 == 0 && this.f25966z2) {
                setOverScrollMode(0);
            }
            this.f25964y2++;
        } else if (action == 1 || action == 3) {
            int i = this.f25964y2 - 1;
            this.f25964y2 = i;
            if (i == 0 && this.f25966z2) {
                setOverScrollMode(2);
            }
        }
        o39 fastScroll = getFastScroll();
        if ((fastScroll == null || !fastScroll.f47688b0 || !fastScroll.f47704m0 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && (this.f25925f1 == null || (view = this.f25947q1) == null || view.getAlpha() == 0.0f || !this.f25947q1.dispatchTouchEvent(motionEvent))) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f25871H2 == null || this.f25859B2) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        m10104S0(canvas, view);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        m10095F1();
    }

    @Override // p000.lf5
    /* renamed from: e */
    public void mo3303e(Canvas canvas, RectF rectF) {
        long uptimeMillis = SystemClock.uptimeMillis();
        if (!m10114e1() || getOverScrollMode() == 2) {
            mo10100O0(canvas, rectF, uptimeMillis);
            return;
        }
        if (this.f25867F2 == null) {
            this.f25867F2 = new Matrix();
        }
        int save = canvas.save();
        Matrix matrix = getMatrix();
        if (!matrix.isIdentity() && matrix.invert(this.f25867F2)) {
            canvas.concat(this.f25867F2);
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
    public final boolean m10114e1() {
        for (qo3 qo3Var : this.f25865E2.f64078a) {
            if (qo3Var != null && qo3Var.m22796b()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f1 */
    public final boolean m10115f1(int i, View view) {
        int m1530S;
        if (view == null || i < getChildCount() - 1 || getAdapter() == null || this.f25875J2 == null || (m1530S = RecyclerView.m1530S(view)) == -1 || m1530S == getAdapter().mo408b() - 1) {
            return false;
        }
        return ((Boolean) this.f25875J2.mo4206a(Integer.valueOf(getAdapter().mo409d(m1530S + 1)))).booleanValue();
    }

    /* renamed from: g1 */
    public final boolean m10116g1() {
        return (this.f25871H2 == null && this.f25893S2 == null) ? false : true;
    }

    public View getEmptyView() {
        return this.f25917b1;
    }

    public o39 getFastScroll() {
        return this.f25923e1;
    }

    public ArrayList<View> getHeaders() {
        return this.f25943o1;
    }

    public ArrayList<View> getHeadersCache() {
        return this.f25945p1;
    }

    public v39 getOnItemClickListener() {
        return this.f25897U0;
    }

    public z49 getOnScrollListener() {
        return this.f25912Z0;
    }

    public View getPinnedHeader() {
        return this.f25947q1;
    }

    public View getPressedChildView() {
        return this.f25880M1;
    }

    public int getSectionColorForDecoration() {
        return gkb.m9653w0(gkb.f23741d6, this.f25944o2);
    }

    public int getSectionsBackgroundColorForDecoration() {
        return fk2.m7638o(gkb.m9653w0(this.f25905W2, this.f25944o2), zk7.f90703d4);
    }

    public boolean getSectionsDrawBackground() {
        return this.f25899U2;
    }

    public int getSectionsOverscanTop() {
        return this.f25891R2;
    }

    public Drawable getSelectorDrawable() {
        return this.f25860C1;
    }

    public int getSelectorDrawableColor() {
        return this.f25958v2;
    }

    public Rect getSelectorRect() {
        return this.f25866F1;
    }

    public ViewParent getTouchParent() {
        return null;
    }

    /* renamed from: h1 */
    public final void m10117h1() {
        if (this.f25929h1) {
            return;
        }
        this.f25929h1 = true;
        if (getVisibility() != 8) {
            setVisibility(8);
        }
        View view = this.f25917b1;
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        this.f25917b1.setVisibility(8);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: i0 */
    public void mo1577i0(View view) {
        if (!(getAdapter() instanceof g49)) {
            view.setEnabled(false);
            view.setAccessibilityDelegate(null);
            return;
        }
        j59 m1553H = m1553H(view);
        if (m1553H != null) {
            view.setEnabled(((g49) getAdapter()).mo407D(m1553H));
            if (this.f25946p2) {
                view.setAccessibilityDelegate(this.f25948q2);
            }
        }
    }

    /* renamed from: i1 */
    public final void m10118i1(boolean z) {
        View view = this.f25880M1;
        if (view != null) {
            mo10126r1(view, 0.0f, 0.0f, false);
            this.f25880M1 = null;
            if (z) {
                m10129u1(view, null);
            }
        }
        if (z) {
            return;
        }
        this.f25860C1.setState(StateSet.NOTHING);
        this.f25866F1.setEmpty();
    }

    /* renamed from: j1 */
    public final void m10119j1(s39 s39Var) {
        m10120k1(s39Var, 700, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        tc0 tc0Var = this.f25860C1;
        if (tc0Var != null) {
            tc0Var.jumpToCurrentState();
        }
    }

    /* renamed from: k1 */
    public final void m10120k1(s39 s39Var, int i, boolean z) {
        i19 i19Var = this.f25898U1;
        if (i19Var != null) {
            AbstractC1097nl.m16800r(i19Var);
            this.f25898U1 = null;
        }
        j59 m1556L = m1556L(s39Var.run());
        if (m1556L == null) {
            if (z) {
                this.f25895T1 = s39Var;
                return;
            }
            return;
        }
        View view = m1556L.f33188a;
        int m13007c = m1556L.m13007c();
        this.f25962x2 = m13007c;
        m10127s1(m13007c, view);
        tc0 tc0Var = this.f25860C1;
        if (tc0Var != null) {
            Drawable current = tc0Var.getCurrent();
            if (current instanceof TransitionDrawable) {
                if (this.f25903W0 == null && this.f25900V0 == null) {
                    ((TransitionDrawable) current).resetTransition();
                } else {
                    ((TransitionDrawable) current).startTransition(ViewConfiguration.getLongPressTimeout());
                }
            }
            this.f25860C1.setHotspot(view.getMeasuredWidth() / 2, view.getMeasuredHeight() / 2);
        }
        tc0 tc0Var2 = this.f25860C1;
        if (tc0Var2 != null && tc0Var2.isStateful() && this.f25860C1.setState(getDrawableStateForSelector())) {
            invalidateDrawable(this.f25860C1);
        }
        if (i > 0) {
            this.f25895T1 = null;
            i19 i19Var2 = new i19(this, (byte) 6);
            this.f25898U1 = i19Var2;
            AbstractC1097nl.m16744f3(i19Var2, i);
        }
    }

    /* renamed from: l1 */
    public final void m10121l1() {
        w8c w8cVar;
        t8c t8cVar;
        s49 s49Var = this.f25871H2;
        if (s49Var != null) {
            m1598t0(s49Var);
            this.f25871H2 = null;
        }
        s49 s49Var2 = this.f25893S2;
        if (s49Var2 != null) {
            m1598t0(s49Var2);
            this.f25893S2 = null;
        }
        w8c w8cVar2 = this.f25873I2;
        if (w8cVar2 == null || (w8cVar = this.f25875J2) == null || (t8cVar = this.f25877K2) == null) {
            return;
        }
        boolean z = this.f25896T2;
        int i = this.f25887P2;
        if (z) {
            t39 t39Var = new t39(this, w8cVar2, i, this.f25889Q2);
            this.f25871H2 = t39Var;
            m1576i(t39Var);
        } else {
            fh0 fh0Var = new fh0(this, w8cVar2, w8cVar, i, this.f25881M2, t8cVar, this.f25889Q2, this.f25899U2, this.f25902V2, this.f25908X2);
            this.f25893S2 = fh0Var;
            m1576i(fh0Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m1 */
    public void mo7084m1() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof zjb) {
                ((zjb) childAt).updateColors();
            }
            childAt.invalidate();
        }
    }

    /* renamed from: n1 */
    public final boolean m10122n1(int i) {
        if (this.f25879L2 != null && i >= 0) {
            for (int i2 = 0; i2 < this.f25879L2.size(); i2++) {
                long longValue = ((Long) this.f25879L2.get(i2)).longValue();
                Typeface typeface = AbstractC1097nl.f46087a;
                int i3 = (int) (longValue >> 32);
                int i4 = (int) longValue;
                if (i >= i3 && i <= i4) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: o1 */
    public final boolean m10123o1(View view) {
        fh0 fh0Var = this.f25893S2;
        if (fh0Var != null) {
            return fh0Var.m7533u(view);
        }
        t39 t39Var = this.f25871H2;
        return t39Var != null && ((Boolean) t39Var.f69219a.mo4206a(view)).booleanValue();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        o39 o39Var = this.f25923e1;
        if (o39Var == null || o39Var.getParent() == getParent()) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.f25923e1.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(this.f25923e1);
        }
        ((ViewGroup) getParent()).addView(this.f25923e1);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f25862D1 = -1;
        this.f25864E1 = null;
        this.f25866F1.setEmpty();
        l39 l39Var = this.f25940m2;
        if (l39Var != null) {
            l39Var.m14604a();
        }
        if (this.f25956u2) {
            this.f25956u2 = false;
            zk7.m32463e().m32473k(zk7.f90748l1, 512);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        if (this.f25886P1) {
            m10130v1(this, true);
        }
        return this.f25915a1 != null || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m10124p1(i2);
        m10102Q0(false);
        s39 s39Var = this.f25895T1;
        if (s39Var != null) {
            m10120k1(s39Var, 700, false);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m10125q1();
        this.f25918b2 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        View view;
        super.onSizeChanged(i, i2, i3, i4);
        jy5 jy5Var = this.f25919c1;
        if (jy5Var != null) {
            jy5Var.requestLayout();
        }
        int i5 = this.f25961x1;
        if (i5 != 1) {
            if (i5 != 2 || this.f25925f1 == null || (view = this.f25947q1) == null) {
                return;
            }
            m10109Y0(view, true);
            return;
        }
        if (this.f25925f1 == null || this.f25943o1.isEmpty()) {
            return;
        }
        for (int i6 = 0; i6 < this.f25943o1.size(); i6++) {
            m10109Y0((View) this.f25943o1.get(i6), true);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        o39 o39Var = this.f25923e1;
        if (o39Var != null && o39Var.f47705n) {
            return false;
        }
        boolean z = this.f25920c2;
        c17 c17Var = this.f25863D2;
        if (!z || motionEvent.getAction() == 0 || motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f25934j2 = Float.MAX_VALUE;
            this.f25936k2 = Float.MAX_VALUE;
            this.f25920c2 = false;
            this.f25922d2 = false;
            m10130v1(this, false);
            this.f25930h2 = false;
            AbstractC1097nl.m16800r(c17Var);
            return super.onTouchEvent(motionEvent);
        }
        if (this.f25934j2 == Float.MAX_VALUE && this.f25936k2 == Float.MAX_VALUE) {
            this.f25934j2 = motionEvent.getX();
            this.f25936k2 = motionEvent.getY();
        }
        if (!this.f25922d2 && Math.abs(motionEvent.getY() - this.f25936k2) > this.f25918b2) {
            this.f25922d2 = true;
            m10130v1(this, true);
        }
        if (this.f25922d2) {
            m10103R0(motionEvent.getX(), motionEvent.getY());
            ly3 ly3Var = this.f25928g2;
            int[] iArr = this.f25938l2;
            vr1 vr1Var = (vr1) ly3Var.f40726d;
            iArr[0] = (int) vr1Var.f76983R9;
            iArr[1] = vr1Var.f77111ab;
            if (motionEvent.getY() > (getMeasuredHeight() - AbstractC1097nl.m16645M(56.0f)) - this.f25938l2[1] && (this.f25926f2 >= this.f25924e2 || !this.f25928g2.f40723a)) {
                this.f25932i2 = false;
                if (!this.f25930h2) {
                    this.f25930h2 = true;
                    AbstractC1097nl.m16800r(c17Var);
                    AbstractC1097nl.m16739e3(c17Var);
                    return true;
                }
            } else if (motionEvent.getY() >= AbstractC1097nl.m16645M(56.0f) + this.f25938l2[0] || (this.f25926f2 > this.f25924e2 && this.f25928g2.f40723a)) {
                this.f25930h2 = false;
                AbstractC1097nl.m16800r(c17Var);
            } else {
                this.f25932i2 = true;
                if (!this.f25930h2) {
                    this.f25930h2 = true;
                    AbstractC1097nl.m16800r(c17Var);
                    AbstractC1097nl.m16739e3(c17Var);
                    return true;
                }
            }
        }
        return true;
    }

    /* renamed from: p1 */
    public final void m10124p1(int i) {
        o39 o39Var = this.f25923e1;
        if (o39Var != null) {
            this.f25872I1 = true;
            int paddingTop = i + (o39Var.f47685a ? getPaddingTop() : o39Var.f47700i0);
            o39 o39Var2 = this.f25923e1;
            if (o39Var2.f47699h0) {
                o39Var2.layout(0, paddingTop, o39Var2.getMeasuredWidth(), this.f25923e1.getMeasuredHeight() + paddingTop);
            } else {
                int measuredWidth = getMeasuredWidth() - this.f25923e1.getMeasuredWidth();
                o39 o39Var3 = this.f25923e1;
                o39Var3.layout(measuredWidth, paddingTop, o39Var3.getMeasuredWidth() + measuredWidth, this.f25923e1.getMeasuredHeight() + paddingTop);
            }
            this.f25872I1 = false;
        }
    }

    /* renamed from: q1 */
    public final void m10125q1() {
        o39 o39Var = this.f25923e1;
        if (o39Var == null || o39Var.getLayoutParams() == null) {
            return;
        }
        o39 o39Var2 = this.f25923e1;
        int measuredHeight = (getMeasuredHeight() - (o39Var2.f47685a ? getPaddingTop() : o39Var2.f47700i0)) - getPaddingBottom();
        this.f25923e1.getLayoutParams().height = measuredHeight;
        this.f25923e1.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(132.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30));
    }

    /* renamed from: r1 */
    public void mo10126r1(View view, float f, float f2, boolean z) {
        if (this.f25931i1 || view == null) {
            return;
        }
        view.setPressed(z);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.f25904W1 || this.f25861C2) {
            return;
        }
        super.requestLayout();
    }

    /* renamed from: s1 */
    public final void m10127s1(int i, View view) {
        i19 i19Var = this.f25898U1;
        if (i19Var != null) {
            AbstractC1097nl.m16800r(i19Var);
            this.f25898U1 = null;
            this.f25895T1 = null;
        }
        if (this.f25860C1 != null) {
            boolean z = i != this.f25862D1;
            if (getAdapter() instanceof g49) {
                ((g49) getAdapter()).getClass();
            }
            if (i != -1) {
                this.f25862D1 = i;
            }
            this.f25864E1 = view;
            if (this.f25858B1 == 8) {
                gkb.m9539G1(this.f25860C1, this.f25913Z1, 0);
            } else if (this.f25916a2 > 0 && getAdapter() != null) {
                gkb.m9539G1(this.f25860C1, i == 0 ? this.f25916a2 : 0, i == getAdapter().mo408b() + (-2) ? this.f25916a2 : 0);
            }
            int left = view.getLeft();
            int top = view.getTop();
            int right = view.getRight();
            int bottom = view.getBottom();
            Rect rect = this.f25866F1;
            rect.set(left, top, right, bottom);
            boolean isEnabled = view.isEnabled();
            if (this.f25868G1 != isEnabled) {
                this.f25868G1 = isEnabled;
            }
            if (z) {
                this.f25860C1.setVisible(false, false);
                this.f25860C1.setState(StateSet.NOTHING);
            }
            setListSelectorColor(mo3354b1(i));
            this.f25860C1.setBounds(rect);
            if (z && getVisibility() == 0) {
                this.f25860C1.setVisible(true, false);
            }
        }
    }

    public void setAccessibilityEnabled(boolean z) {
        this.f25946p2 = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setAdapter(m49 m49Var) {
        m49 adapter = getAdapter();
        es7 es7Var = this.f25952s2;
        if (adapter != null) {
            adapter.f41158a.unregisterObserver(es7Var);
        }
        ArrayList arrayList = this.f25943o1;
        if (arrayList != null) {
            arrayList.clear();
            this.f25945p1.clear();
        }
        this.f25949r1 = -1;
        this.f25862D1 = -1;
        this.f25864E1 = null;
        this.f25866F1.setEmpty();
        this.f25947q1 = null;
        if (m49Var instanceof c49) {
            this.f25925f1 = (c49) m49Var;
        } else {
            this.f25925f1 = null;
        }
        super.setAdapter(m49Var);
        if (m49Var != null) {
            m49Var.mo14416B(es7Var);
        }
        m10101P0(false);
    }

    public void setAllowItemsInteractionDuringAnimation(boolean z) {
        this.f25933j1 = z;
    }

    public void setAllowStopHeaveOperations(boolean z) {
        this.f25959w1 = z;
    }

    public void setBitmapSectionsBackgroundColorKey(int i) {
        if (this.f25905W2 == i) {
            return;
        }
        this.f25905W2 = i;
        invalidate();
    }

    public void setCaptureSectionsDecoratorAllowed(boolean z) {
        this.f25869G2 = z;
        if (z) {
            setLegacySections(false);
        }
    }

    public void setDisableHighlightState(boolean z) {
        this.f25931i1 = z;
    }

    public void setDisallowInterceptTouchEvents(boolean z) {
        this.f25886P1 = z;
    }

    public void setDrawSelection(boolean z) {
        this.f25894T0 = z;
    }

    public void setDrawSelectorBehind(boolean z) {
        this.f25856A1 = z;
    }

    public void setEmptyView(View view) {
        View view2 = this.f25917b1;
        if (view2 != view) {
            if (view2 != null) {
                view2.animate().setListener(null).cancel();
            }
            this.f25917b1 = view;
            if (this.f25907X1 && view != null) {
                view.setVisibility(8);
            }
            if (!this.f25929h1) {
                this.f25857A2 = -1;
                m10101P0(false);
                return;
            }
            View view3 = this.f25917b1;
            if (view3 != null) {
                this.f25857A2 = 8;
                view3.setVisibility(8);
            }
        }
    }

    public void setFastScrollEnabled(int i) {
        this.f25923e1 = new o39(this, getContext(), i);
        if (getParent() != null) {
            ((ViewGroup) getParent()).addView(this.f25923e1);
        }
    }

    public void setFastScrollVisible(boolean z) {
        o39 o39Var = this.f25923e1;
        if (o39Var == null) {
            return;
        }
        o39Var.setVisibility(z ? 0 : 8);
        this.f25923e1.f47688b0 = z;
    }

    public void setHideIfEmpty(boolean z) {
        this.f25965z1 = z;
    }

    public void setInstantClick(boolean z) {
        this.f25888Q1 = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setItemAnimator(r49 r49Var) {
        super.setItemAnimator(r49Var);
    }

    public void setItemSelectorColorProvider(oq4 oq4Var) {
        this.f25960w2 = oq4Var;
    }

    public void setItemsEnterAnimator(l39 l39Var) {
        this.f25940m2 = l39Var;
    }

    public void setLegacySections(boolean z) {
        if (this.f25896T2 == z) {
            return;
        }
        this.f25896T2 = z;
        m10121l1();
        m1569c0();
        invalidate();
    }

    public void setListSelectorColor(Integer num) {
        int intValue;
        if (num == null) {
            intValue = gkb.m9653w0(m10116g1() ? gkb.f23884j6 : gkb.f23861i6, this.f25944o2);
        } else {
            intValue = num.intValue();
        }
        this.f25958v2 = intValue;
        gkb.m9542H1(this.f25860C1, intValue, true);
    }

    public void setOnInterceptTouchListener(u39 u39Var) {
        this.f25915a1 = u39Var;
    }

    public void setOnItemClickListener(v39 v39Var) {
        this.f25897U0 = v39Var;
    }

    public void setOnItemLongClickListener(x39 x39Var) {
        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
        this.f25903W0 = x39Var;
        wg4 wg4Var = this.f25878L1;
        boolean z = x39Var != null;
        tq4 tq4Var = (tq4) wg4Var.f80484b;
        tq4Var.f71168t = z;
        tq4Var.f71169u = longPressTimeout;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setOnScrollListener(z49 z49Var) {
        this.f25912Z0 = z49Var;
    }

    public void setPinnedHeaderShadowDrawable(Drawable drawable) {
        this.f25935k1 = drawable;
    }

    public void setPinnedSectionOffsetY(int i) {
        this.f25957v1 = i;
        invalidate();
    }

    public void setResetSelectorOnChanged(boolean z) {
        this.f25950r2 = z;
    }

    public void setScrollEnabled(boolean z) {
        this.f25892S1 = z;
    }

    public void setSections(boolean z) {
        mo10134z1(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), z);
    }

    public void setSectionsBackgroundDrawer(t8c t8cVar) {
        if (this.f25873I2 == null) {
            return;
        }
        this.f25908X2 = t8cVar != null;
        if (t8cVar == null) {
            t8cVar = new l58((Object) this, (byte) 24);
        }
        this.f25877K2 = t8cVar;
        m10121l1();
        m1569c0();
        invalidate();
    }

    public void setSectionsDrawBackground(boolean z) {
        if (this.f25899U2 != z) {
            this.f25899U2 = z;
            if (z) {
                setLegacySections(false);
            }
            fh0 fh0Var = this.f25893S2;
            if (fh0Var != null) {
                h49 h49Var = fh0Var.f18542a;
                if (fh0Var.f18527L != z) {
                    fh0Var.f18527L = z;
                    h49Var.m1569c0();
                    h49Var.invalidate();
                }
                this.f25965z1 = false;
                if (this.f25917b1 != null) {
                    setVisibility(0);
                }
            }
        }
    }

    public void setSectionsDrawingMode(f49 f49Var) {
        if (this.f25902V2 != f49Var) {
            this.f25902V2 = f49Var;
            fh0 fh0Var = this.f25893S2;
            if (fh0Var != null) {
                h49 h49Var = fh0Var.f18542a;
                if (fh0Var.f18528M != f49Var) {
                    fh0Var.f18528M = f49Var;
                    h49Var.m1569c0();
                    h49Var.invalidate();
                }
            }
        }
    }

    public void setSectionsOverscanTop(int i) {
        this.f25891R2 = i;
    }

    public void setSectionsType(int i) {
        this.f25961x1 = i;
        if (i == 1 || i == 3) {
            this.f25943o1 = new ArrayList();
            this.f25945p1 = new ArrayList();
        }
    }

    public void setSelectorDrawableColor(int i) {
        this.f25958v2 = i;
        tc0 tc0Var = this.f25860C1;
        tc0 tc0Var2 = null;
        if (tc0Var != null) {
            tc0Var.setCallback(null);
        }
        int i2 = this.f25858B1;
        if (i2 == 8) {
            tc0Var2 = gkb.m9582Y(i, this.f25913Z1, 0);
            this.f25860C1 = tc0Var2;
        } else if (i2 == 9) {
            this.f25860C1 = null;
        } else {
            int i3 = this.f25916a2;
            if (i3 > 0) {
                tc0Var2 = gkb.m9582Y(i, i3, i3);
                this.f25860C1 = tc0Var2;
            } else {
                int i4 = this.f25913Z1;
                if (i4 > 0 && i2 != 1) {
                    tc0Var2 = gkb.m9611i0(i4, i4, i4, i4, 0, i, -16777216);
                    this.f25860C1 = tc0Var2;
                } else if (i2 == 2) {
                    tc0Var2 = gkb.m9602f0(i, 2, -1);
                    this.f25860C1 = tc0Var2;
                } else {
                    tc0Var2 = gkb.m9602f0(i, i2, i4);
                    this.f25860C1 = tc0Var2;
                }
            }
        }
        if (tc0Var2 != null) {
            tc0Var2.setCallback(this);
        }
    }

    public void setSelectorRadius(int i) {
        this.f25913Z1 = i;
    }

    public void setSelectorTransformer(zq2 zq2Var) {
        this.f25942n2 = zq2Var;
    }

    public void setSelectorType(int i) {
        this.f25858B1 = i;
    }

    public void setSkipDrawSection(boolean z) {
        this.f25963y1 = z;
    }

    public void setTopBottomSelectorRadius(int i) {
        this.f25916a2 = i;
    }

    public void setTranslateSelector(boolean z) {
        this.f25870H1 = z ? -2 : -1;
    }

    public void setTranslateSelectorPosition(int i) {
        if (i <= 0) {
            i = -1;
        }
        this.f25870H1 = i;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        o39 o39Var = this.f25923e1;
        if (o39Var != null) {
            o39Var.setTranslationY(f);
        }
    }

    @Override // android.view.View
    public void setVerticalScrollBarEnabled(boolean z) {
        if (f25850a3 != null) {
            super.setVerticalScrollBarEnabled(z);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 0) {
            this.f25901V1 = false;
        }
    }

    /* renamed from: t1 */
    public final void m10128t1() {
        int i;
        i19 i19Var = this.f25898U1;
        if (i19Var != null) {
            AbstractC1097nl.m16800r(i19Var);
            this.f25898U1.run();
            this.f25898U1 = null;
            this.f25864E1 = null;
            return;
        }
        this.f25898U1 = null;
        this.f25895T1 = null;
        View view = this.f25864E1;
        if (view != null && (i = this.f25962x2) != -1) {
            m10127s1(i, view);
            tc0 tc0Var = this.f25860C1;
            if (tc0Var != null) {
                tc0Var.setState(new int[0]);
                invalidateDrawable(this.f25860C1);
            }
            this.f25864E1 = null;
            this.f25962x2 = -1;
            return;
        }
        tc0 tc0Var2 = this.f25860C1;
        if (tc0Var2 != null) {
            Drawable current = tc0Var2.getCurrent();
            if (current instanceof TransitionDrawable) {
                ((TransitionDrawable) current).resetTransition();
            }
        }
        tc0 tc0Var3 = this.f25860C1;
        if (tc0Var3 != null && tc0Var3.isStateful() && this.f25860C1.setState(StateSet.NOTHING)) {
            invalidateDrawable(this.f25860C1);
        }
    }

    /* renamed from: u1 */
    public final void m10129u1(View view, MotionEvent motionEvent) {
        if (view != null) {
            Rect rect = this.f25866F1;
            if (rect.isEmpty()) {
                return;
            }
            if (view.isEnabled()) {
                m10127s1(this.f25882N1, view);
                tc0 tc0Var = this.f25860C1;
                if (tc0Var != null) {
                    Drawable current = tc0Var.getCurrent();
                    if (current instanceof TransitionDrawable) {
                        ((TransitionDrawable) current).resetTransition();
                    }
                    if (motionEvent != null) {
                        this.f25860C1.setHotspot(motionEvent.getX(), motionEvent.getY());
                    }
                }
            } else {
                rect.setEmpty();
            }
            m10095F1();
        }
    }

    /* renamed from: v1 */
    public final void m10130v1(h49 h49Var, boolean z) {
        ViewParent parent;
        if (h49Var == null || (parent = h49Var.getParent()) == null) {
            return;
        }
        parent.requestDisallowInterceptTouchEvent(z);
        ViewParent touchParent = getTouchParent();
        if (touchParent == null) {
            return;
        }
        touchParent.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f25860C1 == drawable || super.verifyDrawable(drawable);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: w */
    public final boolean mo1603w(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        if (!this.f25909Y0) {
            return super.mo1603w(i, i2, i3, iArr, iArr2);
        }
        y39 y39Var = this.f25906X0;
        if (y39Var != null) {
            y39Var.mo11234j(i2);
        }
        iArr[0] = i;
        iArr[1] = i2;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: w1 */
    public final void m10131w1(int i, boolean z) {
        this.f25907X1 = z;
        this.f25910Y1 = i;
    }

    /* renamed from: x1 */
    public final void m10132x1(int i, int i2, int i3, int i4) {
        if (getPaddingLeft() == i && getPaddingTop() == i2 && getPaddingRight() == i3 && getPaddingBottom() == i4) {
            return;
        }
        this.f25861C2 = true;
        setPadding(i, i2, i3, i4);
        this.f25861C2 = false;
    }

    /* renamed from: y1 */
    public final void m10133y1() {
        mo10134z1(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), false);
    }

    /* renamed from: z1 */
    public void mo10134z1(int i, float f, boolean z) {
        C1458qb c1458qb = new C1458qb((byte) 10);
        SparseIntArray sparseIntArray = new SparseIntArray();
        Pair pair = new Pair(new C1483r(this, c1458qb, sparseIntArray, (byte) 3), new sy1(sparseIntArray, (byte) 7));
        m10092A1((w8c) pair.first, (w8c) pair.second, i, f, z);
    }

    public void setOnItemClickListener(w39 w39Var) {
        this.f25900V0 = w39Var;
    }

    public void setOnItemLongClickListener(y39 y39Var) {
        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
        this.f25906X0 = y39Var;
        wg4 wg4Var = this.f25878L1;
        boolean z = y39Var != null;
        tq4 tq4Var = (tq4) wg4Var.f80484b;
        tq4Var.f71168t = z;
        tq4Var.f71169u = longPressTimeout;
    }

    public h49(Context context) {
        this(context, null);
    }
}
