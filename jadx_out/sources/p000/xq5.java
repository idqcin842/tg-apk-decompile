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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xq5 extends s49 implements w49 {

    /* renamed from: F */
    public int f84631F;

    /* renamed from: H */
    public int f84633H;

    /* renamed from: I */
    public RecyclerView f84634I;

    /* renamed from: K */
    public VelocityTracker f84636K;

    /* renamed from: L */
    public ArrayList f84637L;

    /* renamed from: M */
    public ArrayList f84638M;

    /* renamed from: O */
    public bj4 f84640O;

    /* renamed from: P */
    public vq5 f84641P;

    /* renamed from: R */
    public Rect f84643R;

    /* renamed from: S */
    public long f84644S;

    /* renamed from: d */
    public float f84648d;

    /* renamed from: e */
    public float f84649e;

    /* renamed from: f */
    public float f84650f;

    /* renamed from: h */
    public float f84651h;

    /* renamed from: n */
    public float f84652n;

    /* renamed from: r */
    public float f84653r;

    /* renamed from: s */
    public float f84654s;

    /* renamed from: w */
    public float f84655w;

    /* renamed from: y */
    public final uq5 f84657y;

    /* renamed from: a */
    public final ArrayList f84645a = new ArrayList();

    /* renamed from: b */
    public final float[] f84646b = new float[2];

    /* renamed from: c */
    public j59 f84647c = null;

    /* renamed from: x */
    public int f84656x = -1;

    /* renamed from: E */
    public byte f84630E = 0;

    /* renamed from: G */
    public final ArrayList f84632G = new ArrayList();

    /* renamed from: J */
    public final mp3 f84635J = new mp3(this, 19);

    /* renamed from: N */
    public View f84639N = null;

    /* renamed from: Q */
    public final sq5 f84642Q = new sq5(this);

    public xq5(uq5 uq5Var) {
        this.f84657y = uq5Var;
    }

    /* renamed from: o */
    public static boolean m30937o(View view, float f, float f2, float f3, float f4) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    @Override // p000.w49
    /* renamed from: b */
    public final void mo22171b(View view) {
        if (view == this.f84639N) {
            this.f84639N = null;
        }
        j59 m1563U = this.f84634I.m1563U(view);
        if (m1563U != null) {
            j59 j59Var = this.f84647c;
            if (j59Var != null && m1563U == j59Var) {
                m30946q(null, 0);
                return;
            }
            m30942l(m1563U, false);
            if (this.f84645a.remove(m1563U.f33188a)) {
                this.f84657y.mo8889a(this.f84634I, m1563U);
            }
        }
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        rect.setEmpty();
    }

    @Override // p000.s49
    /* renamed from: f */
    public final void mo7518f(Canvas canvas, RecyclerView recyclerView) {
        float f;
        float f2;
        if (this.f84647c != null) {
            float[] fArr = this.f84646b;
            m30944n(fArr);
            float f3 = fArr[0];
            f = fArr[1];
            f2 = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        j59 j59Var = this.f84647c;
        byte b = this.f84630E;
        uq5 uq5Var = this.f84657y;
        uq5Var.getClass();
        ArrayList arrayList = this.f84632G;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            tq5 tq5Var = (tq5) arrayList.get(i);
            j59 j59Var2 = tq5Var.f71178e;
            float f4 = tq5Var.f71174a;
            float f5 = tq5Var.f71176c;
            if (f4 == f5) {
                tq5Var.f71182r = j59Var2.f33188a.getTranslationX();
            } else {
                tq5Var.f71182r = xf4.m30595z(f5, f4, tq5Var.f71186y, f4);
            }
            float f6 = tq5Var.f71175b;
            float f7 = tq5Var.f71177d;
            if (f6 == f7) {
                tq5Var.f71183s = j59Var2.f33188a.getTranslationY();
            } else {
                tq5Var.f71183s = xf4.m30595z(f7, f6, tq5Var.f71186y, f6);
            }
            int save = canvas.save();
            j59 j59Var3 = tq5Var.f71178e;
            float f8 = tq5Var.f71182r;
            float f9 = tq5Var.f71183s;
            byte b2 = tq5Var.f71179f;
            uq5 uq5Var2 = uq5Var;
            uq5Var2.mo23216n(canvas, recyclerView, j59Var3, f8, f9, b2, false);
            canvas.restoreToCount(save);
            i++;
            uq5Var = uq5Var2;
        }
        uq5 uq5Var3 = uq5Var;
        if (j59Var != null) {
            int save2 = canvas.save();
            uq5Var3.mo23216n(canvas, recyclerView, j59Var, f2, f, b, true);
            canvas.restoreToCount(save2);
        }
    }

    @Override // p000.s49
    /* renamed from: g */
    public final void mo7519g(Canvas canvas, RecyclerView recyclerView) {
        boolean z = false;
        if (this.f84647c != null) {
            float[] fArr = this.f84646b;
            m30944n(fArr);
            float f = fArr[0];
            float f2 = fArr[1];
        }
        j59 j59Var = this.f84647c;
        this.f84657y.getClass();
        ArrayList arrayList = this.f84632G;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            tq5 tq5Var = (tq5) arrayList.get(i);
            int save = canvas.save();
            View view = tq5Var.f71178e.f33188a;
            canvas.restoreToCount(save);
        }
        if (j59Var != null) {
            canvas.restoreToCount(canvas.save());
        }
        for (int i2 = size - 1; i2 >= 0; i2--) {
            tq5 tq5Var2 = (tq5) arrayList.get(i2);
            if (!tq5Var2.f71185x) {
                z = true;
            } else if (!tq5Var2.f71181n) {
                arrayList.remove(i2);
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    /* renamed from: h */
    public final void m30938h(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f84634I;
        if (recyclerView2 != recyclerView) {
            sq5 sq5Var = this.f84642Q;
            if (recyclerView2 != null) {
                recyclerView2.m1598t0(this);
                RecyclerView recyclerView3 = this.f84634I;
                recyclerView3.f2982F.remove(sq5Var);
                if (recyclerView3.f2984G == sq5Var) {
                    recyclerView3.f2984G = null;
                }
                ArrayList arrayList = this.f84634I.f3004Q;
                if (arrayList != null) {
                    arrayList.remove(this);
                }
                ArrayList arrayList2 = this.f84632G;
                int size = arrayList2.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    this.f84657y.mo8889a(this.f84634I, ((tq5) arrayList2.get(0)).f71178e);
                }
                arrayList2.clear();
                this.f84639N = null;
                VelocityTracker velocityTracker = this.f84636K;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f84636K = null;
                }
                vq5 vq5Var = this.f84641P;
                if (vq5Var != null) {
                    vq5Var.f76658a = false;
                    this.f84641P = null;
                }
                if (this.f84640O != null) {
                    this.f84640O = null;
                }
            }
            this.f84634I = recyclerView;
            if (recyclerView != null) {
                recyclerView.getResources();
                this.f84650f = AbstractC1097nl.m16645M(120.0f);
                this.f84651h = AbstractC1097nl.m16645M(800.0f);
                this.f84633H = ViewConfiguration.get(this.f84634I.getContext()).getScaledTouchSlop();
                this.f84634I.m1576i(this);
                this.f84634I.f2982F.add(sq5Var);
                RecyclerView recyclerView4 = this.f84634I;
                ArrayList arrayList3 = recyclerView4.f3004Q;
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    recyclerView4.f3004Q = arrayList3;
                }
                arrayList3.add(this);
                this.f84641P = new vq5(this);
                this.f84640O = new bj4(this.f84634I.getContext(), this.f84641P);
            }
        }
    }

    /* renamed from: i */
    public final int m30939i(j59 j59Var, int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.f84652n > 0.0f ? 8 : 4;
        VelocityTracker velocityTracker = this.f84636K;
        uq5 uq5Var = this.f84657y;
        if (velocityTracker != null && this.f84656x > -1) {
            velocityTracker.computeCurrentVelocity(1000, uq5Var.mo6507i(this.f84651h));
            float xVelocity = this.f84636K.getXVelocity(this.f84656x);
            float yVelocity = this.f84636K.getYVelocity(this.f84656x);
            int i3 = xVelocity > 0.0f ? 8 : 4;
            float abs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3 && abs >= uq5Var.mo6505g(this.f84650f) && abs > Math.abs(yVelocity)) {
                return i3;
            }
        }
        float mo6506h = uq5Var.mo6506h() * this.f84634I.getWidth();
        if ((i & i2) == 0 || Math.abs(this.f84652n) <= mo6506h) {
            return 0;
        }
        return i2;
    }

    /* renamed from: j */
    public final void m30940j(int i, int i2, MotionEvent motionEvent) {
        View m30943m;
        if (this.f84647c == null && i == 2 && this.f84630E != 2) {
            uq5 uq5Var = this.f84657y;
            if (!uq5Var.mo15883k() || this.f84634I.getScrollState() == 1) {
                return;
            }
            u49 layoutManager = this.f84634I.getLayoutManager();
            int i3 = this.f84656x;
            j59 j59Var = null;
            if (i3 != -1) {
                int findPointerIndex = motionEvent.findPointerIndex(i3);
                float x = motionEvent.getX(findPointerIndex) - this.f84648d;
                float y = motionEvent.getY(findPointerIndex) - this.f84649e;
                float abs = Math.abs(x);
                float abs2 = Math.abs(y);
                float f = this.f84633H;
                if ((abs >= f || abs2 >= f) && ((abs <= abs2 || !layoutManager.mo3487d()) && ((abs2 <= abs || !layoutManager.mo3490e()) && (m30943m = m30943m(motionEvent)) != null))) {
                    j59Var = this.f84634I.m1563U(m30943m);
                }
            }
            if (j59Var != null) {
                RecyclerView recyclerView = this.f84634I;
                int mo6504f = uq5Var.mo6504f(recyclerView, j59Var);
                WeakHashMap weakHashMap = mdc.f42107a;
                int mo6502b = (uq5Var.mo6502b(mo6504f, recyclerView.getLayoutDirection()) & 65280) >> 8;
                if (mo6502b != 0) {
                    float x2 = motionEvent.getX(i2);
                    float y2 = motionEvent.getY(i2);
                    float f2 = x2 - this.f84648d;
                    float f3 = y2 - this.f84649e;
                    float abs3 = Math.abs(f2);
                    float abs4 = Math.abs(f3);
                    float f4 = this.f84633H;
                    if (abs3 >= f4 || abs4 >= f4) {
                        if (abs3 > abs4) {
                            if (f2 < 0.0f && (mo6502b & 4) == 0) {
                                return;
                            }
                            if (f2 > 0.0f && (mo6502b & 8) == 0) {
                                return;
                            }
                        } else {
                            if (f3 < 0.0f && (mo6502b & 1) == 0) {
                                return;
                            }
                            if (f3 > 0.0f && (mo6502b & 2) == 0) {
                                return;
                            }
                        }
                        this.f84653r = 0.0f;
                        this.f84652n = 0.0f;
                        this.f84656x = motionEvent.getPointerId(0);
                        m30946q(j59Var, 1);
                    }
                }
            }
        }
    }

    /* renamed from: k */
    public final int m30941k(j59 j59Var, int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.f84653r > 0.0f ? 2 : 1;
        VelocityTracker velocityTracker = this.f84636K;
        uq5 uq5Var = this.f84657y;
        if (velocityTracker != null && this.f84656x > -1) {
            velocityTracker.computeCurrentVelocity(1000, uq5Var.mo6507i(this.f84651h));
            float xVelocity = this.f84636K.getXVelocity(this.f84656x);
            float yVelocity = this.f84636K.getYVelocity(this.f84656x);
            int i3 = yVelocity > 0.0f ? 2 : 1;
            float abs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2 && abs >= uq5Var.mo6505g(this.f84650f) && abs > Math.abs(xVelocity)) {
                return i3;
            }
        }
        float mo6506h = uq5Var.mo6506h() * this.f84634I.getHeight();
        if ((i & i2) == 0 || Math.abs(this.f84653r) <= mo6506h) {
            return 0;
        }
        return i2;
    }

    /* renamed from: l */
    public final void m30942l(j59 j59Var, boolean z) {
        ArrayList arrayList = this.f84632G;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            tq5 tq5Var = (tq5) arrayList.get(size);
            if (tq5Var.f71178e == j59Var) {
                tq5Var.f71184w |= z;
                if (!tq5Var.f71185x) {
                    tq5Var.f71180h.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    /* renamed from: m */
    public final View m30943m(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        j59 j59Var = this.f84647c;
        if (j59Var != null) {
            View view = j59Var.f33188a;
            if (m30937o(view, x, y, this.f84654s + this.f84652n, this.f84655w + this.f84653r)) {
                return view;
            }
        }
        ArrayList arrayList = this.f84632G;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            tq5 tq5Var = (tq5) arrayList.get(size);
            View view2 = tq5Var.f71178e.f33188a;
            if (m30937o(view2, x, y, tq5Var.f71182r, tq5Var.f71183s)) {
                return view2;
            }
        }
        return this.f84634I.mo1549F(x, y);
    }

    /* renamed from: n */
    public final void m30944n(float[] fArr) {
        if ((this.f84631F & 12) != 0) {
            fArr[0] = (this.f84654s + this.f84652n) - this.f84647c.f33188a.getLeft();
        } else {
            fArr[0] = this.f84647c.f33188a.getTranslationX();
        }
        if ((this.f84631F & 3) != 0) {
            fArr[1] = (this.f84655w + this.f84653r) - this.f84647c.f33188a.getTop();
        } else {
            fArr[1] = this.f84647c.f33188a.getTranslationY();
        }
    }

    /* renamed from: p */
    public final void m30945p(j59 j59Var) {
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
        if (this.f84634I.isLayoutRequested() || this.f84630E != 2) {
            return;
        }
        uq5 uq5Var = this.f84657y;
        uq5Var.getClass();
        int i3 = (int) (this.f84654s + this.f84652n);
        int i4 = (int) (this.f84655w + this.f84653r);
        View view2 = j59Var.f33188a;
        if (Math.abs(i4 - view2.getTop()) >= view2.getHeight() * 0.5f || Math.abs(i3 - view2.getLeft()) >= view2.getWidth() * 0.5f) {
            ArrayList arrayList = this.f84637L;
            if (arrayList == null) {
                this.f84637L = new ArrayList();
                this.f84638M = new ArrayList();
            } else {
                arrayList.clear();
                this.f84638M.clear();
            }
            int round = Math.round(this.f84654s + this.f84652n);
            int round2 = Math.round(this.f84655w + this.f84653r);
            int width = view2.getWidth() + round;
            int height = view2.getHeight() + round2;
            int i5 = (round + width) / 2;
            int i6 = (round2 + height) / 2;
            u49 layoutManager = this.f84634I.getLayoutManager();
            int m26337r = layoutManager.m26337r();
            int i7 = 0;
            while (i7 < m26337r) {
                View m26336q = layoutManager.m26336q(i7);
                int i8 = i7;
                if (m26336q != view2 && m26336q.getBottom() >= round2 && m26336q.getTop() <= height && m26336q.getRight() >= round && m26336q.getLeft() <= width) {
                    j59 m1563U = this.f84634I.m1563U(m26336q);
                    int abs5 = Math.abs(i5 - ((m26336q.getRight() + m26336q.getLeft()) / 2));
                    int abs6 = Math.abs(i6 - ((m26336q.getBottom() + m26336q.getTop()) / 2));
                    int i9 = (abs6 * abs6) + (abs5 * abs5);
                    view = view2;
                    int size = this.f84637L.size();
                    i = i3;
                    i2 = i4;
                    int i10 = 0;
                    int i11 = 0;
                    while (i10 < size) {
                        int i12 = size;
                        if (i9 <= ((Integer) this.f84638M.get(i10)).intValue()) {
                            break;
                        }
                        i11++;
                        i10++;
                        size = i12;
                    }
                    this.f84637L.add(i11, m1563U);
                    this.f84638M.add(i11, Integer.valueOf(i9));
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
            ArrayList arrayList2 = this.f84637L;
            if (arrayList2.size() != 0) {
                int width2 = view3.getWidth() + i13;
                int height2 = view3.getHeight() + i14;
                int left2 = i13 - view3.getLeft();
                int top2 = i14 - view3.getTop();
                int size2 = arrayList2.size();
                j59 j59Var2 = null;
                int i15 = -1;
                for (int i16 = 0; i16 < size2; i16++) {
                    j59 j59Var3 = (j59) arrayList2.get(i16);
                    if (left2 > 0 && (right = j59Var3.f33188a.getRight() - width2) < 0 && j59Var3.f33188a.getRight() > view3.getRight() && (abs4 = Math.abs(right)) > i15) {
                        j59Var2 = j59Var3;
                        i15 = abs4;
                    }
                    if (left2 < 0 && (left = j59Var3.f33188a.getLeft() - i13) > 0 && j59Var3.f33188a.getLeft() < view3.getLeft() && (abs3 = Math.abs(left)) > i15) {
                        j59Var2 = j59Var3;
                        i15 = abs3;
                    }
                    if (top2 < 0 && (top = j59Var3.f33188a.getTop() - i14) > 0 && j59Var3.f33188a.getTop() < view3.getTop() && (abs2 = Math.abs(top)) > i15) {
                        j59Var2 = j59Var3;
                        i15 = abs2;
                    }
                    if (top2 > 0 && (bottom = j59Var3.f33188a.getBottom() - height2) < 0 && j59Var3.f33188a.getBottom() > view3.getBottom() && (abs = Math.abs(bottom)) > i15) {
                        j59Var2 = j59Var3;
                        i15 = abs;
                    }
                }
                if (j59Var2 == null) {
                    this.f84637L.clear();
                    this.f84638M.clear();
                    return;
                }
                int m13006b = j59Var2.m13006b();
                j59Var.m13006b();
                if (uq5Var.mo6508o(this.f84634I, j59Var, j59Var2)) {
                    this.f84657y.mo8891p(this.f84634I, j59Var, j59Var2, m13006b, i13, i14);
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
    public final void m30946q(j59 j59Var, int i) {
        boolean z;
        boolean z2;
        j59 j59Var2;
        int i2;
        char c;
        int i3;
        ?? r16;
        float f;
        if (j59Var == this.f84647c && i == this.f84630E) {
            return;
        }
        this.f84644S = Long.MIN_VALUE;
        byte b = this.f84630E;
        m30942l(j59Var, true);
        this.f84630E = i;
        if (i == 2) {
            if (j59Var == null) {
                ix5.m12226k("Must pass a ViewHolder when dragging");
                return;
            }
            this.f84639N = j59Var.f33188a;
        }
        int i4 = (1 << ((i << 3) + 8)) - 1;
        j59 j59Var3 = this.f84647c;
        uq5 uq5Var = this.f84657y;
        if (j59Var3 != null) {
            View view = j59Var3.f33188a;
            if (view.getParent() != null) {
                boolean mo3306r = mo3306r();
                if (b == 2) {
                    i3 = 0;
                    r16 = 0;
                } else {
                    if (this.f84630E != 2) {
                        int mo6504f = uq5Var.mo6504f(this.f84634I, j59Var3);
                        RecyclerView recyclerView = this.f84634I;
                        WeakHashMap weakHashMap = mdc.f42107a;
                        int mo6502b = (uq5Var.mo6502b(mo6504f, recyclerView.getLayoutDirection()) & 65280) >> 8;
                        if (mo6502b != 0) {
                            int i5 = (mo6504f & 65280) >> 8;
                            c = 0;
                            if (Math.abs(this.f84652n) > Math.abs(this.f84653r)) {
                                i2 = m30939i(j59Var3, mo6502b);
                                if (i2 <= 0) {
                                    i2 = m30941k(j59Var3, mo6502b);
                                } else if ((i5 & i2) == 0) {
                                    i2 = uq5.m26973c(i2, this.f84634I.getLayoutDirection());
                                }
                                i3 = i2;
                                r16 = c;
                            } else {
                                i2 = m30941k(j59Var3, mo6502b);
                                if (i2 <= 0) {
                                    i2 = m30939i(j59Var3, mo6502b);
                                    if (i2 > 0) {
                                        if ((i5 & i2) == 0) {
                                            i2 = uq5.m26973c(i2, this.f84634I.getLayoutDirection());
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
                VelocityTracker velocityTracker = this.f84636K;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f84636K = null;
                }
                float f2 = 0.0f;
                if (!mo3306r) {
                    if (i3 == 1 || i3 == 2) {
                        f = Math.signum(this.f84653r) * this.f84634I.getHeight();
                    } else if (i3 == 4 || i3 == 8 || i3 == 16 || i3 == 32) {
                        f2 = Math.signum(this.f84652n) * this.f84634I.getWidth();
                        f = 0.0f;
                    }
                    int i6 = b != 2 ? i3 > 0 ? 2 : 4 : 8;
                    float[] fArr = this.f84646b;
                    m30944n(fArr);
                    float f3 = fArr[r16];
                    float f4 = fArr[1];
                    z = r16;
                    tq5 tq5Var = new tq5(this, j59Var3, b, f3, f4, f2, f, i3, j59Var3);
                    long mo6503d = uq5Var.mo6503d(this.f84634I, i6, f2 - f3, f - f4);
                    ValueAnimator valueAnimator = tq5Var.f71180h;
                    valueAnimator.setDuration(mo6503d);
                    this.f84632G.add(tq5Var);
                    j59Var3.m13021q(z);
                    valueAnimator.start();
                    z2 = true;
                    j59Var2 = null;
                }
                f = 0.0f;
                if (b != 2) {
                }
                float[] fArr2 = this.f84646b;
                m30944n(fArr2);
                float f32 = fArr2[r16];
                float f42 = fArr2[1];
                z = r16;
                tq5 tq5Var2 = new tq5(this, j59Var3, b, f32, f42, f2, f, i3, j59Var3);
                long mo6503d2 = uq5Var.mo6503d(this.f84634I, i6, f2 - f32, f - f42);
                ValueAnimator valueAnimator2 = tq5Var2.f71180h;
                valueAnimator2.setDuration(mo6503d2);
                this.f84632G.add(tq5Var2);
                j59Var3.m13021q(z);
                valueAnimator2.start();
                z2 = true;
                j59Var2 = null;
            } else {
                z = false;
                if (view == this.f84639N) {
                    j59Var2 = null;
                    this.f84639N = null;
                } else {
                    j59Var2 = null;
                }
                uq5Var.mo8889a(this.f84634I, j59Var3);
                z2 = false;
            }
            this.f84647c = j59Var2;
        } else {
            z = false;
            z2 = false;
        }
        if (j59Var != null) {
            View view2 = j59Var.f33188a;
            RecyclerView recyclerView2 = this.f84634I;
            int mo6504f2 = uq5Var.mo6504f(recyclerView2, j59Var);
            WeakHashMap weakHashMap2 = mdc.f42107a;
            this.f84631F = (uq5Var.mo6502b(mo6504f2, recyclerView2.getLayoutDirection()) & i4) >> (this.f84630E << 3);
            this.f84654s = view2.getLeft();
            this.f84655w = view2.getTop();
            this.f84647c = j59Var;
            if (i == 2) {
                try {
                    view2.performHapticFeedback(z ? 1 : 0, 2);
                } catch (Exception unused) {
                }
            }
        }
        ViewParent parent = this.f84634I.getParent();
        if (parent != null) {
            if (this.f84647c != null) {
                z = true;
            }
            parent.requestDisallowInterceptTouchEvent(z);
        }
        if (!z2) {
            this.f84634I.getLayoutManager().f72204f = true;
        }
        uq5Var.mo6509q(this.f84647c, this.f84630E);
        this.f84634I.invalidate();
    }

    /* renamed from: r */
    public boolean mo3306r() {
        return false;
    }

    /* renamed from: s */
    public final void m30947s(j59 j59Var) {
        RecyclerView recyclerView = this.f84634I;
        uq5 uq5Var = this.f84657y;
        int mo6504f = uq5Var.mo6504f(recyclerView, j59Var);
        WeakHashMap weakHashMap = mdc.f42107a;
        if ((uq5Var.mo6502b(mo6504f, recyclerView.getLayoutDirection()) & 16711680) == 0) {
            Log.e("ItemTouchHelper", "Start drag has been called but dragging is not enabled");
            return;
        }
        if (j59Var.f33188a.getParent() != this.f84634I) {
            Log.e("ItemTouchHelper", "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper.");
            return;
        }
        VelocityTracker velocityTracker = this.f84636K;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.f84636K = VelocityTracker.obtain();
        this.f84653r = 0.0f;
        this.f84652n = 0.0f;
        m30946q(j59Var, 2);
    }

    /* renamed from: t */
    public final void m30948t(int i, int i2, MotionEvent motionEvent) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.f84648d;
        this.f84652n = f;
        this.f84653r = y - this.f84649e;
        if ((i & 4) == 0) {
            f = Math.max(0.0f, f);
            this.f84652n = f;
        }
        if ((i & 8) == 0) {
            this.f84652n = Math.min(0.0f, f);
        }
        if ((i & 1) == 0) {
            this.f84653r = Math.max(0.0f, this.f84653r);
        }
        if ((i & 2) == 0) {
            this.f84653r = Math.min(0.0f, this.f84653r);
        }
    }

    @Override // p000.w49
    /* renamed from: c */
    public final void mo22172c() {
    }
}
