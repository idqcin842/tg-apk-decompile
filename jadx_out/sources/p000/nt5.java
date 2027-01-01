package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class nt5 extends y59 implements b69 {

    /* renamed from: I */
    public int f48075I;

    /* renamed from: K */
    public int f48077K;

    /* renamed from: L */
    public RecyclerView f48078L;

    /* renamed from: N */
    public VelocityTracker f48080N;

    /* renamed from: O */
    public ArrayList f48081O;

    /* renamed from: P */
    public ArrayList f48082P;

    /* renamed from: R */
    public ld4 f48084R;

    /* renamed from: S */
    public lt5 f48085S;

    /* renamed from: U */
    public Rect f48087U;

    /* renamed from: V */
    public long f48088V;

    /* renamed from: d */
    public float f48092d;

    /* renamed from: e */
    public float f48093e;

    /* renamed from: f */
    public float f48094f;

    /* renamed from: h */
    public float f48095h;

    /* renamed from: n */
    public float f48096n;

    /* renamed from: r */
    public float f48097r;

    /* renamed from: s */
    public float f48098s;

    /* renamed from: w */
    public float f48099w;

    /* renamed from: y */
    public final kt5 f48101y;

    /* renamed from: a */
    public final ArrayList f48089a = new ArrayList();

    /* renamed from: b */
    public final float[] f48090b = new float[2];

    /* renamed from: c */
    public o69 f48091c = null;

    /* renamed from: x */
    public int f48100x = -1;

    /* renamed from: H */
    public byte f48074H = 0;

    /* renamed from: J */
    public final ArrayList f48076J = new ArrayList();

    /* renamed from: M */
    public final co3 f48079M = new co3(this, 22);

    /* renamed from: Q */
    public View f48083Q = null;

    /* renamed from: T */
    public final it5 f48086T = new it5(this);

    public nt5(kt5 kt5Var) {
        this.f48101y = kt5Var;
    }

    /* renamed from: o */
    public static boolean m17941o(View view, float f, float f2, float f3, float f4) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    @Override // p000.b69
    /* renamed from: b */
    public final void mo1978b(View view) {
        if (view == this.f48083Q) {
            this.f48083Q = null;
        }
        o69 m1304W = this.f48078L.m1304W(view);
        if (m1304W != null) {
            o69 o69Var = this.f48091c;
            if (o69Var != null && m1304W == o69Var) {
                m17950q(null, 0);
                return;
            }
            m17946l(m1304W, false);
            if (this.f48089a.remove(m1304W.f49577a)) {
                this.f48101y.mo14832a(this.f48078L, m1304W);
            }
        }
    }

    @Override // p000.y59
    /* renamed from: d */
    public final void mo232d(Rect rect, View view, RecyclerView recyclerView, l69 l69Var) {
        rect.setEmpty();
    }

    @Override // p000.y59
    /* renamed from: f */
    public final void mo234f(Canvas canvas, RecyclerView recyclerView) {
        float f;
        float f2;
        if (this.f48091c != null) {
            float[] fArr = this.f48090b;
            m17948n(fArr);
            float f3 = fArr[0];
            f = fArr[1];
            f2 = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        o69 o69Var = this.f48091c;
        byte b = this.f48074H;
        kt5 kt5Var = this.f48101y;
        kt5Var.getClass();
        ArrayList arrayList = this.f48076J;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            jt5 jt5Var = (jt5) arrayList.get(i);
            o69 o69Var2 = jt5Var.f35175e;
            float f4 = jt5Var.f35171a;
            float f5 = jt5Var.f35173c;
            if (f4 == f5) {
                jt5Var.f35179r = o69Var2.f49577a.getTranslationX();
            } else {
                jt5Var.f35179r = hb4.m10316A(f5, f4, jt5Var.f35183y, f4);
            }
            float f6 = jt5Var.f35172b;
            float f7 = jt5Var.f35174d;
            if (f6 == f7) {
                jt5Var.f35180s = o69Var2.f49577a.getTranslationY();
            } else {
                jt5Var.f35180s = hb4.m10316A(f7, f6, jt5Var.f35183y, f6);
            }
            int save = canvas.save();
            o69 o69Var3 = jt5Var.f35175e;
            float f8 = jt5Var.f35179r;
            float f9 = jt5Var.f35180s;
            byte b2 = jt5Var.f35176f;
            kt5 kt5Var2 = kt5Var;
            kt5Var2.mo14842n(canvas, recyclerView, o69Var3, f8, f9, b2, false);
            canvas.restoreToCount(save);
            i++;
            kt5Var = kt5Var2;
        }
        kt5 kt5Var3 = kt5Var;
        if (o69Var != null) {
            int save2 = canvas.save();
            kt5Var3.mo14842n(canvas, recyclerView, o69Var, f2, f, b, true);
            canvas.restoreToCount(save2);
        }
    }

    @Override // p000.y59
    /* renamed from: g */
    public final void mo818g(Canvas canvas, RecyclerView recyclerView) {
        boolean z = false;
        if (this.f48091c != null) {
            float[] fArr = this.f48090b;
            m17948n(fArr);
            float f = fArr[0];
            float f2 = fArr[1];
        }
        o69 o69Var = this.f48091c;
        this.f48101y.getClass();
        ArrayList arrayList = this.f48076J;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            jt5 jt5Var = (jt5) arrayList.get(i);
            int save = canvas.save();
            View view = jt5Var.f35175e.f49577a;
            canvas.restoreToCount(save);
        }
        if (o69Var != null) {
            canvas.restoreToCount(canvas.save());
        }
        for (int i2 = size - 1; i2 >= 0; i2--) {
            jt5 jt5Var2 = (jt5) arrayList.get(i2);
            if (!jt5Var2.f35182x) {
                z = true;
            } else if (!jt5Var2.f35178n) {
                arrayList.remove(i2);
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    /* renamed from: h */
    public final void m17942h(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f48078L;
        if (recyclerView2 != recyclerView) {
            it5 it5Var = this.f48086T;
            if (recyclerView2 != null) {
                recyclerView2.m1341v0(this);
                RecyclerView recyclerView3 = this.f48078L;
                recyclerView3.f2670I.remove(it5Var);
                if (recyclerView3.f2672J == it5Var) {
                    recyclerView3.f2672J = null;
                }
                ArrayList arrayList = this.f48078L.f2692T;
                if (arrayList != null) {
                    arrayList.remove(this);
                }
                ArrayList arrayList2 = this.f48076J;
                int size = arrayList2.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    this.f48101y.mo14832a(this.f48078L, ((jt5) arrayList2.get(0)).f35175e);
                }
                arrayList2.clear();
                this.f48083Q = null;
                VelocityTracker velocityTracker = this.f48080N;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f48080N = null;
                }
                lt5 lt5Var = this.f48085S;
                if (lt5Var != null) {
                    lt5Var.f41560a = false;
                    this.f48085S = null;
                }
                if (this.f48084R != null) {
                    this.f48084R = null;
                }
            }
            this.f48078L = recyclerView;
            if (recyclerView != null) {
                recyclerView.getResources();
                this.f48094f = AbstractC0361gm.m8796M(120.0f);
                this.f48095h = AbstractC0361gm.m8796M(800.0f);
                this.f48077K = ViewConfiguration.get(this.f48078L.getContext()).getScaledTouchSlop();
                this.f48078L.m1315i(this);
                this.f48078L.m1319k(it5Var);
                this.f48078L.m1317j(this);
                this.f48085S = new lt5(this);
                this.f48084R = new ld4(this.f48078L.getContext(), this.f48085S);
            }
        }
    }

    /* renamed from: i */
    public final int m17943i(o69 o69Var, int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.f48096n > 0.0f ? 8 : 4;
        VelocityTracker velocityTracker = this.f48080N;
        kt5 kt5Var = this.f48101y;
        if (velocityTracker != null && this.f48100x > -1) {
            velocityTracker.computeCurrentVelocity(1000, kt5Var.mo14838i(this.f48095h));
            float xVelocity = this.f48080N.getXVelocity(this.f48100x);
            float yVelocity = this.f48080N.getYVelocity(this.f48100x);
            int i3 = xVelocity > 0.0f ? 8 : 4;
            float abs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3 && abs >= kt5Var.mo14836g(this.f48094f) && abs > Math.abs(yVelocity)) {
                return i3;
            }
        }
        float mo14837h = kt5Var.mo14837h() * this.f48078L.getWidth();
        if ((i & i2) == 0 || Math.abs(this.f48096n) <= mo14837h) {
            return 0;
        }
        return i2;
    }

    /* renamed from: j */
    public final void m17944j(int i, int i2, MotionEvent motionEvent) {
        View m17947m;
        if (this.f48091c == null && i == 2 && this.f48074H != 2) {
            kt5 kt5Var = this.f48101y;
            if (!kt5Var.mo14840k() || this.f48078L.getScrollState() == 1) {
                return;
            }
            z59 layoutManager = this.f48078L.getLayoutManager();
            int i3 = this.f48100x;
            o69 o69Var = null;
            if (i3 != -1) {
                int findPointerIndex = motionEvent.findPointerIndex(i3);
                float x = motionEvent.getX(findPointerIndex) - this.f48092d;
                float y = motionEvent.getY(findPointerIndex) - this.f48093e;
                float abs = Math.abs(x);
                float abs2 = Math.abs(y);
                float f = this.f48077K;
                if ((abs >= f || abs2 >= f) && ((abs <= abs2 || !layoutManager.mo15189d()) && ((abs2 <= abs || !layoutManager.mo9211e()) && (m17947m = m17947m(motionEvent)) != null))) {
                    o69Var = this.f48078L.m1304W(m17947m);
                }
            }
            if (o69Var != null) {
                RecyclerView recyclerView = this.f48078L;
                int mo14835f = kt5Var.mo14835f(recyclerView, o69Var);
                WeakHashMap weakHashMap = u2f.f74178a;
                int mo14833b = (kt5Var.mo14833b(mo14835f, recyclerView.getLayoutDirection()) & 65280) >> 8;
                if (mo14833b != 0) {
                    float x2 = motionEvent.getX(i2);
                    float y2 = motionEvent.getY(i2);
                    float f2 = x2 - this.f48092d;
                    float f3 = y2 - this.f48093e;
                    float abs3 = Math.abs(f2);
                    float abs4 = Math.abs(f3);
                    float f4 = this.f48077K;
                    if (abs3 >= f4 || abs4 >= f4) {
                        if (abs3 > abs4) {
                            if (f2 < 0.0f && (mo14833b & 4) == 0) {
                                return;
                            }
                            if (f2 > 0.0f && (mo14833b & 8) == 0) {
                                return;
                            }
                        } else {
                            if (f3 < 0.0f && (mo14833b & 1) == 0) {
                                return;
                            }
                            if (f3 > 0.0f && (mo14833b & 2) == 0) {
                                return;
                            }
                        }
                        this.f48097r = 0.0f;
                        this.f48096n = 0.0f;
                        this.f48100x = motionEvent.getPointerId(0);
                        m17950q(o69Var, 1);
                    }
                }
            }
        }
    }

    /* renamed from: k */
    public final int m17945k(o69 o69Var, int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.f48097r > 0.0f ? 2 : 1;
        VelocityTracker velocityTracker = this.f48080N;
        kt5 kt5Var = this.f48101y;
        if (velocityTracker != null && this.f48100x > -1) {
            velocityTracker.computeCurrentVelocity(1000, kt5Var.mo14838i(this.f48095h));
            float xVelocity = this.f48080N.getXVelocity(this.f48100x);
            float yVelocity = this.f48080N.getYVelocity(this.f48100x);
            int i3 = yVelocity > 0.0f ? 2 : 1;
            float abs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2 && abs >= kt5Var.mo14836g(this.f48094f) && abs > Math.abs(xVelocity)) {
                return i3;
            }
        }
        float mo14837h = kt5Var.mo14837h() * this.f48078L.getHeight();
        if ((i & i2) == 0 || Math.abs(this.f48097r) <= mo14837h) {
            return 0;
        }
        return i2;
    }

    /* renamed from: l */
    public final void m17946l(o69 o69Var, boolean z) {
        ArrayList arrayList = this.f48076J;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            jt5 jt5Var = (jt5) arrayList.get(size);
            if (jt5Var.f35175e == o69Var) {
                jt5Var.f35181w |= z;
                if (!jt5Var.f35182x) {
                    jt5Var.f35177h.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    /* renamed from: m */
    public final View m17947m(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        o69 o69Var = this.f48091c;
        if (o69Var != null) {
            View view = o69Var.f49577a;
            if (m17941o(view, x, y, this.f48098s + this.f48096n, this.f48099w + this.f48097r)) {
                return view;
            }
        }
        ArrayList arrayList = this.f48076J;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            jt5 jt5Var = (jt5) arrayList.get(size);
            View view2 = jt5Var.f35175e.f49577a;
            if (m17941o(view2, x, y, jt5Var.f35179r, jt5Var.f35180s)) {
                return view2;
            }
        }
        return this.f48078L.mo1290H(x, y);
    }

    /* renamed from: n */
    public final void m17948n(float[] fArr) {
        if ((this.f48075I & 12) != 0) {
            fArr[0] = (this.f48098s + this.f48096n) - this.f48091c.f49577a.getLeft();
        } else {
            fArr[0] = this.f48091c.f49577a.getTranslationX();
        }
        if ((this.f48075I & 3) != 0) {
            fArr[1] = (this.f48099w + this.f48097r) - this.f48091c.f49577a.getTop();
        } else {
            fArr[1] = this.f48091c.f49577a.getTranslationY();
        }
    }

    /* renamed from: p */
    public final void m17949p(o69 o69Var) {
        int bottom;
        int abs;
        int top;
        int abs2;
        int left;
        int abs3;
        int right;
        int abs4;
        View view;
        int i;
        int i2;
        if (this.f48078L.isLayoutRequested() || this.f48074H != 2) {
            return;
        }
        kt5 kt5Var = this.f48101y;
        kt5Var.getClass();
        int i3 = (int) (this.f48098s + this.f48096n);
        int i4 = (int) (this.f48099w + this.f48097r);
        View view2 = o69Var.f49577a;
        if (Math.abs(i4 - view2.getTop()) >= view2.getHeight() * 0.5f || Math.abs(i3 - view2.getLeft()) >= view2.getWidth() * 0.5f) {
            ArrayList arrayList = this.f48081O;
            if (arrayList == null) {
                this.f48081O = new ArrayList();
                this.f48082P = new ArrayList();
            } else {
                arrayList.clear();
                this.f48082P.clear();
            }
            int round = Math.round(this.f48098s + this.f48096n);
            int round2 = Math.round(this.f48099w + this.f48097r);
            int width = view2.getWidth() + round;
            int height = view2.getHeight() + round2;
            int i5 = (round + width) / 2;
            int i6 = (round2 + height) / 2;
            z59 layoutManager = this.f48078L.getLayoutManager();
            int m33795r = layoutManager.m33795r();
            int i7 = 0;
            while (i7 < m33795r) {
                View m33794q = layoutManager.m33794q(i7);
                int i8 = i7;
                if (m33794q != view2 && m33794q.getBottom() >= round2 && m33794q.getTop() <= height && m33794q.getRight() >= round && m33794q.getLeft() <= width) {
                    o69 m1304W = this.f48078L.m1304W(m33794q);
                    int abs5 = Math.abs(i5 - ((m33794q.getRight() + m33794q.getLeft()) / 2));
                    int abs6 = Math.abs(i6 - ((m33794q.getBottom() + m33794q.getTop()) / 2));
                    int i9 = (abs6 * abs6) + (abs5 * abs5);
                    view = view2;
                    int size = this.f48081O.size();
                    i = i3;
                    i2 = i4;
                    int i10 = 0;
                    int i11 = 0;
                    while (i10 < size) {
                        int i12 = size;
                        if (i9 <= ((Integer) this.f48082P.get(i10)).intValue()) {
                            break;
                        }
                        i11++;
                        i10++;
                        size = i12;
                    }
                    this.f48081O.add(i11, m1304W);
                    this.f48082P.add(i11, Integer.valueOf(i9));
                } else {
                    view = view2;
                    i = i3;
                    i2 = i4;
                }
                i7 = i8 + 1;
                view2 = view;
                i3 = i;
                i4 = i2;
            }
            View view3 = view2;
            int i13 = i3;
            int i14 = i4;
            ArrayList arrayList2 = this.f48081O;
            if (arrayList2.size() != 0) {
                int width2 = view3.getWidth() + i13;
                int height2 = view3.getHeight() + i14;
                int left2 = i13 - view3.getLeft();
                int top2 = i14 - view3.getTop();
                int size2 = arrayList2.size();
                o69 o69Var2 = null;
                int i15 = -1;
                for (int i16 = 0; i16 < size2; i16++) {
                    o69 o69Var3 = (o69) arrayList2.get(i16);
                    if (left2 > 0 && (right = o69Var3.f49577a.getRight() - width2) < 0 && o69Var3.f49577a.getRight() > view3.getRight() && (abs4 = Math.abs(right)) > i15) {
                        o69Var2 = o69Var3;
                        i15 = abs4;
                    }
                    if (left2 < 0 && (left = o69Var3.f49577a.getLeft() - i13) > 0 && o69Var3.f49577a.getLeft() < view3.getLeft() && (abs3 = Math.abs(left)) > i15) {
                        o69Var2 = o69Var3;
                        i15 = abs3;
                    }
                    if (top2 < 0 && (top = o69Var3.f49577a.getTop() - i14) > 0 && o69Var3.f49577a.getTop() < view3.getTop() && (abs2 = Math.abs(top)) > i15) {
                        o69Var2 = o69Var3;
                        i15 = abs2;
                    }
                    if (top2 > 0 && (bottom = o69Var3.f49577a.getBottom() - height2) < 0 && o69Var3.f49577a.getBottom() > view3.getBottom() && (abs = Math.abs(bottom)) > i15) {
                        o69Var2 = o69Var3;
                        i15 = abs;
                    }
                }
                if (o69Var2 == null) {
                    this.f48081O.clear();
                    this.f48082P.clear();
                    return;
                }
                int m18322b = o69Var2.m18322b();
                o69Var.m18322b();
                if (kt5Var.mo5654o(this.f48078L, o69Var, o69Var2)) {
                    this.f48101y.mo5655p(this.f48078L, o69Var, o69Var2, m18322b, i13, i14);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x009b, code lost:
    
        if (r4 > 0) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ff  */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r22v0, types: [byte, int] */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17950q(o69 o69Var, int i) {
        boolean z;
        boolean z2;
        o69 o69Var2;
        int i2;
        char c;
        int i3;
        ?? r16;
        float f;
        if (o69Var == this.f48091c && i == this.f48074H) {
            return;
        }
        this.f48088V = Long.MIN_VALUE;
        byte b = this.f48074H;
        m17946l(o69Var, true);
        this.f48074H = i;
        if (i == 2) {
            if (o69Var == null) {
                kp5.m14729j("Must pass a ViewHolder when dragging");
                return;
            }
            this.f48083Q = o69Var.f49577a;
        }
        int i4 = (1 << ((i << 3) + 8)) - 1;
        o69 o69Var3 = this.f48091c;
        kt5 kt5Var = this.f48101y;
        if (o69Var3 != null) {
            View view = o69Var3.f49577a;
            if (view.getParent() != null) {
                boolean mo17951r = mo17951r();
                if (b == 2) {
                    i3 = 0;
                    r16 = 0;
                } else {
                    if (this.f48074H != 2) {
                        int mo14835f = kt5Var.mo14835f(this.f48078L, o69Var3);
                        RecyclerView recyclerView = this.f48078L;
                        WeakHashMap weakHashMap = u2f.f74178a;
                        int mo14833b = (kt5Var.mo14833b(mo14835f, recyclerView.getLayoutDirection()) & 65280) >> 8;
                        if (mo14833b != 0) {
                            int i5 = (mo14835f & 65280) >> 8;
                            c = 0;
                            if (Math.abs(this.f48096n) > Math.abs(this.f48097r)) {
                                i2 = m17943i(o69Var3, mo14833b);
                                if (i2 <= 0) {
                                    i2 = m17945k(o69Var3, mo14833b);
                                } else if ((i5 & i2) == 0) {
                                    i2 = kt5.m14828c(i2, this.f48078L.getLayoutDirection());
                                }
                                i3 = i2;
                                r16 = c;
                            } else {
                                i2 = m17945k(o69Var3, mo14833b);
                                if (i2 <= 0) {
                                    i2 = m17943i(o69Var3, mo14833b);
                                    if (i2 > 0) {
                                        if ((i5 & i2) == 0) {
                                            i2 = kt5.m14828c(i2, this.f48078L.getLayoutDirection());
                                        }
                                    }
                                    i2 = 0;
                                }
                                i3 = i2;
                                r16 = c;
                            }
                        }
                    }
                    i2 = 0;
                    c = 0;
                    i3 = i2;
                    r16 = c;
                }
                VelocityTracker velocityTracker = this.f48080N;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f48080N = null;
                }
                float f2 = 0.0f;
                if (!mo17951r) {
                    if (i3 == 1 || i3 == 2) {
                        f = Math.signum(this.f48097r) * this.f48078L.getHeight();
                    } else if (i3 == 4 || i3 == 8 || i3 == 16 || i3 == 32) {
                        f2 = Math.signum(this.f48096n) * this.f48078L.getWidth();
                        f = 0.0f;
                    }
                    int i6 = b != 2 ? i3 > 0 ? 2 : 4 : 8;
                    float[] fArr = this.f48090b;
                    m17948n(fArr);
                    float f3 = fArr[r16];
                    float f4 = fArr[1];
                    z = r16;
                    jt5 jt5Var = new jt5(this, o69Var3, b, f3, f4, f2, f, i3, o69Var3);
                    long mo14834d = kt5Var.mo14834d(this.f48078L, i6, f2 - f3, f - f4);
                    ValueAnimator valueAnimator = jt5Var.f35177h;
                    valueAnimator.setDuration(mo14834d);
                    this.f48076J.add(jt5Var);
                    o69Var3.m18337q(z);
                    valueAnimator.start();
                    z2 = true;
                    o69Var2 = null;
                }
                f = 0.0f;
                if (b != 2) {
                }
                float[] fArr2 = this.f48090b;
                m17948n(fArr2);
                float f32 = fArr2[r16];
                float f42 = fArr2[1];
                z = r16;
                jt5 jt5Var2 = new jt5(this, o69Var3, b, f32, f42, f2, f, i3, o69Var3);
                long mo14834d2 = kt5Var.mo14834d(this.f48078L, i6, f2 - f32, f - f42);
                ValueAnimator valueAnimator2 = jt5Var2.f35177h;
                valueAnimator2.setDuration(mo14834d2);
                this.f48076J.add(jt5Var2);
                o69Var3.m18337q(z);
                valueAnimator2.start();
                z2 = true;
                o69Var2 = null;
            } else {
                z = false;
                if (view == this.f48083Q) {
                    o69Var2 = null;
                    this.f48083Q = null;
                } else {
                    o69Var2 = null;
                }
                kt5Var.mo14832a(this.f48078L, o69Var3);
                z2 = false;
            }
            this.f48091c = o69Var2;
        } else {
            z = false;
            z2 = false;
        }
        if (o69Var != null) {
            View view2 = o69Var.f49577a;
            RecyclerView recyclerView2 = this.f48078L;
            int mo14835f2 = kt5Var.mo14835f(recyclerView2, o69Var);
            WeakHashMap weakHashMap2 = u2f.f74178a;
            this.f48075I = (kt5Var.mo14833b(mo14835f2, recyclerView2.getLayoutDirection()) & i4) >> (this.f48074H << 3);
            this.f48098s = view2.getLeft();
            this.f48099w = view2.getTop();
            this.f48091c = o69Var;
            if (i == 2) {
                try {
                    view2.performHapticFeedback(z ? 1 : 0, 2);
                } catch (Exception unused) {
                }
            }
        }
        ViewParent parent = this.f48078L.getParent();
        if (parent != null) {
            if (this.f48091c != null) {
                z = true;
            }
            parent.requestDisallowInterceptTouchEvent(z);
        }
        if (!z2) {
            this.f48078L.getLayoutManager().f92431f = true;
        }
        kt5Var.mo5656q(this.f48091c, this.f48074H);
        this.f48078L.invalidate();
    }

    /* renamed from: r */
    public boolean mo17951r() {
        return false;
    }

    /* renamed from: s */
    public final void m17952s(o69 o69Var) {
        RecyclerView recyclerView = this.f48078L;
        kt5 kt5Var = this.f48101y;
        int mo14835f = kt5Var.mo14835f(recyclerView, o69Var);
        WeakHashMap weakHashMap = u2f.f74178a;
        if ((kt5Var.mo14833b(mo14835f, recyclerView.getLayoutDirection()) & 16711680) == 0) {
            Log.e("ItemTouchHelper", "Start drag has been called but dragging is not enabled");
            return;
        }
        if (o69Var.f49577a.getParent() != this.f48078L) {
            Log.e("ItemTouchHelper", "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper.");
            return;
        }
        VelocityTracker velocityTracker = this.f48080N;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.f48080N = VelocityTracker.obtain();
        this.f48097r = 0.0f;
        this.f48096n = 0.0f;
        m17950q(o69Var, 2);
    }

    /* renamed from: t */
    public final void m17953t(int i, int i2, MotionEvent motionEvent) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.f48092d;
        this.f48096n = f;
        this.f48097r = y - this.f48093e;
        if ((i & 4) == 0) {
            f = Math.max(0.0f, f);
            this.f48096n = f;
        }
        if ((i & 8) == 0) {
            this.f48096n = Math.min(0.0f, f);
        }
        if ((i & 1) == 0) {
            this.f48097r = Math.max(0.0f, this.f48097r);
        }
        if ((i & 2) == 0) {
            this.f48097r = Math.min(0.0f, this.f48097r);
        }
    }

    @Override // p000.b69
    /* renamed from: c */
    public final void mo1979c(View view) {
    }
}
