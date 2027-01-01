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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class v55 extends l36 {

    /* renamed from: I */
    public boolean f77631I;

    /* renamed from: J */
    public int f77632J;

    /* renamed from: K */
    public int[] f77633K;

    /* renamed from: L */
    public View[] f77634L;

    /* renamed from: M */
    public final SparseIntArray f77635M;

    /* renamed from: N */
    public final SparseIntArray f77636N;

    /* renamed from: O */
    public AbstractC0254dq f77637O;

    /* renamed from: P */
    public final Rect f77638P;

    public v55(int i) {
        this.f77631I = false;
        this.f77632J = -1;
        this.f77635M = new SparseIntArray();
        this.f77636N = new SparseIntArray();
        this.f77637O = new j93((byte) 1);
        this.f77638P = new Rect();
        m29790x1(i);
    }

    @Override // p000.z59
    /* renamed from: H */
    public int mo15218H(bf2 bf2Var, l69 l69Var) {
        if (!this.f39583o) {
            return this.f77632J;
        }
        if (l69Var.m15269b() < 1) {
            return 0;
        }
        return m29786s1(l69Var.m15269b() - 1, bf2Var, l69Var) + 1;
    }

    @Override // p000.l36
    /* renamed from: P0 */
    public final View mo15175P0(bf2 bf2Var, l69 l69Var, int i, int i2, int i3) {
        m15165F0();
        int mo15819j = this.f39585q.mo15819j();
        int mo15815f = this.f39585q.mo15815f();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View m33794q = m33794q(i);
            int m33765G = z59.m33765G(m33794q);
            if (m33765G >= 0 && m33765G < i3 && m29787t1(m33765G, bf2Var, l69Var) == 0) {
                if (((a69) m33794q.getLayoutParams()).f476a.m18330j()) {
                    if (view2 == null) {
                        view2 = m33794q;
                    }
                } else {
                    if (this.f39585q.mo15813d(m33794q) < mo15815f && this.f39585q.mo15810a(m33794q) >= mo15819j) {
                        return m33794q;
                    }
                    if (view == null) {
                        view = m33794q;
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
    @Override // p000.l36, p000.z59
    /* renamed from: Q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View mo15176Q(View view, int i, bf2 bf2Var, l69 l69Var) {
        View m1292I;
        int m33795r;
        int i2;
        int i3;
        View view2;
        View view3;
        int i4;
        int i5;
        bf2 bf2Var2 = bf2Var;
        l69 l69Var2 = l69Var;
        RecyclerView recyclerView = this.f92427b;
        if (recyclerView == null || (m1292I = recyclerView.m1292I(view)) == null || ((ArrayList) this.f92426a.f31341d).contains(m1292I)) {
            m1292I = null;
        }
        if (m1292I != null) {
            u55 u55Var = (u55) m1292I.getLayoutParams();
            int i6 = u55Var.f74439e;
            int i7 = u55Var.f74440f + i6;
            if (super.mo15176Q(view, i, bf2Var, l69Var) != null) {
                if ((m15164E0(i) == 1) != this.f39590v) {
                    i3 = m33795r() - 1;
                    m33795r = -1;
                    i2 = -1;
                } else {
                    m33795r = m33795r();
                    i2 = 1;
                    i3 = 0;
                }
                boolean z = this.f39583o && mo13925X0();
                int m29786s1 = m29786s1(i3, bf2Var2, l69Var2);
                View view4 = null;
                int i8 = -1;
                int i9 = -1;
                int i10 = 0;
                int i11 = i3;
                int i12 = 0;
                View view5 = null;
                while (true) {
                    view2 = view5;
                    if (i11 == m33795r) {
                        break;
                    }
                    int m29786s12 = m29786s1(i11, bf2Var2, l69Var2);
                    View m33794q = m33794q(i11);
                    if (m33794q == m1292I) {
                        break;
                    }
                    if (m33794q.hasFocusable() && m29786s12 != m29786s1) {
                        if (view4 != null) {
                            break;
                        }
                        view3 = m1292I;
                        i5 = i10;
                        i4 = m33795r;
                    } else {
                        u55 u55Var2 = (u55) m33794q.getLayoutParams();
                        int i13 = u55Var2.f74439e;
                        view3 = m1292I;
                        int i14 = u55Var2.f74440f + i13;
                        if (m33794q.hasFocusable() && i13 == i6 && i14 == i7) {
                            return m33794q;
                        }
                        if (!(m33794q.hasFocusable() && view4 == null) && (m33794q.hasFocusable() || view2 != null)) {
                            i4 = m33795r;
                            int min = Math.min(i14, i7) - Math.max(i13, i6);
                            if (m33794q.hasFocusable()) {
                                if (min <= i10) {
                                    if (min == i10) {
                                    }
                                    i5 = i10;
                                }
                                i5 = i10;
                            } else {
                                if (view4 == null) {
                                    i5 = i10;
                                    if (!(this.f92428c.m27643e(m33794q) && this.f92429d.m27643e(m33794q))) {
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
                            i4 = m33795r;
                        }
                        boolean hasFocusable = m33794q.hasFocusable();
                        int i15 = u55Var2.f74439e;
                        if (hasFocusable) {
                            i10 = Math.min(i14, i7) - Math.max(i13, i6);
                            view4 = m33794q;
                            i9 = i15;
                            view5 = view2;
                        } else {
                            i12 = Math.min(i14, i7) - Math.max(i13, i6);
                            i8 = i15;
                            i10 = i5;
                            view5 = m33794q;
                        }
                        i11 += i2;
                        bf2Var2 = bf2Var;
                        l69Var2 = l69Var;
                        m1292I = view3;
                        m33795r = i4;
                    }
                    view5 = view2;
                    i10 = i5;
                    i11 += i2;
                    bf2Var2 = bf2Var;
                    l69Var2 = l69Var;
                    m1292I = view3;
                    m33795r = i4;
                }
                return view4 != null ? view4 : view2;
            }
        }
        return null;
    }

    @Override // p000.z59
    /* renamed from: S */
    public void mo9236S(bf2 bf2Var, l69 l69Var, View view, C1559t4 c1559t4) {
        AccessibilityNodeInfo accessibilityNodeInfo = c1559t4.f71125a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof u55)) {
            m33782T(view, c1559t4);
            return;
        }
        u55 u55Var = (u55) layoutParams;
        int m29786s1 = m29786s1(u55Var.m271a(), bf2Var, l69Var);
        boolean z = this.f39583o;
        int i = u55Var.f74439e;
        int i2 = u55Var.f74440f;
        if (z) {
            int i3 = this.f77632J;
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(m29786s1, 1, i, i2, i3 > 1 && i2 == i3, false));
        } else {
            int i4 = this.f77632J;
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, m29786s1, 1, i4 > 1 && i2 == i4, false));
        }
    }

    @Override // p000.z59
    /* renamed from: U */
    public void mo14320U(RecyclerView recyclerView, int i, int i2) {
        this.f77637O.m5182j();
        ((SparseIntArray) this.f77637O.f12860b).clear();
    }

    @Override // p000.z59
    /* renamed from: V */
    public void mo14321V(RecyclerView recyclerView) {
        this.f77637O.m5182j();
        ((SparseIntArray) this.f77637O.f12860b).clear();
    }

    @Override // p000.z59
    /* renamed from: W */
    public void mo14322W(RecyclerView recyclerView, int i, int i2) {
        this.f77637O.m5182j();
        ((SparseIntArray) this.f77637O.f12860b).clear();
    }

    @Override // p000.z59
    /* renamed from: X */
    public void mo14323X(RecyclerView recyclerView, int i, int i2) {
        this.f77637O.m5182j();
        ((SparseIntArray) this.f77637O.f12860b).clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        r21.f29067b = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        return;
     */
    @Override // p000.l36
    /* renamed from: Y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo15182Y0(bf2 bf2Var, l69 l69Var, j36 j36Var, i36 i36Var) {
        int i;
        int i2;
        int i3;
        int m33769s;
        int i4;
        View m12921c;
        int mo15818i = this.f39585q.mo15818i();
        int i5 = 0;
        boolean z = mo15818i != 1073741824;
        int i6 = m33795r() > 0 ? this.f77633K[this.f77632J] : 0;
        if (z) {
            m29791y1();
        }
        boolean z2 = j36Var.f33030e == 1;
        int i7 = this.f77632J;
        if (!z2) {
            i7 = m29787t1(j36Var.f33029d, bf2Var, l69Var) + m29788u1(j36Var.f33029d, bf2Var, l69Var);
        }
        int i8 = 0;
        while (i8 < this.f77632J && j36Var.m12920b(l69Var) && i7 > 0) {
            int i9 = j36Var.f33029d;
            int m29788u1 = m29788u1(i9, bf2Var, l69Var);
            if (m29788u1 > this.f77632J) {
                kp5.m14729j(lbb.m15365j(pp2.m23209o("Item at position ", i9, " requires ", m29788u1, " spans but GridLayoutManager has only "), this.f77632J, " spans."));
                return;
            }
            i7 -= m29788u1;
            if (i7 < 0 || (m12921c = j36Var.m12921c(bf2Var)) == null) {
                break;
            }
            this.f77634L[i8] = m12921c;
            i8++;
        }
        m29780o1(i8, bf2Var, l69Var, z2);
        float f = 0.0f;
        int i10 = 0;
        for (int i11 = 0; i11 < i8; i11++) {
            View view = this.f77634L[i11];
            if (j36Var.f33036k == null) {
                if (z2) {
                    m33783a(-1, view, false);
                } else {
                    m33783a(0, view, false);
                }
            } else if (z2) {
                m33783a(-1, view, true);
            } else {
                m33783a(0, view, true);
            }
            m33784c(view, this.f77638P);
            mo14327v1(mo15818i, view, false);
            int mo15811b = this.f39585q.mo15811b(view);
            if (mo15811b > i10) {
                i10 = mo15811b;
            }
            float mo15812c = (this.f39585q.mo15812c(view) * 1.0f) / ((u55) view.getLayoutParams()).f74440f;
            if (mo15812c > f) {
                f = mo15812c;
            }
        }
        if (z) {
            this.f77633K = mo29782p1(this.f77632J, Math.max(Math.round(f * this.f77632J), i6), this.f77633K);
            i10 = 0;
            for (int i12 = 0; i12 < i8; i12++) {
                View view2 = this.f77634L[i12];
                mo14327v1(TLObject.FLAG_30, view2, true);
                int mo15811b2 = this.f39585q.mo15811b(view2);
                if (mo15811b2 > i10) {
                    i10 = mo15811b2;
                }
            }
        }
        for (int i13 = 0; i13 < i8; i13++) {
            View view3 = this.f77634L[i13];
            if (this.f39585q.mo15811b(view3) != i10) {
                u55 u55Var = (u55) view3.getLayoutParams();
                Rect rect = u55Var.f477b;
                int i14 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) u55Var).topMargin + ((ViewGroup.MarginLayoutParams) u55Var).bottomMargin;
                int i15 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) u55Var).leftMargin + ((ViewGroup.MarginLayoutParams) u55Var).rightMargin;
                int m29785r1 = m29785r1(u55Var.f74439e, u55Var.f74440f);
                if (this.f39583o) {
                    i4 = z59.m33769s(false, m29785r1, TLObject.FLAG_30, i15, ((ViewGroup.MarginLayoutParams) u55Var).width);
                    m33769s = View.MeasureSpec.makeMeasureSpec(i10 - i14, TLObject.FLAG_30);
                } else {
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i15, TLObject.FLAG_30);
                    m33769s = z59.m33769s(false, m29785r1, TLObject.FLAG_30, i14, ((ViewGroup.MarginLayoutParams) u55Var).height);
                    i4 = makeMeasureSpec;
                }
                m29789w1(i4, m33769s, view3, true);
            }
        }
        i36Var.f29066a = i10;
        boolean z3 = this.f39583o;
        int i16 = j36Var.f33031f;
        int i17 = j36Var.f33027b;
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
            View[] viewArr = this.f77634L;
            if (i5 >= i8) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            View view4 = viewArr[i5];
            u55 u55Var2 = (u55) view4.getLayoutParams();
            if (!this.f39583o) {
                i17 = m33779E() + this.f77633K[u55Var2.f74439e];
                i3 = this.f39585q.mo15812c(view4) + i17;
            } else if (mo13925X0()) {
                int m33777C = m33777C() + this.f77633K[this.f77632J - u55Var2.f74439e];
                i2 = m33777C;
                i = m33777C - this.f39585q.mo15812c(view4);
            } else {
                i = m33777C() + this.f77633K[u55Var2.f74439e];
                i2 = this.f39585q.mo15812c(view4) + i;
            }
            z59.m33767N(view4, i, i17, i2, i3);
            if (u55Var2.f476a.m18330j() || u55Var2.f476a.m18333m()) {
                i36Var.f29068c = true;
            }
            i36Var.f29069d |= view4.hasFocusable();
            i5++;
        }
    }

    @Override // p000.z59
    /* renamed from: Z */
    public void mo14325Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        this.f77637O.m5182j();
        ((SparseIntArray) this.f77637O.f12860b).clear();
    }

    @Override // p000.l36
    /* renamed from: Z0 */
    public final void mo15183Z0(bf2 bf2Var, l69 l69Var, h36 h36Var, int i) {
        m29791y1();
        if (l69Var.m15269b() > 0 && !l69Var.f39791g) {
            boolean z = i == 1;
            int m29787t1 = m29787t1(h36Var.f25498b, bf2Var, l69Var);
            if (z) {
                while (m29787t1 > 0) {
                    int i2 = h36Var.f25498b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    h36Var.f25498b = i3;
                    m29787t1 = m29787t1(i3, bf2Var, l69Var);
                }
            } else {
                int m15269b = l69Var.m15269b() - 1;
                int i4 = h36Var.f25498b;
                while (i4 < m15269b) {
                    int i5 = i4 + 1;
                    int m29787t12 = m29787t1(i5, bf2Var, l69Var);
                    if (m29787t12 <= m29787t1) {
                        break;
                    }
                    i4 = i5;
                    m29787t1 = m29787t12;
                }
                h36Var.f25498b = i4;
            }
        }
        m29784q1();
    }

    @Override // p000.l36, p000.z59
    /* renamed from: a0 */
    public void mo13926a0(bf2 bf2Var, l69 l69Var) {
        boolean z = l69Var.f39791g;
        SparseIntArray sparseIntArray = this.f77636N;
        SparseIntArray sparseIntArray2 = this.f77635M;
        if (z) {
            int m33795r = m33795r();
            for (int i = 0; i < m33795r; i++) {
                u55 u55Var = (u55) m33794q(i).getLayoutParams();
                int m271a = u55Var.m271a();
                sparseIntArray2.put(m271a, u55Var.f74440f);
                sparseIntArray.put(m271a, u55Var.f74439e);
            }
        }
        super.mo13926a0(bf2Var, l69Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // p000.l36, p000.z59
    /* renamed from: b0 */
    public final void mo15186b0(l69 l69Var) {
        super.mo15186b0(l69Var);
        this.f77631I = false;
    }

    @Override // p000.z59
    /* renamed from: f */
    public final boolean mo29777f(a69 a69Var) {
        return a69Var instanceof u55;
    }

    @Override // p000.l36, p000.z59
    /* renamed from: h */
    public final int mo15195h(l69 l69Var) {
        return m15161B0(l69Var);
    }

    @Override // p000.l36, p000.z59
    /* renamed from: i */
    public final int mo15197i(l69 l69Var) {
        return m15162C0(l69Var);
    }

    @Override // p000.l36, p000.z59
    /* renamed from: k */
    public int mo15200k(l69 l69Var) {
        return m15161B0(l69Var);
    }

    @Override // p000.l36
    /* renamed from: k1 */
    public final void mo15201k1(boolean z) {
        throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
    }

    @Override // p000.l36, p000.z59
    /* renamed from: l */
    public int mo15202l(l69 l69Var) {
        return m15162C0(l69Var);
    }

    @Override // p000.l36, p000.z59
    /* renamed from: l0 */
    public final int mo2193l0(int i, bf2 bf2Var, l69 l69Var) {
        m29791y1();
        m29784q1();
        return super.mo2193l0(i, bf2Var, l69Var);
    }

    @Override // p000.z59
    /* renamed from: n */
    public final a69 mo29778n() {
        return !this.f39583o ? new u55(-2, -1) : new u55(-1, -2);
    }

    @Override // p000.l36, p000.z59
    /* renamed from: n0 */
    public int mo2194n0(int i, bf2 bf2Var, l69 l69Var) {
        m29791y1();
        m29784q1();
        return super.mo2194n0(i, bf2Var, l69Var);
    }

    @Override // p000.z59
    /* renamed from: o */
    public final a69 mo29779o(Context context, AttributeSet attributeSet) {
        u55 u55Var = new u55(context, attributeSet);
        u55Var.f74439e = -1;
        u55Var.f74440f = 0;
        return u55Var;
    }

    /* renamed from: o1 */
    public final void m29780o1(int i, bf2 bf2Var, l69 l69Var, boolean z) {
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
            View view = this.f77634L[i2];
            u55 u55Var = (u55) view.getLayoutParams();
            int m29788u1 = m29788u1(((a69) view.getLayoutParams()).m271a(), bf2Var, l69Var);
            u55Var.f74440f = m29788u1;
            u55Var.f74439e = i5;
            i5 += m29788u1;
            i2 += i4;
        }
    }

    @Override // p000.z59
    /* renamed from: p */
    public final a69 mo29781p(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            u55 u55Var = new u55((ViewGroup.MarginLayoutParams) layoutParams);
            u55Var.f74439e = -1;
            u55Var.f74440f = 0;
            return u55Var;
        }
        u55 u55Var2 = new u55(layoutParams);
        u55Var2.f74439e = -1;
        u55Var2.f74440f = 0;
        return u55Var2;
    }

    /* renamed from: p1 */
    public int[] mo29782p1(int i, int i2, int[] iArr) {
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

    @Override // p000.z59
    /* renamed from: q0 */
    public final void mo29783q0(Rect rect, int i, int i2) {
        int m33768g;
        int m33768g2;
        if (this.f77633K == null) {
            super.mo29783q0(rect, i, i2);
        }
        int m33778D = m33778D() + m33777C();
        int m33776B = m33776B() + m33779E();
        if (this.f39583o) {
            int height = rect.height() + m33776B;
            RecyclerView recyclerView = this.f92427b;
            WeakHashMap weakHashMap = u2f.f74178a;
            m33768g2 = z59.m33768g(i2, height, recyclerView.getMinimumHeight());
            int[] iArr = this.f77633K;
            m33768g = z59.m33768g(i, iArr[iArr.length - 1] + m33778D, this.f92427b.getMinimumWidth());
        } else {
            int width = rect.width() + m33778D;
            RecyclerView recyclerView2 = this.f92427b;
            WeakHashMap weakHashMap2 = u2f.f74178a;
            m33768g = z59.m33768g(i, width, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.f77633K;
            m33768g2 = z59.m33768g(i2, iArr2[iArr2.length - 1] + m33776B, this.f92427b.getMinimumHeight());
        }
        this.f92427b.setMeasuredDimension(m33768g, m33768g2);
    }

    /* renamed from: q1 */
    public final void m29784q1() {
        View[] viewArr = this.f77634L;
        if (viewArr == null || viewArr.length != this.f77632J) {
            this.f77634L = new View[this.f77632J];
        }
    }

    /* renamed from: r1 */
    public final int m29785r1(int i, int i2) {
        if (!this.f39583o || !mo13925X0()) {
            int[] iArr = this.f77633K;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.f77633K;
        int i3 = this.f77632J - i;
        return iArr2[i3] - iArr2[i3 - i2];
    }

    /* renamed from: s1 */
    public final int m29786s1(int i, bf2 bf2Var, l69 l69Var) {
        if (!l69Var.f39791g) {
            return this.f77637O.m5180g(i, this.f77632J);
        }
        int m2236b = bf2Var.m2236b(i);
        if (m2236b != -1) {
            return this.f77637O.m5180g(m2236b, this.f77632J);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }

    /* renamed from: t1 */
    public final int m29787t1(int i, bf2 bf2Var, l69 l69Var) {
        if (!l69Var.f39791g) {
            return this.f77637O.mo5181h(i, this.f77632J);
        }
        int i2 = this.f77636N.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int m2236b = bf2Var.m2236b(i);
        if (m2236b != -1) {
            return this.f77637O.mo5181h(m2236b, this.f77632J);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    @Override // p000.z59
    /* renamed from: u */
    public int mo15219u(bf2 bf2Var, l69 l69Var) {
        if (this.f39583o) {
            return this.f77632J;
        }
        if (l69Var.m15269b() < 1) {
            return 0;
        }
        return m29786s1(l69Var.m15269b() - 1, bf2Var, l69Var) + 1;
    }

    /* renamed from: u1 */
    public final int m29788u1(int i, bf2 bf2Var, l69 l69Var) {
        if (!l69Var.f39791g) {
            return this.f77637O.mo1621i(i);
        }
        int i2 = this.f77635M.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int m2236b = bf2Var.m2236b(i);
        if (m2236b != -1) {
            return this.f77637O.mo1621i(m2236b);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    /* renamed from: v1 */
    public void mo14327v1(int i, View view, boolean z) {
        int i2;
        int i3;
        u55 u55Var = (u55) view.getLayoutParams();
        Rect rect = u55Var.f477b;
        int i4 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) u55Var).topMargin + ((ViewGroup.MarginLayoutParams) u55Var).bottomMargin;
        int i5 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) u55Var).leftMargin + ((ViewGroup.MarginLayoutParams) u55Var).rightMargin;
        int m29785r1 = m29785r1(u55Var.f74439e, u55Var.f74440f);
        if (this.f39583o) {
            i3 = z59.m33769s(false, m29785r1, i, i5, ((ViewGroup.MarginLayoutParams) u55Var).width);
            i2 = z59.m33769s(true, this.f39585q.mo15820k(), this.f92437l, i4, ((ViewGroup.MarginLayoutParams) u55Var).height);
        } else {
            int m33769s = z59.m33769s(false, m29785r1, i, i4, ((ViewGroup.MarginLayoutParams) u55Var).height);
            int m33769s2 = z59.m33769s(true, this.f39585q.mo15820k(), this.f92436k, i5, ((ViewGroup.MarginLayoutParams) u55Var).width);
            i2 = m33769s;
            i3 = m33769s2;
        }
        m29789w1(i3, i2, view, z);
    }

    /* renamed from: w1 */
    public final void m29789w1(int i, int i2, View view, boolean z) {
        a69 a69Var = (a69) view.getLayoutParams();
        if (z ? (this.f92432g && z59.m33766M(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) a69Var).width) && z59.m33766M(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) a69Var).height)) ? false : true : m33798t0(view, i, i2, a69Var)) {
            view.measure(i, i2);
        }
    }

    @Override // p000.l36, p000.z59
    /* renamed from: x0 */
    public boolean mo2196x0() {
        return this.f39576B == null && !this.f77631I;
    }

    /* renamed from: x1 */
    public final void m29790x1(int i) {
        if (i == this.f77632J) {
            return;
        }
        this.f77631I = true;
        if (i < 1) {
            kp5.m14729j(kx8.m14955m(i, "Span count should be at least 1. Provided "));
            return;
        }
        this.f77632J = i;
        this.f77637O.m5182j();
        m33790k0();
    }

    /* renamed from: y1 */
    public final void m29791y1() {
        int m33776B;
        int m33779E;
        if (this.f39583o) {
            m33776B = this.f92438m - m33778D();
            m33779E = m33777C();
        } else {
            m33776B = this.f92439n - m33776B();
            m33779E = m33779E();
        }
        int i = m33776B - m33779E;
        this.f77633K = mo29782p1(this.f77632J, i, this.f77633K);
    }

    @Override // p000.l36
    /* renamed from: z0 */
    public final void mo15207z0(l69 l69Var, j36 j36Var, C1653vo c1653vo) {
        int i = this.f77632J;
        for (int i2 = 0; i2 < this.f77632J && j36Var.m12920b(l69Var) && i > 0; i2++) {
            int i3 = j36Var.f33029d;
            c1653vo.m30254b(i3, Math.max(0, j36Var.f33032g));
            i -= this.f77637O.mo1621i(i3);
            j36Var.f33029d += j36Var.f33030e;
        }
    }

    public v55(int i, boolean z) {
        super(1, z);
        this.f77631I = false;
        this.f77632J = -1;
        this.f77635M = new SparseIntArray();
        this.f77636N = new SparseIntArray();
        this.f77637O = new j93((byte) 1);
        this.f77638P = new Rect();
        m29790x1(i);
    }
}
