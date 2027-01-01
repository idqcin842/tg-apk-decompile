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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z59 {

    /* renamed from: a */
    public iv6 f92426a;

    /* renamed from: b */
    public RecyclerView f92427b;

    /* renamed from: c */
    public final t9b f92428c;

    /* renamed from: d */
    public final t9b f92429d;

    /* renamed from: e */
    public k69 f92430e;

    /* renamed from: f */
    public boolean f92431f;

    /* renamed from: g */
    public final boolean f92432g;

    /* renamed from: h */
    public final boolean f92433h;

    /* renamed from: i */
    public int f92434i;

    /* renamed from: j */
    public boolean f92435j;

    /* renamed from: k */
    public int f92436k;

    /* renamed from: l */
    public int f92437l;

    /* renamed from: m */
    public int f92438m;

    /* renamed from: n */
    public int f92439n;

    public z59() {
        d28 d28Var = new d28(this, (byte) 9);
        yl8 yl8Var = new yl8((Object) this, (byte) 4);
        this.f92428c = new t9b(d28Var);
        this.f92429d = new t9b(yl8Var);
        this.f92431f = false;
        this.f92432g = true;
        this.f92433h = true;
    }

    /* renamed from: G */
    public static int m33765G(View view) {
        return ((a69) view.getLayoutParams()).m271a();
    }

    /* renamed from: M */
    public static boolean m33766M(int i, int i2, int i3) {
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
    public static void m33767N(View view, int i, int i2, int i3, int i4) {
        a69 a69Var = (a69) view.getLayoutParams();
        Rect rect = a69Var.f477b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) a69Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) a69Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) a69Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin);
    }

    /* renamed from: g */
    public static int m33768g(int i, int i2, int i3) {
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
    public static int m33769s(boolean z, int i, int i2, int i3, int i4) {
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
    public static int m33770v(View view) {
        return view.getBottom() + ((a69) view.getLayoutParams()).f477b.bottom;
    }

    /* renamed from: w */
    public static int m33771w(View view) {
        return view.getLeft() - ((a69) view.getLayoutParams()).f477b.left;
    }

    /* renamed from: w0 */
    public static void m33772w0(View view) {
        o69 m1269X = RecyclerView.m1269X(view);
        m1269X.f49588l &= -129;
        m1269X.m18335o();
        m1269X.m18321a(4);
    }

    /* renamed from: x */
    public static int m33773x(View view) {
        return view.getRight() + ((a69) view.getLayoutParams()).f477b.right;
    }

    /* renamed from: y */
    public static int m33774y(View view) {
        return view.getTop() - ((a69) view.getLayoutParams()).f477b.top;
    }

    /* renamed from: A */
    public final int m33775A() {
        RecyclerView recyclerView = this.f92427b;
        s59 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.mo91b();
        }
        return 0;
    }

    /* renamed from: B */
    public final int m33776B() {
        RecyclerView recyclerView = this.f92427b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    /* renamed from: C */
    public final int m33777C() {
        RecyclerView recyclerView = this.f92427b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    /* renamed from: D */
    public final int m33778D() {
        RecyclerView recyclerView = this.f92427b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    /* renamed from: E */
    public final int m33779E() {
        RecyclerView recyclerView = this.f92427b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    /* renamed from: F */
    public int mo32112F() {
        return m33779E();
    }

    /* renamed from: H */
    public int mo15218H(bf2 bf2Var, l69 l69Var) {
        RecyclerView recyclerView = this.f92427b;
        if (recyclerView == null || recyclerView.f2731x == null || !mo9211e()) {
            return 1;
        }
        return this.f92427b.f2731x.mo91b();
    }

    /* renamed from: I */
    public int mo32113I() {
        return m33779E();
    }

    /* renamed from: J */
    public int mo32114J() {
        return (this.f92439n - m33779E()) - m33776B();
    }

    /* renamed from: K */
    public final void m33780K(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((a69) view.getLayoutParams()).f477b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.f92427b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.f92427b.f2729w;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    /* renamed from: L */
    public final void m33781L(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.f92427b;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            kp5.m14729j("View should be fully attached to be ignored".concat(this.f92427b.m1286F()));
            return;
        }
        o69 m1269X = RecyclerView.m1269X(view);
        m1269X.m18321a(128);
        this.f92427b.f2707f.m29316y0(m1269X);
    }

    /* renamed from: O */
    public void mo15350O(View view) {
        a69 a69Var = (a69) view.getLayoutParams();
        Rect m1306a0 = this.f92427b.m1306a0(view);
        int i = m1306a0.left + m1306a0.right;
        int i2 = m1306a0.top + m1306a0.bottom;
        int m33769s = m33769s(mo15189d(), this.f92438m, this.f92436k, m33778D() + m33777C() + ((ViewGroup.MarginLayoutParams) a69Var).leftMargin + ((ViewGroup.MarginLayoutParams) a69Var).rightMargin + i, ((ViewGroup.MarginLayoutParams) a69Var).width);
        int m33769s2 = m33769s(mo9211e(), this.f92439n, this.f92437l, m33776B() + m33779E() + ((ViewGroup.MarginLayoutParams) a69Var).topMargin + ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin + i2, ((ViewGroup.MarginLayoutParams) a69Var).height);
        if (m33798t0(view, m33769s, m33769s2, a69Var)) {
            view.measure(m33769s, m33769s2);
        }
    }

    /* renamed from: Q */
    public abstract View mo15176Q(View view, int i, bf2 bf2Var, l69 l69Var);

    /* renamed from: R */
    public void mo2190R(bf2 bf2Var, l69 l69Var, C1559t4 c1559t4) {
        AccessibilityNodeInfo accessibilityNodeInfo = c1559t4.f71125a;
        if (this.f92427b.canScrollVertically(-1) || this.f92427b.canScrollHorizontally(-1)) {
            c1559t4.m27546a(TLObject.FLAG_13);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (this.f92427b.canScrollVertically(1) || this.f92427b.canScrollHorizontally(1)) {
            c1559t4.m27546a(TLObject.FLAG_12);
            accessibilityNodeInfo.setScrollable(true);
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(mo15218H(bf2Var, l69Var), mo15219u(bf2Var, l69Var), false, 0));
    }

    /* renamed from: S */
    public void mo9236S(bf2 bf2Var, l69 l69Var, View view, C1559t4 c1559t4) {
        c1559t4.f71125a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(mo9211e() ? m33765G(view) : 0, 1, mo15189d() ? m33765G(view) : 0, 1, false, false));
    }

    /* renamed from: T */
    public final void m33782T(View view, C1559t4 c1559t4) {
        o69 m1269X = RecyclerView.m1269X(view);
        if (m1269X == null || m1269X.m18330j()) {
            return;
        }
        iv6 iv6Var = this.f92426a;
        if (((ArrayList) iv6Var.f31341d).contains(m1269X.f49577a)) {
            return;
        }
        RecyclerView recyclerView = this.f92427b;
        mo9236S(recyclerView.f2699b, recyclerView.f2734y0, view, c1559t4);
    }

    /* renamed from: Z */
    public void mo14325Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        mo14324Y();
    }

    /* renamed from: a */
    public final void m33783a(int i, View view, boolean z) {
        o69 m1269X = RecyclerView.m1269X(view);
        if (z || m1269X.m18330j()) {
            C1732xt c1732xt = (C1732xt) this.f92427b.f2707f.f76257b;
            y2f y2fVar = (y2f) c1732xt.get(m1269X);
            if (y2fVar == null) {
                y2fVar = y2f.m32600a();
                c1732xt.put(m1269X, y2fVar);
            }
            y2fVar.f88257a |= 1;
        } else {
            this.f92427b.f2707f.m29315u0(m1269X);
        }
        a69 a69Var = (a69) view.getLayoutParams();
        if (m1269X.m18339s() || m1269X.m18331k()) {
            if (m1269X.m18331k()) {
                m1269X.f49592p.m2246l(m1269X);
            } else {
                m1269X.f49588l &= -33;
            }
            this.f92426a.m12138u(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.f92427b;
            iv6 iv6Var = this.f92426a;
            if (parent == recyclerView) {
                me2 me2Var = (me2) iv6Var.f31340c;
                int indexOfChild = ((RecyclerView) ((yl8) iv6Var.f31339b).f90206b).indexOfChild(view);
                int m16473v = (indexOfChild == -1 || me2Var.m16465C(indexOfChild)) ? -1 : indexOfChild - me2Var.m16473v(indexOfChild);
                if (i == -1) {
                    i = this.f92426a.m12110I();
                }
                if (m16473v == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.f92427b.indexOfChild(view) + this.f92427b.m1286F());
                }
                if (m16473v != i) {
                    z59 z59Var = this.f92427b.f2733y;
                    View m33794q = z59Var.m33794q(m16473v);
                    if (m33794q == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + m16473v + z59Var.f92427b.toString());
                    }
                    z59Var.m33794q(m16473v);
                    z59Var.f92426a.m12143x(m16473v);
                    a69 a69Var2 = (a69) m33794q.getLayoutParams();
                    o69 m1269X2 = RecyclerView.m1269X(m33794q);
                    boolean m18330j = m1269X2.m18330j();
                    RecyclerView recyclerView2 = z59Var.f92427b;
                    if (m18330j) {
                        C1732xt c1732xt2 = (C1732xt) recyclerView2.f2707f.f76257b;
                        y2f y2fVar2 = (y2f) c1732xt2.get(m1269X2);
                        if (y2fVar2 == null) {
                            y2fVar2 = y2f.m32600a();
                            c1732xt2.put(m1269X2, y2fVar2);
                        }
                        y2fVar2.f88257a |= 1;
                    } else {
                        recyclerView2.f2707f.m29315u0(m1269X2);
                    }
                    z59Var.f92426a.m12138u(m33794q, i, a69Var2, m1269X2.m18330j());
                }
            } else {
                iv6Var.m12136t(i, view, false);
                a69Var.f478c = true;
                k69 k69Var = this.f92430e;
                if (k69Var != null && k69Var.f36253e) {
                    k69Var.f36250b.getClass();
                    if (RecyclerView.m1268V(view) == k69Var.f36249a) {
                        k69Var.f36254f = view;
                    }
                }
            }
        }
        if (a69Var.f479d) {
            m1269X.f49577a.invalidate();
            a69Var.f479d = false;
        }
    }

    /* renamed from: a0 */
    public abstract void mo13926a0(bf2 bf2Var, l69 l69Var);

    /* renamed from: b */
    public abstract void mo15185b(String str);

    /* renamed from: b0 */
    public abstract void mo15186b0(l69 l69Var);

    /* renamed from: c */
    public final void m33784c(View view, Rect rect) {
        RecyclerView recyclerView = this.f92427b;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.m1306a0(view));
        }
    }

    /* renamed from: c0 */
    public void mo14326c0(bf2 bf2Var, l69 l69Var, int i, int i2) {
        this.f92427b.m1336t(i, i2);
    }

    /* renamed from: d */
    public abstract boolean mo15189d();

    /* renamed from: d0 */
    public abstract k36 mo15190d0();

    /* renamed from: e */
    public abstract boolean mo9211e();

    /* renamed from: f */
    public boolean mo29777f(a69 a69Var) {
        return true;
    }

    /* renamed from: f0 */
    public final void m33785f0(bf2 bf2Var) {
        for (int m33795r = m33795r() - 1; m33795r >= 0; m33795r--) {
            if (!RecyclerView.m1269X(m33794q(m33795r)).m18338r()) {
                m33787h0(m33795r, bf2Var);
            }
        }
    }

    /* renamed from: g0 */
    public final void m33786g0(bf2 bf2Var) {
        ArrayList arrayList;
        int size = ((ArrayList) bf2Var.f5136c).size();
        int i = size - 1;
        while (true) {
            arrayList = (ArrayList) bf2Var.f5136c;
            if (i < 0) {
                break;
            }
            View view = ((o69) arrayList.get(i)).f49577a;
            o69 m1269X = RecyclerView.m1269X(view);
            if (!m1269X.m18338r()) {
                m1269X.m18337q(false);
                if (m1269X.m18332l()) {
                    this.f92427b.removeDetachedView(view, false);
                }
                x59 x59Var = this.f92427b.f2709g0;
                if (x59Var != null) {
                    x59Var.mo7803f(m1269X);
                }
                m1269X.m18337q(true);
                o69 m1269X2 = RecyclerView.m1269X(view);
                m1269X2.f49592p = null;
                m1269X2.f49593q = false;
                m1269X2.f49588l &= -33;
                bf2Var.m2243i(m1269X2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) bf2Var.f5137d;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.f92427b.invalidate();
        }
    }

    /* renamed from: h */
    public abstract int mo15195h(l69 l69Var);

    /* renamed from: h0 */
    public final void m33787h0(int i, bf2 bf2Var) {
        View m33794q = m33794q(i);
        if (RecyclerView.m1269X(m33794q).m18338r()) {
            return;
        }
        m33788i0(i);
        bf2Var.m2242h(m33794q);
    }

    /* renamed from: i */
    public abstract int mo15197i(l69 l69Var);

    /* renamed from: i0 */
    public final void m33788i0(int i) {
        if (m33794q(i) != null) {
            iv6 iv6Var = this.f92426a;
            int m12112P = iv6Var.m12112P(i);
            yl8 yl8Var = (yl8) iv6Var.f31339b;
            View childAt = ((RecyclerView) yl8Var.f90206b).getChildAt(m12112P);
            if (childAt != null) {
                if (((me2) iv6Var.f31340c).m16467H(m12112P)) {
                    iv6Var.m12139u0(childAt);
                }
                yl8Var.m33094g3(m12112P);
            }
        }
    }

    /* renamed from: j */
    public abstract int mo15199j(l69 l69Var);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if ((r7.bottom - r9) > r3) goto L14;
     */
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m33789j0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int[] mo24237t = mo24237t(view, rect);
        int i = mo24237t[0];
        int i2 = mo24237t[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int m33777C = m33777C();
                int m33779E = m33779E();
                int m33778D = this.f92438m - m33778D();
                int m33776B = this.f92439n - m33776B();
                Rect rect2 = this.f92427b.f2722r;
                RecyclerView.m1270Y(focusedChild, rect2);
                if (rect2.left - i < m33778D) {
                    if (rect2.right - i > m33777C) {
                        if (rect2.top - i2 < m33776B) {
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
            recyclerView.m1281C0(i, i2, null);
            return true;
        }
        return false;
    }

    /* renamed from: k */
    public abstract int mo15200k(l69 l69Var);

    /* renamed from: k0 */
    public final void m33790k0() {
        RecyclerView recyclerView = this.f92427b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    /* renamed from: l */
    public abstract int mo15202l(l69 l69Var);

    /* renamed from: l0 */
    public abstract int mo2193l0(int i, bf2 bf2Var, l69 l69Var);

    /* renamed from: m */
    public final View m33791m(int i) {
        int m33795r = m33795r();
        if (m33795r == 0) {
            return null;
        }
        int m33765G = i - m33765G(m33794q(0));
        if (m33765G >= 0 && m33765G < m33795r) {
            View m33794q = m33794q(m33765G);
            if (m33765G(m33794q) == i) {
                return m33794q;
            }
        }
        int m33795r2 = m33795r();
        for (int i2 = 0; i2 < m33795r2; i2++) {
            View m33794q2 = m33794q(i2);
            o69 m1269X = RecyclerView.m1269X(m33794q2);
            if (m1269X != null && m1269X.m18323c() == i && !m1269X.m18338r() && (this.f92427b.f2734y0.f39791g || !m1269X.m18330j())) {
                return m33794q2;
            }
        }
        return null;
    }

    /* renamed from: m0 */
    public abstract void mo15204m0(int i);

    /* renamed from: n */
    public a69 mo29778n() {
        return new a69(-2, -2);
    }

    /* renamed from: n0 */
    public abstract int mo2194n0(int i, bf2 bf2Var, l69 l69Var);

    /* renamed from: o */
    public a69 mo29779o(Context context, AttributeSet attributeSet) {
        return new a69(context, attributeSet);
    }

    /* renamed from: o0 */
    public final void m33792o0(RecyclerView recyclerView) {
        m33793p0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), TLObject.FLAG_30));
    }

    /* renamed from: p */
    public a69 mo29781p(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof a69 ? new a69((a69) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new a69((ViewGroup.MarginLayoutParams) layoutParams) : new a69(layoutParams);
    }

    /* renamed from: p0 */
    public final void m33793p0(int i, int i2) {
        this.f92438m = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.f92436k = mode;
        if (mode == 0) {
            int[] iArr = RecyclerView.f2659U0;
        }
        this.f92439n = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.f92437l = mode2;
        if (mode2 == 0) {
            int[] iArr2 = RecyclerView.f2659U0;
        }
    }

    /* renamed from: q */
    public final View m33794q(int i) {
        iv6 iv6Var = this.f92426a;
        if (iv6Var != null) {
            return iv6Var.m12109G(i);
        }
        return null;
    }

    /* renamed from: q0 */
    public void mo29783q0(Rect rect, int i, int i2) {
        int m33778D = m33778D() + m33777C() + rect.width();
        int m33776B = m33776B() + m33779E() + rect.height();
        RecyclerView recyclerView = this.f92427b;
        WeakHashMap weakHashMap = u2f.f74178a;
        this.f92427b.setMeasuredDimension(m33768g(i, m33778D, recyclerView.getMinimumWidth()), m33768g(i2, m33776B, this.f92427b.getMinimumHeight()));
    }

    /* renamed from: r */
    public final int m33795r() {
        iv6 iv6Var = this.f92426a;
        if (iv6Var != null) {
            return iv6Var.m12110I();
        }
        return 0;
    }

    /* renamed from: r0 */
    public final void m33796r0(int i, int i2) {
        int m33795r = m33795r();
        if (m33795r == 0) {
            this.f92427b.m1336t(i, i2);
            return;
        }
        int i3 = TLObject.FLAG_31;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < m33795r; i7++) {
            View m33794q = m33794q(i7);
            Rect rect = this.f92427b.f2722r;
            RecyclerView.m1270Y(m33794q, rect);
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
        this.f92427b.f2722r.set(i6, i4, i3, i5);
        mo29783q0(this.f92427b.f2722r, i, i2);
    }

    /* renamed from: s0 */
    public final void m33797s0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.f92427b = null;
            this.f92426a = null;
            this.f92438m = 0;
            this.f92439n = 0;
        } else {
            this.f92427b = recyclerView;
            this.f92426a = recyclerView.f2705e;
            this.f92438m = recyclerView.getWidth();
            this.f92439n = recyclerView.getHeight();
        }
        this.f92436k = TLObject.FLAG_30;
        this.f92437l = TLObject.FLAG_30;
    }

    /* renamed from: t */
    public int[] mo24237t(View view, Rect rect) {
        int m33777C = m33777C();
        int m33779E = m33779E();
        int m33778D = this.f92438m - m33778D();
        int m33776B = this.f92439n - m33776B();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int width = rect.width() + left;
        int height = rect.height() + top;
        int i = left - m33777C;
        int min = Math.min(0, i);
        int i2 = top - m33779E;
        int min2 = Math.min(0, i2);
        int i3 = width - m33778D;
        int max = Math.max(0, i3);
        int max2 = Math.max(0, height - m33776B);
        RecyclerView recyclerView = this.f92427b;
        WeakHashMap weakHashMap = u2f.f74178a;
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
    public final boolean m33798t0(View view, int i, int i2, a69 a69Var) {
        return (!view.isLayoutRequested() && this.f92432g && m33766M(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) a69Var).width) && m33766M(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) a69Var).height)) ? false : true;
    }

    /* renamed from: u */
    public int mo15219u(bf2 bf2Var, l69 l69Var) {
        RecyclerView recyclerView = this.f92427b;
        if (recyclerView == null || recyclerView.f2731x == null || !mo15189d()) {
            return 1;
        }
        return this.f92427b.f2731x.mo91b();
    }

    /* renamed from: u0 */
    public void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        m36 m36Var = new m36(recyclerView.getContext());
        m36Var.f36249a = i;
        m33799v0(m36Var);
    }

    /* renamed from: v0 */
    public final void m33799v0(k69 k69Var) {
        k69 k69Var2 = this.f92430e;
        if (k69Var2 != null && k69Var != k69Var2 && k69Var2.f36253e) {
            k69Var2.m14124h();
        }
        this.f92430e = k69Var;
        RecyclerView recyclerView = this.f92427b;
        k69Var.getClass();
        recyclerView.f2691S0 = true;
        n69 n69Var = recyclerView.f2728v0;
        RecyclerView recyclerView2 = n69Var.f45956h;
        if (recyclerView2.f2691S0) {
            recyclerView2.removeCallbacks(n69Var);
            n69Var.f45952c.abortAnimation();
        }
        if (k69Var.f36256h) {
            Log.w("RecyclerView", "An instance of " + k69Var.getClass().getSimpleName() + " was started more than once. Each instance of" + k69Var.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        k69Var.f36250b = recyclerView;
        k69Var.f36251c = this;
        int i = k69Var.f36249a;
        if (i == -1) {
            kp5.m14729j("Invalid target position");
            return;
        }
        recyclerView.f2734y0.f39785a = i;
        k69Var.f36253e = true;
        k69Var.f36252d = true;
        k69Var.f36254f = recyclerView.f2733y.m33791m(i);
        k69Var.mo3306e();
        k69Var.f36250b.f2728v0.m17420a();
        k69Var.f36256h = true;
    }

    /* renamed from: x0 */
    public abstract boolean mo2196x0();

    /* renamed from: z */
    public int mo9237z() {
        return m33775A();
    }

    /* renamed from: P */
    public void mo14319P() {
    }

    /* renamed from: Y */
    public void mo14324Y() {
    }

    /* renamed from: e0 */
    public void mo26889e0() {
    }

    /* renamed from: V */
    public void mo14321V(RecyclerView recyclerView) {
    }

    /* renamed from: U */
    public void mo14320U(RecyclerView recyclerView, int i, int i2) {
    }

    /* renamed from: W */
    public void mo14322W(RecyclerView recyclerView, int i, int i2) {
    }

    /* renamed from: X */
    public void mo14323X(RecyclerView recyclerView, int i, int i2) {
    }
}
