package p000;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class g25 extends c16 {

    /* renamed from: I */
    public boolean f20256I;

    /* renamed from: J */
    public int f20257J;

    /* renamed from: K */
    public int[] f20258K;

    /* renamed from: L */
    public View[] f20259L;

    /* renamed from: M */
    public final SparseIntArray f20260M;

    /* renamed from: N */
    public final SparseIntArray f20261N;

    /* renamed from: O */
    public AbstractC0953jp f20262O;

    /* renamed from: P */
    public final Rect f20263P;

    public g25(int i) {
        this.f20256I = false;
        this.f20257J = -1;
        this.f20260M = new SparseIntArray();
        this.f20261N = new SparseIntArray();
        this.f20262O = new o83((byte) 1);
        this.f20263P = new Rect();
        m8245x1(i);
    }

    @Override // p000.u49
    /* renamed from: H */
    public int mo8223H(ye2 ye2Var, g59 g59Var) {
        if (!this.f7361o) {
            return this.f20257J;
        }
        if (g59Var.m8363b() < 1) {
            return 0;
        }
        return m8239s1(g59Var.m8363b() - 1, ye2Var, g59Var) + 1;
    }

    @Override // p000.c16
    /* renamed from: P0 */
    public final View mo3469P0(ye2 ye2Var, g59 g59Var, int i, int i2, int i3) {
        m3459F0();
        int mo9740j = this.f7363q.mo9740j();
        int mo9736f = this.f7363q.mo9736f();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View m26336q = m26336q(i);
            int m26302G = u49.m26302G(m26336q);
            if (m26302G >= 0 && m26302G < i3 && m8240t1(m26302G, ye2Var, g59Var) == 0) {
                if (((v49) m26336q.getLayoutParams()).f75214a.m13014j()) {
                    if (view2 == null) {
                        view2 = m26336q;
                    }
                } else {
                    if (this.f7363q.mo9734d(m26336q) < mo9736f && this.f7363q.mo9731a(m26336q) >= mo9740j) {
                        return m26336q;
                    }
                    if (view == null) {
                        view = m26336q;
                    }
                }
            }
            i += i4;
        }
        return view != null ? view : view2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d8, code lost:
    
        if (r13 == (r2 > r15)) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00ff, code lost:
    
        if (r13 == (r2 > r8)) goto L73;
     */
    @Override // p000.c16, p000.u49
    /* renamed from: Q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View mo3470Q(View view, int i, ye2 ye2Var, g59 g59Var) {
        View m1551G;
        int m26337r;
        int i2;
        int i3;
        View view2;
        View view3;
        int i4;
        int i5;
        ye2 ye2Var2 = ye2Var;
        g59 g59Var2 = g59Var;
        RecyclerView recyclerView = this.f72200b;
        if (recyclerView == null || (m1551G = recyclerView.m1551G(view)) == null || ((ArrayList) this.f72199a.f55250d).contains(m1551G)) {
            m1551G = null;
        }
        if (m1551G != null) {
            f25 f25Var = (f25) m1551G.getLayoutParams();
            int i6 = f25Var.f17172e;
            int i7 = f25Var.f17173f + i6;
            if (super.mo3470Q(view, i, ye2Var, g59Var) != null) {
                if ((m3458E0(i) == 1) != this.f7368v) {
                    i3 = m26337r() - 1;
                    m26337r = -1;
                    i2 = -1;
                } else {
                    m26337r = m26337r();
                    i2 = 1;
                    i3 = 0;
                }
                boolean z = this.f7361o && mo3478X0();
                int m8239s1 = m8239s1(i3, ye2Var2, g59Var2);
                View view4 = null;
                int i8 = -1;
                int i9 = -1;
                int i10 = 0;
                int i11 = i3;
                int i12 = 0;
                View view5 = null;
                while (true) {
                    view2 = view5;
                    if (i11 == m26337r) {
                        break;
                    }
                    int m8239s12 = m8239s1(i11, ye2Var2, g59Var2);
                    View m26336q = m26336q(i11);
                    if (m26336q == m1551G) {
                        break;
                    }
                    if (m26336q.hasFocusable() && m8239s12 != m8239s1) {
                        if (view4 != null) {
                            break;
                        }
                        view3 = m1551G;
                        i5 = i10;
                        i4 = m26337r;
                    } else {
                        f25 f25Var2 = (f25) m26336q.getLayoutParams();
                        int i13 = f25Var2.f17172e;
                        view3 = m1551G;
                        int i14 = f25Var2.f17173f + i13;
                        if (m26336q.hasFocusable() && i13 == i6 && i14 == i7) {
                            return m26336q;
                        }
                        if (!(m26336q.hasFocusable() && view4 == null) && (m26336q.hasFocusable() || view2 != null)) {
                            i4 = m26337r;
                            int min = Math.min(i14, i7) - Math.max(i13, i6);
                            if (m26336q.hasFocusable()) {
                                if (min <= i10) {
                                    if (min == i10) {
                                    }
                                    i5 = i10;
                                }
                                i5 = i10;
                            } else {
                                if (view4 == null) {
                                    i5 = i10;
                                    if (!(this.f72201c.m15992C0(m26336q) && this.f72202d.m15992C0(m26336q))) {
                                        if (min <= i12) {
                                            if (min == i12) {
                                            }
                                        }
                                    }
                                }
                                i5 = i10;
                            }
                        } else {
                            i5 = i10;
                            i4 = m26337r;
                        }
                        boolean hasFocusable = m26336q.hasFocusable();
                        int i15 = f25Var2.f17172e;
                        if (hasFocusable) {
                            i10 = Math.min(i14, i7) - Math.max(i13, i6);
                            view4 = m26336q;
                            i9 = i15;
                            view5 = view2;
                        } else {
                            i12 = Math.min(i14, i7) - Math.max(i13, i6);
                            i8 = i15;
                            i10 = i5;
                            view5 = m26336q;
                        }
                        i11 += i2;
                        ye2Var2 = ye2Var;
                        g59Var2 = g59Var;
                        m1551G = view3;
                        m26337r = i4;
                    }
                    view5 = view2;
                    i10 = i5;
                    i11 += i2;
                    ye2Var2 = ye2Var;
                    g59Var2 = g59Var;
                    m1551G = view3;
                    m26337r = i4;
                }
                return view4 != null ? view4 : view2;
            }
        }
        return null;
    }

    @Override // p000.u49
    /* renamed from: S */
    public void mo8224S(ye2 ye2Var, g59 g59Var, View view, C1564t4 c1564t4) {
        AccessibilityNodeInfo accessibilityNodeInfo = c1564t4.f69308a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof f25)) {
            m26324T(view, c1564t4);
            return;
        }
        f25 f25Var = (f25) layoutParams;
        int m8239s1 = m8239s1(f25Var.m27324b(), ye2Var, g59Var);
        boolean z = this.f7361o;
        int i = f25Var.f17172e;
        int i2 = f25Var.f17173f;
        if (z) {
            int i3 = this.f20257J;
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(m8239s1, 1, i, i2, i3 > 1 && i2 == i3, false));
        } else {
            int i4 = this.f20257J;
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, m8239s1, 1, i4 > 1 && i2 == i4, false));
        }
    }

    @Override // p000.u49
    /* renamed from: U */
    public void mo8225U(RecyclerView recyclerView, int i, int i2) {
        this.f20262O.m13466j();
        ((SparseIntArray) this.f20262O.f34721b).clear();
    }

    @Override // p000.u49
    /* renamed from: V */
    public void mo8226V(RecyclerView recyclerView) {
        this.f20262O.m13466j();
        ((SparseIntArray) this.f20262O.f34721b).clear();
    }

    @Override // p000.u49
    /* renamed from: W */
    public void mo8227W(RecyclerView recyclerView, int i, int i2) {
        this.f20262O.m13466j();
        ((SparseIntArray) this.f20262O.f34721b).clear();
    }

    @Override // p000.u49
    /* renamed from: X */
    public void mo8228X(RecyclerView recyclerView, int i, int i2) {
        this.f20262O.m13466j();
        ((SparseIntArray) this.f20262O.f34721b).clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        r21.f88648b = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        return;
     */
    @Override // p000.c16
    /* renamed from: Y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo3479Y0(ye2 ye2Var, g59 g59Var, a16 a16Var, z06 z06Var) {
        int i;
        int i2;
        int i3;
        int m26306s;
        int i4;
        View m94c;
        int mo9739i = this.f7363q.mo9739i();
        int i5 = 0;
        boolean z = mo9739i != 1073741824;
        int i6 = m26337r() > 0 ? this.f20258K[this.f20257J] : 0;
        if (z) {
            m8246y1();
        }
        boolean z2 = a16Var.f71e == 1;
        int i7 = this.f20257J;
        if (!z2) {
            i7 = m8240t1(a16Var.f70d, ye2Var, g59Var) + m8242u1(a16Var.f70d, ye2Var, g59Var);
        }
        int i8 = 0;
        while (i8 < this.f20257J && a16Var.m93b(g59Var) && i7 > 0) {
            int i9 = a16Var.f70d;
            int m8242u1 = m8242u1(i9, ye2Var, g59Var);
            if (m8242u1 > this.f20257J) {
                ix5.m12226k(ug9.m26551k(op2.m17881n("Item at position ", i9, " requires ", m8242u1, " spans but GridLayoutManager has only "), this.f20257J, " spans."));
                return;
            }
            i7 -= m8242u1;
            if (i7 < 0 || (m94c = a16Var.m94c(ye2Var)) == null) {
                break;
            }
            this.f20259L[i8] = m94c;
            i8++;
        }
        m8233o1(i8, ye2Var, g59Var, z2);
        float f = 0.0f;
        int i10 = 0;
        for (int i11 = 0; i11 < i8; i11++) {
            View view = this.f20259L[i11];
            if (a16Var.f77k == null) {
                if (z2) {
                    m26325a(-1, view, false);
                } else {
                    m26325a(0, view, false);
                }
            } else if (z2) {
                m26325a(-1, view, true);
            } else {
                m26325a(0, view, true);
            }
            m26326c(view, this.f20263P);
            mo8243v1(mo9739i, view, false);
            int mo9732b = this.f7363q.mo9732b(view);
            if (mo9732b > i10) {
                i10 = mo9732b;
            }
            float mo9733c = (this.f7363q.mo9733c(view) * 1.0f) / ((f25) view.getLayoutParams()).f17173f;
            if (mo9733c > f) {
                f = mo9733c;
            }
        }
        if (z) {
            this.f20258K = mo8235p1(this.f20257J, Math.max(Math.round(f * this.f20257J), i6), this.f20258K);
            i10 = 0;
            for (int i12 = 0; i12 < i8; i12++) {
                View view2 = this.f20259L[i12];
                mo8243v1(TLObject.FLAG_30, view2, true);
                int mo9732b2 = this.f7363q.mo9732b(view2);
                if (mo9732b2 > i10) {
                    i10 = mo9732b2;
                }
            }
        }
        for (int i13 = 0; i13 < i8; i13++) {
            View view3 = this.f20259L[i13];
            if (this.f7363q.mo9732b(view3) != i10) {
                f25 f25Var = (f25) view3.getLayoutParams();
                Rect rect = f25Var.f75215b;
                int i14 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) f25Var).topMargin + ((ViewGroup.MarginLayoutParams) f25Var).bottomMargin;
                int i15 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) f25Var).leftMargin + ((ViewGroup.MarginLayoutParams) f25Var).rightMargin;
                int m8238r1 = m8238r1(f25Var.f17172e, f25Var.f17173f);
                if (this.f7361o) {
                    i4 = u49.m26306s(false, m8238r1, TLObject.FLAG_30, i15, ((ViewGroup.MarginLayoutParams) f25Var).width);
                    m26306s = View.MeasureSpec.makeMeasureSpec(i10 - i14, TLObject.FLAG_30);
                } else {
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i15, TLObject.FLAG_30);
                    m26306s = u49.m26306s(false, m8238r1, TLObject.FLAG_30, i14, ((ViewGroup.MarginLayoutParams) f25Var).height);
                    i4 = makeMeasureSpec;
                }
                m8244w1(i4, m26306s, view3, true);
            }
        }
        z06Var.f88647a = i10;
        boolean z3 = this.f7361o;
        int i16 = a16Var.f72f;
        int i17 = a16Var.f68b;
        if (!z3) {
            if (i16 == -1) {
                i = i17 - i10;
                i2 = i17;
                i17 = 0;
            } else {
                int i18 = i10 + i17;
                i = i17;
                i17 = 0;
                i2 = i18;
            }
            i3 = i17;
        } else if (i16 == -1) {
            int i19 = i17 - i10;
            i3 = i17;
            i2 = 0;
            i17 = i19;
            i = 0;
        } else {
            i3 = i10 + i17;
            i = 0;
            i2 = 0;
        }
        while (true) {
            View[] viewArr = this.f20259L;
            if (i5 >= i8) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            View view4 = viewArr[i5];
            f25 f25Var2 = (f25) view4.getLayoutParams();
            if (!this.f7361o) {
                i17 = m26316E() + this.f20258K[f25Var2.f17172e];
                i3 = this.f7363q.mo9733c(view4) + i17;
            } else if (mo3478X0()) {
                int m26314C = m26314C() + this.f20258K[this.f20257J - f25Var2.f17172e];
                i2 = m26314C;
                i = m26314C - this.f7363q.mo9733c(view4);
            } else {
                i = m26314C() + this.f20258K[f25Var2.f17172e];
                i2 = this.f7363q.mo9733c(view4) + i;
            }
            u49.m26304N(view4, i, i17, i2, i3);
            if (f25Var2.f75214a.m13014j() || f25Var2.f75214a.m13017m()) {
                z06Var.f88649c = true;
            }
            z06Var.f88650d |= view4.hasFocusable();
            i5++;
        }
    }

    @Override // p000.u49
    /* renamed from: Z */
    public void mo8229Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        this.f20262O.m13466j();
        ((SparseIntArray) this.f20262O.f34721b).clear();
    }

    @Override // p000.c16
    /* renamed from: Z0 */
    public final void mo3480Z0(ye2 ye2Var, g59 g59Var, y06 y06Var, int i) {
        m8246y1();
        if (g59Var.m8363b() > 0 && !g59Var.f20553g) {
            boolean z = i == 1;
            int m8240t1 = m8240t1(y06Var.f85512b, ye2Var, g59Var);
            if (z) {
                while (m8240t1 > 0) {
                    int i2 = y06Var.f85512b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    y06Var.f85512b = i3;
                    m8240t1 = m8240t1(i3, ye2Var, g59Var);
                }
            } else {
                int m8363b = g59Var.m8363b() - 1;
                int i4 = y06Var.f85512b;
                while (i4 < m8363b) {
                    int i5 = i4 + 1;
                    int m8240t12 = m8240t1(i5, ye2Var, g59Var);
                    if (m8240t12 <= m8240t1) {
                        break;
                    }
                    i4 = i5;
                    m8240t1 = m8240t12;
                }
                y06Var.f85512b = i4;
            }
        }
        m8237q1();
    }

    @Override // p000.c16, p000.u49
    /* renamed from: a0 */
    public void mo3481a0(ye2 ye2Var, g59 g59Var) {
        boolean z = g59Var.f20553g;
        SparseIntArray sparseIntArray = this.f20261N;
        SparseIntArray sparseIntArray2 = this.f20260M;
        if (z) {
            int m26337r = m26337r();
            for (int i = 0; i < m26337r; i++) {
                f25 f25Var = (f25) m26336q(i).getLayoutParams();
                int m27324b = f25Var.m27324b();
                sparseIntArray2.put(m27324b, f25Var.f17173f);
                sparseIntArray.put(m27324b, f25Var.f17172e);
            }
        }
        super.mo3481a0(ye2Var, g59Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // p000.c16, p000.u49
    /* renamed from: b0 */
    public final void mo3484b0(g59 g59Var) {
        super.mo3484b0(g59Var);
        this.f20256I = false;
    }

    @Override // p000.u49
    /* renamed from: f */
    public final boolean mo8230f(v49 v49Var) {
        return v49Var instanceof f25;
    }

    @Override // p000.c16, p000.u49
    /* renamed from: h */
    public final int mo3494h(g59 g59Var) {
        return m3455B0(g59Var);
    }

    @Override // p000.c16, p000.u49
    /* renamed from: i */
    public final int mo3496i(g59 g59Var) {
        return m3456C0(g59Var);
    }

    @Override // p000.c16, p000.u49
    /* renamed from: k */
    public int mo3500k(g59 g59Var) {
        return m3455B0(g59Var);
    }

    @Override // p000.c16
    /* renamed from: k1 */
    public final void mo3501k1(boolean z) {
        throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
    }

    @Override // p000.c16, p000.u49
    /* renamed from: l */
    public int mo3502l(g59 g59Var) {
        return m3456C0(g59Var);
    }

    @Override // p000.c16, p000.u49
    /* renamed from: l0 */
    public final int mo3503l0(int i, ye2 ye2Var, g59 g59Var) {
        m8246y1();
        m8237q1();
        return super.mo3503l0(i, ye2Var, g59Var);
    }

    @Override // p000.u49
    /* renamed from: n */
    public final v49 mo8231n() {
        return !this.f7361o ? new f25(-2, -1) : new f25(-1, -2);
    }

    @Override // p000.c16, p000.u49
    /* renamed from: n0 */
    public int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        m8246y1();
        m8237q1();
        return super.mo3507n0(i, ye2Var, g59Var);
    }

    @Override // p000.u49
    /* renamed from: o */
    public final v49 mo8232o(Context context, AttributeSet attributeSet) {
        f25 f25Var = new f25(context, attributeSet);
        f25Var.f17172e = -1;
        f25Var.f17173f = 0;
        return f25Var;
    }

    /* renamed from: o1 */
    public final void m8233o1(int i, ye2 ye2Var, g59 g59Var, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5 = 0;
        if (z) {
            i4 = 1;
            i3 = i;
            i2 = 0;
        } else {
            i2 = i - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i3) {
            View view = this.f20259L[i2];
            f25 f25Var = (f25) view.getLayoutParams();
            int m8242u1 = m8242u1(((v49) view.getLayoutParams()).m27324b(), ye2Var, g59Var);
            f25Var.f17173f = m8242u1;
            f25Var.f17172e = i5;
            i5 += m8242u1;
            i2 += i4;
        }
    }

    @Override // p000.u49
    /* renamed from: p */
    public final v49 mo8234p(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            f25 f25Var = new f25((ViewGroup.MarginLayoutParams) layoutParams);
            f25Var.f17172e = -1;
            f25Var.f17173f = 0;
            return f25Var;
        }
        f25 f25Var2 = new f25(layoutParams);
        f25Var2.f17172e = -1;
        f25Var2.f17173f = 0;
        return f25Var2;
    }

    /* renamed from: p1 */
    public int[] mo8235p1(int i, int i2, int[] iArr) {
        int i3;
        if (iArr == null || iArr.length != i + 1 || iArr[iArr.length - 1] != i2) {
            iArr = new int[i + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i2 / i;
        int i6 = i2 % i;
        int i7 = 0;
        for (int i8 = 1; i8 <= i; i8++) {
            i4 += i6;
            if (i4 <= 0 || i - i4 >= i6) {
                i3 = i5;
            } else {
                i3 = i5 + 1;
                i4 -= i;
            }
            i7 += i3;
            iArr[i8] = i7;
        }
        return iArr;
    }

    @Override // p000.u49
    /* renamed from: q0 */
    public final void mo8236q0(Rect rect, int i, int i2) {
        int m26305g;
        int m26305g2;
        if (this.f20258K == null) {
            super.mo8236q0(rect, i, i2);
        }
        int m26315D = m26315D() + m26314C();
        int m26313B = m26313B() + m26316E();
        if (this.f7361o) {
            int height = rect.height() + m26313B;
            RecyclerView recyclerView = this.f72200b;
            WeakHashMap weakHashMap = mdc.f42107a;
            m26305g2 = u49.m26305g(i2, height, recyclerView.getMinimumHeight());
            int[] iArr = this.f20258K;
            m26305g = u49.m26305g(i, iArr[iArr.length - 1] + m26315D, this.f72200b.getMinimumWidth());
        } else {
            int width = rect.width() + m26315D;
            RecyclerView recyclerView2 = this.f72200b;
            WeakHashMap weakHashMap2 = mdc.f42107a;
            m26305g = u49.m26305g(i, width, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.f20258K;
            m26305g2 = u49.m26305g(i2, iArr2[iArr2.length - 1] + m26313B, this.f72200b.getMinimumHeight());
        }
        this.f72200b.setMeasuredDimension(m26305g, m26305g2);
    }

    /* renamed from: q1 */
    public final void m8237q1() {
        View[] viewArr = this.f20259L;
        if (viewArr == null || viewArr.length != this.f20257J) {
            this.f20259L = new View[this.f20257J];
        }
    }

    /* renamed from: r1 */
    public final int m8238r1(int i, int i2) {
        if (!this.f7361o || !mo3478X0()) {
            int[] iArr = this.f20258K;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.f20258K;
        int i3 = this.f20257J - i;
        return iArr2[i3] - iArr2[i3 - i2];
    }

    /* renamed from: s1 */
    public final int m8239s1(int i, ye2 ye2Var, g59 g59Var) {
        if (!g59Var.f20553g) {
            return this.f20262O.m13464g(i, this.f20257J);
        }
        int m31529b = ye2Var.m31529b(i);
        if (m31529b != -1) {
            return this.f20262O.m13464g(m31529b, this.f20257J);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }

    /* renamed from: t1 */
    public final int m8240t1(int i, ye2 ye2Var, g59 g59Var) {
        if (!g59Var.f20553g) {
            return this.f20262O.mo13465h(i, this.f20257J);
        }
        int i2 = this.f20261N.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int m31529b = ye2Var.m31529b(i);
        if (m31529b != -1) {
            return this.f20262O.mo13465h(m31529b, this.f20257J);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    @Override // p000.u49
    /* renamed from: u */
    public int mo8241u(ye2 ye2Var, g59 g59Var) {
        if (this.f7361o) {
            return this.f20257J;
        }
        if (g59Var.m8363b() < 1) {
            return 0;
        }
        return m8239s1(g59Var.m8363b() - 1, ye2Var, g59Var) + 1;
    }

    /* renamed from: u1 */
    public final int m8242u1(int i, ye2 ye2Var, g59 g59Var) {
        if (!g59Var.f20553g) {
            return this.f20262O.mo3592i(i);
        }
        int i2 = this.f20260M.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int m31529b = ye2Var.m31529b(i);
        if (m31529b != -1) {
            return this.f20262O.mo3592i(m31529b);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    /* renamed from: v1 */
    public void mo8243v1(int i, View view, boolean z) {
        int i2;
        int i3;
        f25 f25Var = (f25) view.getLayoutParams();
        Rect rect = f25Var.f75215b;
        int i4 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) f25Var).topMargin + ((ViewGroup.MarginLayoutParams) f25Var).bottomMargin;
        int i5 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) f25Var).leftMargin + ((ViewGroup.MarginLayoutParams) f25Var).rightMargin;
        int m8238r1 = m8238r1(f25Var.f17172e, f25Var.f17173f);
        if (this.f7361o) {
            i3 = u49.m26306s(false, m8238r1, i, i5, ((ViewGroup.MarginLayoutParams) f25Var).width);
            i2 = u49.m26306s(true, this.f7363q.mo9741k(), this.f72210l, i4, ((ViewGroup.MarginLayoutParams) f25Var).height);
        } else {
            int m26306s = u49.m26306s(false, m8238r1, i, i4, ((ViewGroup.MarginLayoutParams) f25Var).height);
            int m26306s2 = u49.m26306s(true, this.f7363q.mo9741k(), this.f72209k, i5, ((ViewGroup.MarginLayoutParams) f25Var).width);
            i2 = m26306s;
            i3 = m26306s2;
        }
        m8244w1(i3, i2, view, z);
    }

    /* renamed from: w1 */
    public final void m8244w1(int i, int i2, View view, boolean z) {
        v49 v49Var = (v49) view.getLayoutParams();
        if (z ? (this.f72205g && u49.m26303M(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) v49Var).width) && u49.m26303M(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) v49Var).height)) ? false : true : m26340t0(view, i, i2, v49Var)) {
            view.measure(i, i2);
        }
    }

    @Override // p000.c16, p000.u49
    /* renamed from: x0 */
    public boolean mo3509x0() {
        return this.f7354B == null && !this.f20256I;
    }

    /* renamed from: x1 */
    public final void m8245x1(int i) {
        if (i == this.f20257J) {
            return;
        }
        this.f20256I = true;
        if (i < 1) {
            ix5.m12226k(ug9.m26550j(i, "Span count should be at least 1. Provided "));
            return;
        }
        this.f20257J = i;
        this.f20262O.m13466j();
        m26332k0();
    }

    /* renamed from: y1 */
    public final void m8246y1() {
        int m26313B;
        int m26316E;
        if (this.f7361o) {
            m26313B = this.f72211m - m26315D();
            m26316E = m26314C();
        } else {
            m26313B = this.f72212n - m26313B();
            m26316E = m26316E();
        }
        int i = m26313B - m26316E;
        this.f20258K = mo8235p1(this.f20257J, i, this.f20258K);
    }

    @Override // p000.c16
    /* renamed from: z0 */
    public final void mo3511z0(g59 g59Var, a16 a16Var, C0064ao c0064ao) {
        int i = this.f20257J;
        for (int i2 = 0; i2 < this.f20257J && a16Var.m93b(g59Var) && i > 0; i2++) {
            int i3 = a16Var.f70d;
            c0064ao.m1621b(i3, Math.max(0, a16Var.f73g));
            i -= this.f20262O.mo3592i(i3);
            a16Var.f70d += a16Var.f71e;
        }
    }

    public g25(int i, boolean z) {
        super(1, z);
        this.f20256I = false;
        this.f20257J = -1;
        this.f20260M = new SparseIntArray();
        this.f20261N = new SparseIntArray();
        this.f20262O = new o83((byte) 1);
        this.f20263P = new Rect();
        m8245x1(i);
    }
}
