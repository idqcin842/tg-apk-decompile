package p000;

import android.net.Uri;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ye2 {

    /* renamed from: a */
    public int f86901a;

    /* renamed from: b */
    public int f86902b;

    /* renamed from: c */
    public final Object f86903c;

    /* renamed from: d */
    public Object f86904d;

    /* renamed from: e */
    public Object f86905e;

    /* renamed from: f */
    public Object f86906f;

    /* renamed from: g */
    public Object f86907g;

    /* renamed from: h */
    public Object f86908h;

    public ye2(RecyclerView recyclerView) {
        this.f86908h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.f86903c = arrayList;
        this.f86904d = null;
        this.f86905e = new ArrayList();
        this.f86906f = DesugarCollections.unmodifiableList(arrayList);
        this.f86901a = 2;
        this.f86902b = 2;
    }

    /* renamed from: a */
    public final void m31528a(j59 j59Var, boolean z) {
        RecyclerView.m1538n(j59Var);
        if (j59Var.m13009e(TLObject.FLAG_14)) {
            j59Var.m13020p(0, TLObject.FLAG_14);
            mdc.m15544l(j59Var.f33188a, null);
        }
        if (z) {
            RecyclerView recyclerView = (RecyclerView) this.f86908h;
            m49 m49Var = recyclerView.f3046x;
            if (m49Var != null) {
                m49Var.mo634A(j59Var);
            }
            if (recyclerView.f3043v0 != null) {
                recyclerView.f3022f.m26489O(j59Var);
            }
        }
        j59Var.f33207t = null;
        b59 b59Var = (b59) this.f86907g;
        if (b59Var == null) {
            b59Var = new b59();
            this.f86907g = b59Var;
        }
        int i = j59Var.f33193f;
        ArrayList arrayList = b59Var.m2269b(i).f403a;
        if (((a59) b59Var.f4574a.get(i)).f404b <= arrayList.size()) {
            return;
        }
        j59Var.m13019o();
        arrayList.add(j59Var);
    }

    /* renamed from: b */
    public final int m31529b(int i) {
        RecyclerView recyclerView = (RecyclerView) this.f86908h;
        g59 g59Var = recyclerView.f3043v0;
        if (i >= 0 && i < g59Var.m8363b()) {
            return !g59Var.f20553g ? i : recyclerView.f3018d.m4543i(i, 0);
        }
        StringBuilder m26552l = ug9.m26552l(i, "invalid position ", ". State item count is ");
        m26552l.append(g59Var.m8363b());
        m26552l.append(recyclerView.m1545D());
        throw new IndexOutOfBoundsException(m26552l.toString());
    }

    /* renamed from: c */
    public final ye2 m31530c(r10 r10Var) {
        return new ye2((uj4) this.f86903c, (uj4) this.f86904d, this.f86901a, this.f86902b, r10Var, (j30) this.f86906f, (dob) this.f86907g, this.f86908h);
    }

    /* renamed from: d */
    public final boolean m31531d() {
        return Objects.equals(((uj4) this.f86903c).f73457t, "audio/raw");
    }

    /* renamed from: e */
    public final void m31532e(m49 m49Var, m49 m49Var2) {
        ((ArrayList) this.f86903c).clear();
        m31533f();
        b59 b59Var = (b59) this.f86907g;
        if (b59Var == null) {
            b59Var = new b59();
            this.f86907g = b59Var;
        }
        if (m49Var != null) {
            b59Var.f4575b--;
        }
        if (b59Var.f4575b == 0) {
            b59Var.m2268a();
        }
        if (m49Var2 != null) {
            b59Var.f4575b++;
        }
    }

    /* renamed from: f */
    public final void m31533f() {
        ArrayList arrayList = (ArrayList) this.f86905e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m31534g(size);
        }
        arrayList.clear();
        int[] iArr = RecyclerView.f2974R0;
        C0064ao c0064ao = ((RecyclerView) this.f86908h).f3042u0;
        int[] iArr2 = c0064ao.f3064b;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        c0064ao.f3067e = 0;
    }

    /* renamed from: g */
    public final void m31534g(int i) {
        ArrayList arrayList = (ArrayList) this.f86905e;
        m31528a((j59) arrayList.get(i), true);
        arrayList.remove(i);
    }

    /* renamed from: h */
    public final void m31535h(View view) {
        RecyclerView recyclerView = (RecyclerView) this.f86908h;
        j59 m1532V = RecyclerView.m1532V(view);
        if (m1532V.m13016l()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (m1532V.m13015k()) {
            m1532V.f33203p.m31539l(m1532V);
        } else if (m1532V.m13023s()) {
            m1532V.f33199l &= -33;
        }
        m31536i(m1532V);
        if (recyclerView.f3019d0 == null || m1532V.m13013i()) {
            return;
        }
        recyclerView.f3019d0.mo7405f(m1532V);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x008d, code lost:
    
        r4 = r4 - 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00a3  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31536i(j59 j59Var) {
        boolean z;
        boolean z2;
        ArrayList arrayList = (ArrayList) this.f86905e;
        RecyclerView recyclerView = (RecyclerView) this.f86908h;
        C0064ao c0064ao = recyclerView.f3042u0;
        boolean m13015k = j59Var.m13015k();
        View view = j59Var.f33188a;
        boolean z3 = true;
        if (m13015k || view.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(j59Var.m13015k());
            sb.append(" isAttached:");
            sb.append(view.getParent() != null);
            sb.append(recyclerView.m1545D());
            throw new IllegalArgumentException(sb.toString());
        }
        if (j59Var.m13016l()) {
            throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + j59Var + recyclerView.m1545D());
        }
        if (j59Var.m13022r()) {
            ix5.m12226k("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.m1545D()));
            return;
        }
        if ((j59Var.f33199l & 16) == 0) {
            WeakHashMap weakHashMap = mdc.f42107a;
            if (view.hasTransientState()) {
                z = true;
                if (j59Var.m13013i()) {
                    z3 = false;
                } else {
                    if (this.f86902b <= 0 || j59Var.m13009e(526)) {
                        z2 = false;
                    } else {
                        int size = arrayList.size();
                        if (size >= this.f86902b && size > 0) {
                            m31534g(0);
                            size--;
                        }
                        int[] iArr = RecyclerView.f2974R0;
                        if (size > 0) {
                            int i = j59Var.f33190c;
                            if (c0064ao.f3064b != null) {
                                int i2 = c0064ao.f3067e << 1;
                                for (int i3 = 0; i3 < i2; i3 += 2) {
                                    if (c0064ao.f3064b[i3] == i) {
                                        break;
                                    }
                                }
                            }
                            int i4 = size - 1;
                            loop1: while (i4 >= 0) {
                                int i5 = ((j59) arrayList.get(i4)).f33190c;
                                if (c0064ao.f3064b == null) {
                                    break;
                                }
                                int i6 = c0064ao.f3067e << 1;
                                for (int i7 = 0; i7 < i6; i7 += 2) {
                                    if (c0064ao.f3064b[i7] == i5) {
                                        break;
                                    }
                                }
                                break loop1;
                            }
                            size = i4 + 1;
                        }
                        arrayList.add(size, j59Var);
                        z2 = true;
                    }
                    if (z2) {
                        z3 = false;
                    } else {
                        m31528a(j59Var, true);
                    }
                    r5 = z2;
                }
                recyclerView.f3022f.m26489O(j59Var);
                if (r5 && !z3 && z) {
                    j59Var.f33207t = null;
                    return;
                }
                return;
            }
        }
        z = false;
        if (j59Var.m13013i()) {
        }
        recyclerView.f3022f.m26489O(j59Var);
        if (r5) {
        }
    }

    /* renamed from: j */
    public final void m31537j(View view) {
        r49 r49Var;
        RecyclerView recyclerView = (RecyclerView) this.f86908h;
        j59 m1532V = RecyclerView.m1532V(view);
        if (!m1532V.m13009e(12) && m1532V.m13017m() && (r49Var = recyclerView.f3019d0) != null && !r49Var.mo21564c(m1532V, m1532V.m13008d())) {
            ArrayList arrayList = (ArrayList) this.f86904d;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f86904d = arrayList;
            }
            m1532V.f33203p = this;
            m1532V.f33204q = true;
            arrayList.add(m1532V);
            return;
        }
        if (m1532V.m13012h() && !m1532V.m13014j() && !recyclerView.f3046x.f41159b) {
            ix5.m12226k("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.m1545D()));
            return;
        }
        m1532V.f33203p = this;
        m1532V.f33204q = false;
        ((ArrayList) this.f86903c).add(m1532V);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04ef A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04d9  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final j59 m31538k(int i, long j) {
        j59 j59Var;
        int i2;
        int i3;
        j59 j59Var2;
        long j2;
        boolean z;
        int i4;
        int i5;
        ViewGroup.LayoutParams layoutParams;
        v49 v49Var;
        j59 j59Var3;
        View view;
        j59 j59Var4;
        int i6;
        int size;
        int m4543i;
        ArrayList arrayList = (ArrayList) this.f86903c;
        ArrayList arrayList2 = (ArrayList) this.f86905e;
        RecyclerView recyclerView = (RecyclerView) this.f86908h;
        g59 g59Var = recyclerView.f3043v0;
        if (i < 0 || i >= g59Var.m8363b()) {
            StringBuilder m17881n = op2.m17881n("Invalid item position ", i, "(", i, "). Item count:");
            m17881n.append(g59Var.m8363b());
            m17881n.append(recyclerView.m1545D());
            throw new IndexOutOfBoundsException(m17881n.toString());
        }
        if (g59Var.f20553g) {
            ArrayList arrayList3 = (ArrayList) this.f86904d;
            if (arrayList3 != null && (size = arrayList3.size()) != 0) {
                int i7 = 0;
                while (true) {
                    if (i7 < size) {
                        j59Var2 = (j59) ((ArrayList) this.f86904d).get(i7);
                        if (!j59Var2.m13023s() && j59Var2.m13007c() == i) {
                            j59Var2.m13005a(32);
                            j59Var = null;
                            i2 = 1;
                            break;
                        }
                        i7++;
                    } else if (recyclerView.f3046x.f41159b && (m4543i = recyclerView.f3018d.m4543i(i, 0)) > 0 && m4543i < recyclerView.f3046x.mo408b()) {
                        long mo3361c = recyclerView.f3046x.mo3361c(m4543i);
                        for (int i8 = 0; i8 < size; i8++) {
                            j59 j59Var5 = (j59) ((ArrayList) this.f86904d).get(i8);
                            if (!j59Var5.m13023s()) {
                                j59Var = null;
                                i2 = 1;
                                if (j59Var5.f33192e == mo3361c) {
                                    j59Var5.m13005a(32);
                                    j59Var2 = j59Var5;
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            j59Var = null;
            i2 = 1;
            j59Var2 = null;
            i3 = j59Var2 != null ? i2 : 0;
        } else {
            j59Var = null;
            i2 = 1;
            i3 = 0;
            j59Var2 = null;
        }
        if (j59Var2 == null) {
            int size2 = arrayList.size();
            for (int i9 = 0; i9 < size2; i9++) {
                j59Var4 = (j59) arrayList.get(i9);
                if (!j59Var4.m13023s() && j59Var4.m13007c() == i && !j59Var4.m13012h() && (g59Var.f20553g || !j59Var4.m13014j())) {
                    j59Var4.m13005a(32);
                    break;
                }
            }
            ArrayList arrayList4 = (ArrayList) recyclerView.f3020e.f55250d;
            int size3 = arrayList4.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size3) {
                    view = j59Var;
                    break;
                }
                view = (View) arrayList4.get(i10);
                j59 m1532V = RecyclerView.m1532V(view);
                if (m1532V.m13007c() == i && !m1532V.m13012h() && !m1532V.m13014j()) {
                    break;
                }
                i10++;
            }
            if (view == null) {
                int size4 = arrayList2.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size4) {
                        j59Var4 = j59Var;
                        break;
                    }
                    j59Var4 = (j59) arrayList2.get(i11);
                    if (!j59Var4.m13012h() && j59Var4.m13007c() == i && !j59Var4.m13010f()) {
                        arrayList2.remove(i11);
                        break;
                    }
                    i11++;
                }
            } else {
                j59 m1532V2 = RecyclerView.m1532V(view);
                ot6 ot6Var = recyclerView.f3020e;
                je2 je2Var = (je2) ot6Var.f55249c;
                int indexOfChild = ((RecyclerView) ((il4) ot6Var.f55248b).f30313b).indexOfChild(view);
                if (indexOfChild < 0) {
                    ix5.m12229n(view, "view is not a child, cannot hide ");
                    return j59Var;
                }
                if (!je2Var.m13175C(indexOfChild)) {
                    xub.m31020h(view, "trying to unhide a view that was not hidden");
                    return j59Var;
                }
                je2Var.m13180v(indexOfChild);
                ot6Var.m21175B0(view);
                ot6 ot6Var2 = recyclerView.f3020e;
                je2 je2Var2 = (je2) ot6Var2.f55249c;
                int indexOfChild2 = ((RecyclerView) ((il4) ot6Var2.f55248b).f30313b).indexOfChild(view);
                int m13181z = (indexOfChild2 == -1 || je2Var2.m13175C(indexOfChild2)) ? -1 : indexOfChild2 - je2Var2.m13181z(indexOfChild2);
                if (m13181z == -1) {
                    StringBuilder sb = new StringBuilder("layout index should not be -1 after unhiding a view:");
                    sb.append(m1532V2);
                    xub.m31023l(sb, recyclerView.m1545D());
                    return j59Var;
                }
                recyclerView.f3020e.m21209o(m13181z);
                m31537j(view);
                m1532V2.m13005a(8224);
                j59Var4 = m1532V2;
            }
            if (j59Var4 != null) {
                if (j59Var4.m13014j()) {
                    i6 = g59Var.f20553g;
                } else {
                    int i12 = j59Var4.f33190c;
                    if (i12 < 0 || i12 >= recyclerView.f3046x.mo408b()) {
                        throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + j59Var4 + recyclerView.m1545D());
                    }
                    if (g59Var.f20553g || recyclerView.f3046x.mo409d(j59Var4.f33190c) == j59Var4.f33193f) {
                        m49 m49Var = recyclerView.f3046x;
                        if (!m49Var.f41159b || j59Var4.f33192e == m49Var.mo3361c(j59Var4.f33190c)) {
                            i6 = i2;
                        }
                    }
                    i6 = 0;
                }
                if (i6 == 0) {
                    j59Var4.m13005a(4);
                    if (j59Var4.m13015k()) {
                        recyclerView.removeDetachedView(j59Var4.f33188a, false);
                        j59Var4.f33203p.m31539l(j59Var4);
                    } else if (j59Var4.m13023s()) {
                        j59Var4.f33199l &= -33;
                    }
                    m31536i(j59Var4);
                    j59Var2 = j59Var;
                } else {
                    j59Var2 = j59Var4;
                    i3 = i2;
                }
            } else {
                j59Var2 = j59Var4;
            }
        }
        if (j59Var2 == null) {
            int m4543i2 = recyclerView.f3018d.m4543i(i, 0);
            if (m4543i2 < 0 || m4543i2 >= recyclerView.f3046x.mo408b()) {
                StringBuilder m17881n2 = op2.m17881n("Inconsistency detected. Invalid item position ", i, "(offset:", m4543i2, ").state:");
                m17881n2.append(g59Var.m8363b());
                m17881n2.append(recyclerView.m1545D());
                throw new IndexOutOfBoundsException(m17881n2.toString());
            }
            int mo409d = recyclerView.f3046x.mo409d(m4543i2);
            j2 = 4;
            m49 m49Var2 = recyclerView.f3046x;
            if (m49Var2.f41159b) {
                long mo3361c2 = m49Var2.mo3361c(m4543i2);
                int size5 = arrayList.size() - 1;
                while (true) {
                    if (size5 >= 0) {
                        j59 j59Var6 = (j59) arrayList.get(size5);
                        long j3 = j59Var6.f33192e;
                        View view2 = j59Var6.f33188a;
                        if (j3 == mo3361c2 && !j59Var6.m13023s()) {
                            if (mo409d == j59Var6.f33193f) {
                                j59Var6.m13005a(32);
                                if (j59Var6.m13014j() && !g59Var.f20553g) {
                                    j59Var6.m13020p(2, 14);
                                }
                                j59Var2 = j59Var6;
                            } else {
                                arrayList.remove(size5);
                                recyclerView.removeDetachedView(view2, false);
                                j59 m1532V3 = RecyclerView.m1532V(view2);
                                m1532V3.f33203p = null;
                                m1532V3.f33204q = false;
                                m1532V3.f33199l &= -33;
                                m31536i(m1532V3);
                            }
                        }
                        size5--;
                    } else {
                        int size6 = arrayList2.size() - 1;
                        while (true) {
                            if (size6 < 0) {
                                break;
                            }
                            j59 j59Var7 = (j59) arrayList2.get(size6);
                            if (j59Var7.f33192e != mo3361c2 || j59Var7.m13010f()) {
                                size6--;
                            } else if (mo409d == j59Var7.f33193f) {
                                arrayList2.remove(size6);
                                j59Var2 = j59Var7;
                            } else {
                                m31534g(size6);
                            }
                        }
                        j59Var2 = null;
                    }
                }
                if (j59Var2 != null) {
                    j59Var2.f33190c = m4543i2;
                    i3 = i2;
                }
            }
            if (j59Var2 == null) {
                b59 b59Var = (b59) this.f86907g;
                if (b59Var == null) {
                    b59Var = new b59();
                    this.f86907g = b59Var;
                }
                a59 a59Var = (a59) b59Var.f4574a.get(mo409d);
                if (a59Var != null) {
                    ArrayList arrayList5 = a59Var.f403a;
                    if (!arrayList5.isEmpty()) {
                        for (int size7 = arrayList5.size() - 1; size7 >= 0; size7--) {
                            if (!((j59) arrayList5.get(size7)).m13010f()) {
                                j59Var3 = (j59) arrayList5.remove(size7);
                                break;
                            }
                        }
                    }
                }
                j59Var3 = null;
                if (j59Var3 != null) {
                    j59Var3.m13019o();
                    int[] iArr = RecyclerView.f2974R0;
                }
                j59Var2 = j59Var3;
            }
            if (j59Var2 == null) {
                long nanoTime = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    long j4 = ((b59) this.f86907g).m2269b(mo409d).f405c;
                    if (j4 != 0 && j4 + nanoTime >= j) {
                        return null;
                    }
                }
                j59Var = null;
                j59Var2 = recyclerView.f3046x.m15304a(recyclerView, mo409d);
                int[] iArr2 = RecyclerView.f2974R0;
                RecyclerView m1529K = RecyclerView.m1529K(j59Var2.f33188a);
                if (m1529K != null) {
                    j59Var2.f33189b = new WeakReference(m1529K);
                }
                long nanoTime2 = recyclerView.getNanoTime() - nanoTime;
                a59 m2269b = ((b59) this.f86907g).m2269b(mo409d);
                long j5 = m2269b.f405c;
                if (j5 != 0) {
                    nanoTime2 = (nanoTime2 / 4) + ((j5 / 4) * 3);
                }
                m2269b.f405c = nanoTime2;
            } else {
                j59Var = null;
            }
        } else {
            j2 = 4;
        }
        View view3 = j59Var2.f33188a;
        if (i3 != 0 && !g59Var.f20553g && j59Var2.m13009e(TLObject.FLAG_13)) {
            j59Var2.m13020p(0, TLObject.FLAG_13);
            if (g59Var.f20556j) {
                recyclerView.m1594r0(j59Var2, recyclerView.f3019d0.mo13810l(g59Var, j59Var2, r49.m23305b(j59Var2) | TLObject.FLAG_12, j59Var2.m13008d()));
            }
        }
        if (g59Var.f20553g && j59Var2.m13011g()) {
            j59Var2.f33194g = i;
        } else if (!j59Var2.m13011g() || (j59Var2.f33199l & 2) != 0 || j59Var2.m13012h()) {
            z = false;
            int m4543i3 = recyclerView.f3018d.m4543i(i, 0);
            j59Var2.f33207t = recyclerView;
            int i13 = j59Var2.f33193f;
            long nanoTime3 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                long j6 = ((b59) this.f86907g).m2269b(i13).f406d;
                if (j6 != 0 && j6 + nanoTime3 >= j) {
                    i5 = 0;
                    i4 = i2;
                    layoutParams = view3.getLayoutParams();
                    if (layoutParams == null) {
                        v49Var = (v49) recyclerView.generateDefaultLayoutParams();
                        view3.setLayoutParams(v49Var);
                    } else if (recyclerView.checkLayoutParams(layoutParams)) {
                        v49Var = (v49) layoutParams;
                    } else {
                        v49Var = (v49) recyclerView.generateLayoutParams(layoutParams);
                        view3.setLayoutParams(v49Var);
                    }
                    v49Var.f75214a = j59Var2;
                    v49Var.f75217d = (i3 != 0 || i5 == 0) ? z : i4;
                    return j59Var2;
                }
            }
            m49 m49Var3 = recyclerView.f3046x;
            m49Var3.getClass();
            j59Var2.f33190c = m4543i3;
            if (m49Var3.f41159b) {
                j59Var2.f33192e = m49Var3.mo3361c(m4543i3);
            }
            j59Var2.m13020p(i2, 519);
            int i14 = pxb.f58430a;
            Trace.beginSection("RV OnBindView");
            m49Var3.mo4891w(j59Var2, m4543i3, j59Var2.m13008d());
            ArrayList arrayList6 = j59Var2.f33200m;
            if (arrayList6 != null) {
                arrayList6.clear();
            }
            j59Var2.f33199l &= -1025;
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            if (layoutParams2 instanceof v49) {
                ((v49) layoutParams2).f75216c = true;
            }
            Trace.endSection();
            long nanoTime4 = recyclerView.getNanoTime() - nanoTime3;
            a59 m2269b2 = ((b59) this.f86907g).m2269b(j59Var2.f33193f);
            long j7 = m2269b2.f406d;
            if (j7 != 0) {
                nanoTime4 = (nanoTime4 / j2) + ((j7 / j2) * 3);
            }
            m2269b2.f406d = nanoTime4;
            AccessibilityManager accessibilityManager = recyclerView.f3002P;
            if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
                i4 = 1;
            } else {
                WeakHashMap weakHashMap = mdc.f42107a;
                i4 = 1;
                if (view3.getImportantForAccessibility() == 0) {
                    view3.setImportantForAccessibility(1);
                }
                View.AccessibilityDelegate m15537e = mdc.m15537e(view3);
                Object c1414p4 = m15537e == null ? j59Var : m15537e instanceof C1117o4 ? ((C1117o4) m15537e).f47754a : new C1414p4(m15537e);
                if (c1414p4 == null || c1414p4.getClass().equals(C1414p4.class)) {
                    j59Var2.m13005a(TLObject.FLAG_14);
                    mdc.m15544l(view3, recyclerView.f2978C0.f38497e);
                }
            }
            if (g59Var.f20553g) {
                j59Var2.f33194g = i;
            }
            i5 = i4;
            layoutParams = view3.getLayoutParams();
            if (layoutParams == null) {
            }
            v49Var.f75214a = j59Var2;
            v49Var.f75217d = (i3 != 0 || i5 == 0) ? z : i4;
            return j59Var2;
        }
        i4 = i2;
        i5 = 0;
        z = false;
        layoutParams = view3.getLayoutParams();
        if (layoutParams == null) {
        }
        v49Var.f75214a = j59Var2;
        v49Var.f75217d = (i3 != 0 || i5 == 0) ? z : i4;
        return j59Var2;
    }

    /* renamed from: l */
    public final void m31539l(j59 j59Var) {
        if (j59Var.f33204q) {
            ((ArrayList) this.f86904d).remove(j59Var);
        } else {
            ((ArrayList) this.f86903c).remove(j59Var);
        }
        j59Var.f33203p = null;
        j59Var.f33204q = false;
        j59Var.f33199l &= -33;
    }

    /* renamed from: m */
    public final void m31540m() {
        ArrayList arrayList = (ArrayList) this.f86905e;
        u49 u49Var = ((RecyclerView) this.f86908h).f3048y;
        this.f86902b = this.f86901a + (u49Var != null ? u49Var.f72207i : 0);
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f86902b; size--) {
            m31534g(size);
        }
    }

    public ye2(uj4 uj4Var, uj4 uj4Var2, int i, int i2, r10 r10Var, j30 j30Var, dob dobVar, Object obj) {
        this.f86903c = uj4Var;
        this.f86904d = uj4Var2;
        this.f86901a = i;
        this.f86902b = i2;
        this.f86905e = r10Var;
        this.f86906f = j30Var;
        this.f86907g = dobVar;
        this.f86908h = obj;
    }

    public ye2(String str, Uri uri, String str2) {
        this.f86903c = str;
        this.f86907g = uri;
        this.f86904d = str2;
    }
}
