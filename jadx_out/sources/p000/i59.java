package p000;

import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i59 implements Runnable {

    /* renamed from: a */
    public int f29121a;

    /* renamed from: b */
    public int f29122b;

    /* renamed from: c */
    public OverScroller f29123c;

    /* renamed from: d */
    public Interpolator f29124d;

    /* renamed from: e */
    public boolean f29125e;

    /* renamed from: f */
    public boolean f29126f;

    /* renamed from: h */
    public final /* synthetic */ RecyclerView f29127h;

    public i59(RecyclerView recyclerView) {
        this.f29127h = recyclerView;
        ua3 ua3Var = RecyclerView.f2975S0;
        this.f29124d = ua3Var;
        this.f29125e = false;
        this.f29126f = false;
        this.f29123c = new OverScroller(recyclerView.getContext(), ua3Var);
    }

    /* renamed from: a */
    public final void m11457a() {
        if (this.f29125e) {
            this.f29126f = true;
            return;
        }
        RecyclerView recyclerView = this.f29127h;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        recyclerView.postOnAnimation(this);
    }

    /* renamed from: b */
    public final void m11458b(int i, int i2, int i3, Interpolator interpolator) {
        RecyclerView recyclerView = this.f29127h;
        if (i3 == Integer.MIN_VALUE) {
            int abs = Math.abs(i);
            int abs2 = Math.abs(i2);
            boolean z = abs > abs2;
            float width = z ? recyclerView.getWidth() : recyclerView.getHeight();
            if (!z) {
                abs = abs2;
            }
            i3 = Math.min((int) (((abs / width) + 1.0f) * 300.0f), 2000);
        }
        int i4 = i3;
        if (interpolator == null) {
            interpolator = RecyclerView.f2975S0;
        }
        if (this.f29124d != interpolator) {
            this.f29124d = interpolator;
            this.f29123c = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.f29122b = 0;
        this.f29121a = 0;
        recyclerView.setScrollState(2);
        this.f29123c.startScroll(0, 0, i, i2, i4);
        m11457a();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        boolean awakenScrollBars;
        RecyclerView recyclerView = this.f29127h;
        int[] iArr = recyclerView.f2993K0;
        if (recyclerView.f3048y == null) {
            recyclerView.f3003P0 = true;
            recyclerView.removeCallbacks(this);
            this.f29123c.abortAnimation();
            return;
        }
        this.f29126f = false;
        this.f29125e = true;
        recyclerView.m1591q();
        OverScroller overScroller = this.f29123c;
        recyclerView.f3005Q0 = true;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i5 = currX - this.f29121a;
            int i6 = currY - this.f29122b;
            this.f29121a = currX;
            this.f29122b = currY;
            int[] iArr2 = recyclerView.f2993K0;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.mo1603w(i5, i6, 1, iArr2, null)) {
                i = i5 - iArr[0];
                i2 = i6 - iArr[1];
            } else {
                i = i5;
                i2 = i6;
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.m1589p(i, i2);
            }
            if (recyclerView.f3046x != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.m1608y0(i, i2, iArr);
                i3 = iArr[0];
                i4 = iArr[1];
                i -= i3;
                i2 -= i4;
                f59 f59Var = recyclerView.f3048y.f72203e;
                if (f59Var != null && !f59Var.f17386d && f59Var.f17387e) {
                    int m8363b = recyclerView.f3043v0.m8363b();
                    if (m8363b == 0) {
                        f59Var.m7208h();
                    } else if (f59Var.f17383a >= m8363b) {
                        f59Var.f17383a = m8363b - 1;
                        f59Var.m7207c(i3, i4);
                    } else {
                        f59Var.m7207c(i3, i4);
                    }
                }
            } else {
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.f2980E.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.f2993K0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.m1605x(i3, i4, i, i2, null, 1, iArr3);
            int i7 = i - iArr[0];
            int i8 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                recyclerView.m1607y(i3, i4);
            }
            awakenScrollBars = recyclerView.awakenScrollBars();
            if (!awakenScrollBars) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i7 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i8 != 0));
            f59 f59Var2 = recyclerView.f3048y.f72203e;
            if ((f59Var2 == null || !f59Var2.f17386d) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    int i9 = i7 < 0 ? -currVelocity : i7 > 0 ? currVelocity : 0;
                    if (i8 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i8 <= 0) {
                        currVelocity = 0;
                    }
                    Integer num = recyclerView.f2991J0;
                    if (num == null || num.intValue() != 0) {
                        if (i9 < 0) {
                            recyclerView.m1539A();
                            if (recyclerView.f3011W.isFinished()) {
                                recyclerView.f3011W.onAbsorb(-i9);
                            }
                        } else if (i9 > 0) {
                            recyclerView.m1541B();
                            if (recyclerView.f3015b0.isFinished()) {
                                recyclerView.f3015b0.onAbsorb(i9);
                            }
                        }
                        if (currVelocity < 0) {
                            recyclerView.m1543C();
                            if (recyclerView.f3013a0.isFinished()) {
                                recyclerView.f3013a0.onAbsorb(-currVelocity);
                            }
                        } else if (currVelocity > 0) {
                            recyclerView.m1609z();
                            if (recyclerView.f3017c0.isFinished()) {
                                recyclerView.f3017c0.onAbsorb(currVelocity);
                            }
                        }
                        if (i9 != 0 || currVelocity != 0) {
                            WeakHashMap weakHashMap = mdc.f42107a;
                            recyclerView.postInvalidateOnAnimation();
                        }
                    }
                }
                C0064ao c0064ao = recyclerView.f3042u0;
                int[] iArr4 = c0064ao.f3064b;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                c0064ao.f3067e = 0;
            } else {
                m11457a();
                eq4 eq4Var = recyclerView.f3041t0;
                if (eq4Var != null) {
                    eq4Var.m6836a(recyclerView, i3, i4);
                }
            }
        }
        recyclerView.f3005Q0 = false;
        f59 f59Var3 = recyclerView.f3048y.f72203e;
        if (f59Var3 != null && f59Var3.f17386d) {
            f59Var3.m7207c(0, 0);
        }
        this.f29125e = false;
        if (!this.f29126f) {
            recyclerView.setScrollState(0);
            recyclerView.m1550F0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap2 = mdc.f42107a;
            recyclerView.postOnAnimation(this);
        }
    }
}
