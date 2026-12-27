package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class u49 {

    /* renamed from: a */
    public ot6 f72199a;

    /* renamed from: b */
    public RecyclerView f72200b;

    /* renamed from: c */
    public final mx4 f72201c;

    /* renamed from: d */
    public final mx4 f72202d;

    /* renamed from: e */
    public f59 f72203e;

    /* renamed from: f */
    public boolean f72204f;

    /* renamed from: g */
    public final boolean f72205g;

    /* renamed from: h */
    public final boolean f72206h;

    /* renamed from: i */
    public int f72207i;

    /* renamed from: j */
    public boolean f72208j;

    /* renamed from: k */
    public int f72209k;

    /* renamed from: l */
    public int f72210l;

    /* renamed from: m */
    public int f72211m;

    /* renamed from: n */
    public int f72212n;

    public u49() {
        wg4 wg4Var = new wg4((Object) this, (byte) 28);
        t49 t49Var = new t49((Object) this, (byte) 0);
        this.f72201c = new mx4(wg4Var);
        this.f72202d = new mx4(t49Var);
        this.f72204f = false;
        this.f72205g = true;
        this.f72206h = true;
    }

    /* renamed from: G */
    public static int m26302G(View view) {
        return ((v49) view.getLayoutParams()).m27324b();
    }

    /* renamed from: M */
    public static boolean m26303M(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    /* renamed from: N */
    public static void m26304N(View view, int i, int i2, int i3, int i4) {
        v49 v49Var = (v49) view.getLayoutParams();
        Rect rect = v49Var.f75215b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) v49Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) v49Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) v49Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin);
    }

    /* renamed from: g */
    public static int m26305g(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        return mode != Integer.MIN_VALUE ? mode != 1073741824 ? Math.max(i2, i3) : size : Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r6 == 1073741824) goto L13;
     */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m26306s(boolean z, int i, int i2, int i3, int i4) {
        int max = Math.max(0, i - i3);
        if (z) {
            if (i4 < 0) {
                if (i4 == -1) {
                    if (i2 != Integer.MIN_VALUE) {
                        if (i2 != 0) {
                        }
                    }
                    i4 = max;
                }
                i2 = 0;
                i4 = 0;
            }
            i2 = 1073741824;
        } else {
            if (i4 < 0) {
                if (i4 != -1) {
                    if (i4 == -2) {
                        if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
                            i4 = max;
                            i2 = Integer.MIN_VALUE;
                        } else {
                            i4 = max;
                            i2 = 0;
                        }
                    }
                    i2 = 0;
                    i4 = 0;
                }
                i4 = max;
            }
            i2 = 1073741824;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    /* renamed from: v */
    public static int m26307v(View view) {
        return view.getBottom() + ((v49) view.getLayoutParams()).f75215b.bottom;
    }

    /* renamed from: w */
    public static int m26308w(View view) {
        return view.getLeft() - ((v49) view.getLayoutParams()).f75215b.left;
    }

    /* renamed from: w0 */
    public static void m26309w0(View view) {
        j59 m1532V = RecyclerView.m1532V(view);
        m1532V.f33199l &= -129;
        m1532V.m13019o();
        m1532V.m13005a(4);
    }

    /* renamed from: x */
    public static int m26310x(View view) {
        return view.getRight() + ((v49) view.getLayoutParams()).f75215b.right;
    }

    /* renamed from: y */
    public static int m26311y(View view) {
        return view.getTop() - ((v49) view.getLayoutParams()).f75215b.top;
    }

    /* renamed from: A */
    public final int m26312A() {
        RecyclerView recyclerView = this.f72200b;
        m49 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.mo408b();
        }
        return 0;
    }

    /* renamed from: B */
    public final int m26313B() {
        RecyclerView recyclerView = this.f72200b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    /* renamed from: C */
    public final int m26314C() {
        RecyclerView recyclerView = this.f72200b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    /* renamed from: D */
    public final int m26315D() {
        RecyclerView recyclerView = this.f72200b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    /* renamed from: E */
    public final int m26316E() {
        RecyclerView recyclerView = this.f72200b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    /* renamed from: F */
    public int mo26317F() {
        return m26316E();
    }

    /* renamed from: H */
    public int mo8223H(ye2 ye2Var, g59 g59Var) {
        RecyclerView recyclerView = this.f72200b;
        if (recyclerView == null || recyclerView.f3046x == null || !mo3490e()) {
            return 1;
        }
        return this.f72200b.f3046x.mo408b();
    }

    /* renamed from: I */
    public int mo26318I() {
        return m26316E();
    }

    /* renamed from: J */
    public int mo26319J() {
        return (this.f72212n - m26316E()) - m26313B();
    }

    /* renamed from: K */
    public final void m26320K(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((v49) view.getLayoutParams()).f75215b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.f72200b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.f72200b.f3044w;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    /* renamed from: L */
    public final void m26321L(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.f72200b;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            ix5.m12226k("View should be fully attached to be ignored".concat(this.f72200b.m1545D()));
            return;
        }
        j59 m1532V = RecyclerView.m1532V(view);
        m1532V.m13005a(128);
        this.f72200b.f3022f.m26489O(m1532V);
    }

    /* renamed from: O */
    public void mo26322O(View view) {
        v49 v49Var = (v49) view.getLayoutParams();
        Rect m1565Y = this.f72200b.m1565Y(view);
        int i = m1565Y.left + m1565Y.right;
        int i2 = m1565Y.top + m1565Y.bottom;
        int m26306s = m26306s(mo3487d(), this.f72211m, this.f72209k, m26315D() + m26314C() + ((ViewGroup.MarginLayoutParams) v49Var).leftMargin + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin + i, ((ViewGroup.MarginLayoutParams) v49Var).width);
        int m26306s2 = m26306s(mo3490e(), this.f72212n, this.f72210l, m26313B() + m26316E() + ((ViewGroup.MarginLayoutParams) v49Var).topMargin + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin + i2, ((ViewGroup.MarginLayoutParams) v49Var).height);
        if (m26340t0(view, m26306s, m26306s2, v49Var)) {
            view.measure(m26306s, m26306s2);
        }
    }

    /* renamed from: Q */
    public abstract View mo3470Q(View view, int i, ye2 ye2Var, g59 g59Var);

    /* renamed from: R */
    public void mo26323R(ye2 ye2Var, g59 g59Var, C1564t4 c1564t4) {
        AccessibilityNodeInfo accessibilityNodeInfo = c1564t4.f69308a;
        if (this.f72200b.canScrollVertically(-1) || this.f72200b.canScrollHorizontally(-1)) {
            c1564t4.m25488a(TLObject.FLAG_13);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (this.f72200b.canScrollVertically(1) || this.f72200b.canScrollHorizontally(1)) {
            c1564t4.m25488a(TLObject.FLAG_12);
            accessibilityNodeInfo.setScrollable(true);
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(mo8223H(ye2Var, g59Var), mo8241u(ye2Var, g59Var), false, 0));
    }

    /* renamed from: S */
    public void mo8224S(ye2 ye2Var, g59 g59Var, View view, C1564t4 c1564t4) {
        c1564t4.f69308a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(mo3490e() ? m26302G(view) : 0, 1, mo3487d() ? m26302G(view) : 0, 1, false, false));
    }

    /* renamed from: T */
    public final void m26324T(View view, C1564t4 c1564t4) {
        j59 m1532V = RecyclerView.m1532V(view);
        if (m1532V == null || m1532V.m13014j()) {
            return;
        }
        ot6 ot6Var = this.f72199a;
        if (((ArrayList) ot6Var.f55250d).contains(m1532V.f33188a)) {
            return;
        }
        RecyclerView recyclerView = this.f72200b;
        mo8224S(recyclerView.f3014b, recyclerView.f3043v0, view, c1564t4);
    }

    /* renamed from: Z */
    public void mo8229Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        mo25608Y();
    }

    /* renamed from: a */
    public final void m26325a(int i, View view, boolean z) {
        j59 m1532V = RecyclerView.m1532V(view);
        if (z || m1532V.m13014j()) {
            C0257dt c0257dt = (C0257dt) this.f72200b.f3022f.f72794b;
            qdc qdcVar = (qdc) c0257dt.get(m1532V);
            if (qdcVar == null) {
                qdcVar = qdc.m22641a();
                c0257dt.put(m1532V, qdcVar);
            }
            qdcVar.f59570a |= 1;
        } else {
            this.f72200b.f3022f.m26488L(m1532V);
        }
        v49 v49Var = (v49) view.getLayoutParams();
        if (m1532V.m13023s() || m1532V.m13015k()) {
            if (m1532V.m13015k()) {
                m1532V.f33203p.m31539l(m1532V);
            } else {
                m1532V.f33199l &= -33;
            }
            this.f72199a.m21204k(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.f72200b;
            ot6 ot6Var = this.f72199a;
            if (parent == recyclerView) {
                je2 je2Var = (je2) ot6Var.f55249c;
                int indexOfChild = ((RecyclerView) ((il4) ot6Var.f55248b).f30313b).indexOfChild(view);
                int m13181z = (indexOfChild == -1 || je2Var.m13175C(indexOfChild)) ? -1 : indexOfChild - je2Var.m13181z(indexOfChild);
                if (i == -1) {
                    i = this.f72199a.m21179M();
                }
                if (m13181z == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.f72200b.indexOfChild(view) + this.f72200b.m1545D());
                }
                if (m13181z != i) {
                    u49 u49Var = this.f72200b.f3048y;
                    View m26336q = u49Var.m26336q(m13181z);
                    if (m26336q == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + m13181z + u49Var.f72200b.toString());
                    }
                    u49Var.m26336q(m13181z);
                    u49Var.f72199a.m21209o(m13181z);
                    v49 v49Var2 = (v49) m26336q.getLayoutParams();
                    j59 m1532V2 = RecyclerView.m1532V(m26336q);
                    boolean m13014j = m1532V2.m13014j();
                    RecyclerView recyclerView2 = u49Var.f72200b;
                    if (m13014j) {
                        C0257dt c0257dt2 = (C0257dt) recyclerView2.f3022f.f72794b;
                        qdc qdcVar2 = (qdc) c0257dt2.get(m1532V2);
                        if (qdcVar2 == null) {
                            qdcVar2 = qdc.m22641a();
                            c0257dt2.put(m1532V2, qdcVar2);
                        }
                        qdcVar2.f59570a |= 1;
                    } else {
                        recyclerView2.f3022f.m26488L(m1532V2);
                    }
                    u49Var.f72199a.m21204k(m26336q, i, v49Var2, m1532V2.m13014j());
                }
            } else {
                ot6Var.m21202j(i, view, false);
                v49Var.f75216c = true;
                f59 f59Var = this.f72203e;
                if (f59Var != null && f59Var.f17387e) {
                    f59Var.f17384b.getClass();
                    if (RecyclerView.m1531T(view) == f59Var.f17383a) {
                        f59Var.f17388f = view;
                    }
                }
            }
        }
        if (v49Var.f75217d) {
            m1532V.f33188a.invalidate();
            v49Var.f75217d = false;
        }
    }

    /* renamed from: a0 */
    public abstract void mo3481a0(ye2 ye2Var, g59 g59Var);

    /* renamed from: b */
    public abstract void mo3483b(String str);

    /* renamed from: b0 */
    public abstract void mo3484b0(g59 g59Var);

    /* renamed from: c */
    public final void m26326c(View view, Rect rect) {
        RecyclerView recyclerView = this.f72200b;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.m1565Y(view));
        }
    }

    /* renamed from: c0 */
    public void mo25609c0(ye2 ye2Var, g59 g59Var, int i, int i2) {
        this.f72200b.m1593r(i, i2);
    }

    /* renamed from: d */
    public abstract boolean mo3487d();

    /* renamed from: d0 */
    public abstract b16 mo3488d0();

    /* renamed from: e */
    public abstract boolean mo3490e();

    /* renamed from: f */
    public boolean mo8230f(v49 v49Var) {
        return true;
    }

    /* renamed from: f0 */
    public final void m26327f0(ye2 ye2Var) {
        for (int m26337r = m26337r() - 1; m26337r >= 0; m26337r--) {
            if (!RecyclerView.m1532V(m26336q(m26337r)).m13022r()) {
                m26329h0(m26337r, ye2Var);
            }
        }
    }

    /* renamed from: g0 */
    public final void m26328g0(ye2 ye2Var) {
        ArrayList arrayList;
        int size = ((ArrayList) ye2Var.f86903c).size();
        int i = size - 1;
        while (true) {
            arrayList = (ArrayList) ye2Var.f86903c;
            if (i < 0) {
                break;
            }
            View view = ((j59) arrayList.get(i)).f33188a;
            j59 m1532V = RecyclerView.m1532V(view);
            if (!m1532V.m13022r()) {
                m1532V.m13021q(false);
                if (m1532V.m13016l()) {
                    this.f72200b.removeDetachedView(view, false);
                }
                r49 r49Var = this.f72200b.f3019d0;
                if (r49Var != null) {
                    r49Var.mo7405f(m1532V);
                }
                m1532V.m13021q(true);
                j59 m1532V2 = RecyclerView.m1532V(view);
                m1532V2.f33203p = null;
                m1532V2.f33204q = false;
                m1532V2.f33199l &= -33;
                ye2Var.m31536i(m1532V2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) ye2Var.f86904d;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.f72200b.invalidate();
        }
    }

    /* renamed from: h */
    public abstract int mo3494h(g59 g59Var);

    /* renamed from: h0 */
    public final void m26329h0(int i, ye2 ye2Var) {
        View m26336q = m26336q(i);
        if (RecyclerView.m1532V(m26336q).m13022r()) {
            return;
        }
        m26330i0(i);
        ye2Var.m31535h(m26336q);
    }

    /* renamed from: i */
    public abstract int mo3496i(g59 g59Var);

    /* renamed from: i0 */
    public final void m26330i0(int i) {
        if (m26336q(i) != null) {
            ot6 ot6Var = this.f72199a;
            int m21183T = ot6Var.m21183T(i);
            il4 il4Var = (il4) ot6Var.f55248b;
            View childAt = ((RecyclerView) il4Var.f30313b).getChildAt(m21183T);
            if (childAt != null) {
                if (((je2) ot6Var.f55249c).m13177E(m21183T)) {
                    ot6Var.m21175B0(childAt);
                }
                il4Var.m11811d0(m21183T);
            }
        }
    }

    /* renamed from: j */
    public abstract int mo3498j(g59 g59Var);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if ((r7.bottom - r9) > r3) goto L14;
     */
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26331j0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int[] mo25316t = mo25316t(view, rect);
        int i = mo25316t[0];
        int i2 = mo25316t[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int m26314C = m26314C();
                int m26316E = m26316E();
                int m26315D = this.f72211m - m26315D();
                int m26313B = this.f72212n - m26313B();
                Rect rect2 = this.f72200b.f3037r;
                RecyclerView.m1533W(focusedChild, rect2);
                if (rect2.left - i < m26315D) {
                    if (rect2.right - i > m26314C) {
                        if (rect2.top - i2 < m26313B) {
                        }
                    }
                }
            }
            return false;
        }
        if (i != 0 || i2 != 0) {
            if (z) {
                recyclerView.scrollBy(i, i2);
                return true;
            }
            recyclerView.m1540A0(i, i2, null);
            return true;
        }
        return false;
    }

    /* renamed from: k */
    public abstract int mo3500k(g59 g59Var);

    /* renamed from: k0 */
    public final void m26332k0() {
        RecyclerView recyclerView = this.f72200b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    /* renamed from: l */
    public abstract int mo3502l(g59 g59Var);

    /* renamed from: l0 */
    public abstract int mo3503l0(int i, ye2 ye2Var, g59 g59Var);

    /* renamed from: m */
    public final View m26333m(int i) {
        int m26337r = m26337r();
        if (m26337r == 0) {
            return null;
        }
        int m26302G = i - m26302G(m26336q(0));
        if (m26302G >= 0 && m26302G < m26337r) {
            View m26336q = m26336q(m26302G);
            if (m26302G(m26336q) == i) {
                return m26336q;
            }
        }
        int m26337r2 = m26337r();
        for (int i2 = 0; i2 < m26337r2; i2++) {
            View m26336q2 = m26336q(i2);
            j59 m1532V = RecyclerView.m1532V(m26336q2);
            if (m1532V != null && m1532V.m13007c() == i && !m1532V.m13022r() && (this.f72200b.f3043v0.f20553g || !m1532V.m13014j())) {
                return m26336q2;
            }
        }
        return null;
    }

    /* renamed from: m0 */
    public abstract void mo3505m0(int i);

    /* renamed from: n */
    public v49 mo8231n() {
        return new v49(-2, -2);
    }

    /* renamed from: n0 */
    public abstract int mo3507n0(int i, ye2 ye2Var, g59 g59Var);

    /* renamed from: o */
    public v49 mo8232o(Context context, AttributeSet attributeSet) {
        return new v49(context, attributeSet);
    }

    /* renamed from: o0 */
    public final void m26334o0(RecyclerView recyclerView) {
        m26335p0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), TLObject.FLAG_30));
    }

    /* renamed from: p */
    public v49 mo8234p(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof v49 ? new v49((v49) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new v49((ViewGroup.MarginLayoutParams) layoutParams) : new v49(layoutParams);
    }

    /* renamed from: p0 */
    public final void m26335p0(int i, int i2) {
        this.f72211m = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.f72209k = mode;
        if (mode == 0) {
            int[] iArr = RecyclerView.f2974R0;
        }
        this.f72212n = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.f72210l = mode2;
        if (mode2 == 0) {
            int[] iArr2 = RecyclerView.f2974R0;
        }
    }

    /* renamed from: q */
    public final View m26336q(int i) {
        ot6 ot6Var = this.f72199a;
        if (ot6Var != null) {
            return ot6Var.m21178F(i);
        }
        return null;
    }

    /* renamed from: q0 */
    public void mo8236q0(Rect rect, int i, int i2) {
        int m26315D = m26315D() + m26314C() + rect.width();
        int m26313B = m26313B() + m26316E() + rect.height();
        RecyclerView recyclerView = this.f72200b;
        WeakHashMap weakHashMap = mdc.f42107a;
        this.f72200b.setMeasuredDimension(m26305g(i, m26315D, recyclerView.getMinimumWidth()), m26305g(i2, m26313B, this.f72200b.getMinimumHeight()));
    }

    /* renamed from: r */
    public final int m26337r() {
        ot6 ot6Var = this.f72199a;
        if (ot6Var != null) {
            return ot6Var.m21179M();
        }
        return 0;
    }

    /* renamed from: r0 */
    public final void m26338r0(int i, int i2) {
        int m26337r = m26337r();
        if (m26337r == 0) {
            this.f72200b.m1593r(i, i2);
            return;
        }
        int i3 = TLObject.FLAG_31;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < m26337r; i7++) {
            View m26336q = m26336q(i7);
            Rect rect = this.f72200b.f3037r;
            RecyclerView.m1533W(m26336q, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.f72200b.f3037r.set(i6, i4, i3, i5);
        mo8236q0(this.f72200b.f3037r, i, i2);
    }

    /* renamed from: s0 */
    public final void m26339s0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.f72200b = null;
            this.f72199a = null;
            this.f72211m = 0;
            this.f72212n = 0;
        } else {
            this.f72200b = recyclerView;
            this.f72199a = recyclerView.f3020e;
            this.f72211m = recyclerView.getWidth();
            this.f72212n = recyclerView.getHeight();
        }
        this.f72209k = TLObject.FLAG_30;
        this.f72210l = TLObject.FLAG_30;
    }

    /* renamed from: t */
    public int[] mo25316t(View view, Rect rect) {
        int m26314C = m26314C();
        int m26316E = m26316E();
        int m26315D = this.f72211m - m26315D();
        int m26313B = this.f72212n - m26313B();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int width = rect.width() + left;
        int height = rect.height() + top;
        int i = left - m26314C;
        int min = Math.min(0, i);
        int i2 = top - m26316E;
        int min2 = Math.min(0, i2);
        int i3 = width - m26315D;
        int max = Math.max(0, i3);
        int max2 = Math.max(0, height - m26313B);
        RecyclerView recyclerView = this.f72200b;
        WeakHashMap weakHashMap = mdc.f42107a;
        if (recyclerView.getLayoutDirection() != 1) {
            if (min == 0) {
                min = Math.min(i, max);
            }
            max = min;
        } else if (max == 0) {
            max = Math.max(min, i3);
        }
        if (min2 == 0) {
            min2 = Math.min(i2, max2);
        }
        return new int[]{max, min2};
    }

    /* renamed from: t0 */
    public final boolean m26340t0(View view, int i, int i2, v49 v49Var) {
        return (!view.isLayoutRequested() && this.f72205g && m26303M(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) v49Var).width) && m26303M(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) v49Var).height)) ? false : true;
    }

    /* renamed from: u */
    public int mo8241u(ye2 ye2Var, g59 g59Var) {
        RecyclerView recyclerView = this.f72200b;
        if (recyclerView == null || recyclerView.f3046x == null || !mo3487d()) {
            return 1;
        }
        return this.f72200b.f3046x.mo408b();
    }

    /* renamed from: u0 */
    public void mo9866u0(RecyclerView recyclerView, g59 g59Var, int i) {
        d16 d16Var = new d16(recyclerView.getContext());
        d16Var.f17383a = i;
        m26341v0(d16Var);
    }

    /* renamed from: v0 */
    public final void m26341v0(f59 f59Var) {
        f59 f59Var2 = this.f72203e;
        if (f59Var2 != null && f59Var != f59Var2 && f59Var2.f17387e) {
            f59Var2.m7208h();
        }
        this.f72203e = f59Var;
        RecyclerView recyclerView = this.f72200b;
        f59Var.getClass();
        recyclerView.f3003P0 = true;
        i59 i59Var = recyclerView.f3040s0;
        RecyclerView recyclerView2 = i59Var.f29127h;
        if (recyclerView2.f3003P0) {
            recyclerView2.removeCallbacks(i59Var);
            i59Var.f29123c.abortAnimation();
        }
        if (f59Var.f17390h) {
            Log.w("RecyclerView", "An instance of " + f59Var.getClass().getSimpleName() + " was started more than once. Each instance of" + f59Var.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        f59Var.f17384b = recyclerView;
        f59Var.f17385c = this;
        int i = f59Var.f17383a;
        if (i == -1) {
            ix5.m12226k("Invalid target position");
            return;
        }
        recyclerView.f3043v0.f20547a = i;
        f59Var.f17387e = true;
        f59Var.f17386d = true;
        f59Var.f17388f = recyclerView.f3048y.m26333m(i);
        f59Var.mo6081e();
        f59Var.f17384b.f3040s0.m11457a();
        f59Var.f17390h = true;
    }

    /* renamed from: x0 */
    public abstract boolean mo3509x0();

    /* renamed from: z */
    public int mo5982z() {
        return m26312A();
    }

    /* renamed from: P */
    public void mo25607P() {
    }

    /* renamed from: Y */
    public void mo25608Y() {
    }

    /* renamed from: e0 */
    public void mo10460e0() {
    }

    /* renamed from: V */
    public void mo8226V(RecyclerView recyclerView) {
    }

    /* renamed from: U */
    public void mo8225U(RecyclerView recyclerView, int i, int i2) {
    }

    /* renamed from: W */
    public void mo8227W(RecyclerView recyclerView, int i, int i2) {
    }

    /* renamed from: X */
    public void mo8228X(RecyclerView recyclerView, int i, int i2) {
    }
}
