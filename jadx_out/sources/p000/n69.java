package p000;

import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n69 implements Runnable {

    /* renamed from: a */
    public int f45950a;

    /* renamed from: b */
    public int f45951b;

    /* renamed from: c */
    public OverScroller f45952c;

    /* renamed from: d */
    public Interpolator f45953d;

    /* renamed from: e */
    public boolean f45954e;

    /* renamed from: f */
    public boolean f45955f;

    /* renamed from: h */
    public final /* synthetic */ RecyclerView f45956h;

    public n69(RecyclerView recyclerView) {
        this.f45956h = recyclerView;
        gc3 gc3Var = RecyclerView.f2660V0;
        this.f45953d = gc3Var;
        this.f45954e = false;
        this.f45955f = false;
        this.f45952c = new OverScroller(recyclerView.getContext(), gc3Var);
    }

    /* renamed from: a */
    public final void m17420a() {
        if (this.f45954e) {
            this.f45955f = true;
            return;
        }
        RecyclerView recyclerView = this.f45956h;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        recyclerView.postOnAnimation(this);
    }

    /* renamed from: b */
    public final void m17421b(int i, int i2, int i3, Interpolator interpolator) {
        RecyclerView recyclerView = this.f45956h;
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
            interpolator = RecyclerView.f2660V0;
        }
        if (this.f45953d != interpolator) {
            this.f45953d = interpolator;
            this.f45952c = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.f45951b = 0;
        this.f45950a = 0;
        recyclerView.setScrollState(2);
        this.f45952c.startScroll(0, 0, i, i2, i4);
        m17420a();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        boolean awakenScrollBars;
        RecyclerView recyclerView = this.f45956h;
        int[] iArr = recyclerView.f2681N0;
        if (recyclerView.f2733y == null) {
            recyclerView.f2691S0 = true;
            recyclerView.removeCallbacks(this);
            this.f45952c.abortAnimation();
            return;
        }
        this.f45955f = false;
        this.f45954e = true;
        recyclerView.m1334s();
        OverScroller overScroller = this.f45952c;
        recyclerView.f2693T0 = true;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i5 = currX - this.f45950a;
            int i6 = currY - this.f45951b;
            this.f45950a = currX;
            this.f45951b = currY;
            int[] iArr2 = recyclerView.f2681N0;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.mo1346y(i5, i6, 1, iArr2, null)) {
                i = i5 - iArr[0];
                i2 = i6 - iArr[1];
            } else {
                i = i5;
                i2 = i6;
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.m1332r(i, i2);
            }
            if (recyclerView.f2731x != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.m1277A0(i, i2, iArr);
                i3 = iArr[0];
                i4 = iArr[1];
                i -= i3;
                i2 -= i4;
                k69 k69Var = recyclerView.f2733y.f92430e;
                if (k69Var != null && !k69Var.f36252d && k69Var.f36253e) {
                    int m15269b = recyclerView.f2734y0.m15269b();
                    if (m15269b == 0) {
                        k69Var.m14124h();
                    } else if (k69Var.f36249a >= m15269b) {
                        k69Var.f36249a = m15269b - 1;
                        k69Var.m14123c(i3, i4);
                    } else {
                        k69Var.m14123c(i3, i4);
                    }
                }
            } else {
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.f2668H.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.f2681N0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.m1348z(i3, i4, i, i2, null, 1, iArr3);
            int i7 = i - iArr[0];
            int i8 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                recyclerView.m1276A(i3, i4);
            }
            awakenScrollBars = recyclerView.awakenScrollBars();
            if (!awakenScrollBars) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i7 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i8 != 0));
            k69 k69Var2 = recyclerView.f2733y.f92430e;
            if ((k69Var2 == null || !k69Var2.f36252d) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    int i9 = i7 < 0 ? -currVelocity : i7 > 0 ? currVelocity : 0;
                    if (i8 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i8 <= 0) {
                        currVelocity = 0;
                    }
                    Integer num = recyclerView.f2679M0;
                    if (num == null || num.intValue() != 0) {
                        if (i9 < 0) {
                            recyclerView.m1280C();
                            if (recyclerView.f2702c0.isFinished()) {
                                recyclerView.f2702c0.onAbsorb(-i9);
                            }
                        } else if (i9 > 0) {
                            recyclerView.m1282D();
                            if (recyclerView.f2706e0.isFinished()) {
                                recyclerView.f2706e0.onAbsorb(i9);
                            }
                        }
                        if (currVelocity < 0) {
                            recyclerView.m1284E();
                            if (recyclerView.f2704d0.isFinished()) {
                                recyclerView.f2704d0.onAbsorb(-currVelocity);
                            }
                        } else if (currVelocity > 0) {
                            recyclerView.m1278B();
                            if (recyclerView.f2708f0.isFinished()) {
                                recyclerView.f2708f0.onAbsorb(currVelocity);
                            }
                        }
                        if (i9 != 0 || currVelocity != 0) {
                            WeakHashMap weakHashMap = u2f.f74178a;
                            recyclerView.postInvalidateOnAnimation();
                        }
                    }
                }
                C1653vo c1653vo = recyclerView.f2732x0;
                int[] iArr4 = c1653vo.f79506b;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                c1653vo.f79509e = 0;
            } else {
                m17420a();
                fs4 fs4Var = recyclerView.f2730w0;
                if (fs4Var != null) {
                    fs4Var.m7405a(recyclerView, i3, i4);
                }
            }
        }
        recyclerView.f2693T0 = false;
        k69 k69Var3 = recyclerView.f2733y.f92430e;
        if (k69Var3 != null && k69Var3.f36252d) {
            k69Var3.m14123c(0, 0);
        }
        this.f45954e = false;
        if (!this.f45955f) {
            recyclerView.setScrollState(0);
            recyclerView.m1291H0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap2 = u2f.f74178a;
            recyclerView.postOnAnimation(this);
        }
    }
}
