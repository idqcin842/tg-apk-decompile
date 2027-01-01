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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bf2 {

    /* renamed from: a */
    public int f5134a;

    /* renamed from: b */
    public int f5135b;

    /* renamed from: c */
    public final Object f5136c;

    /* renamed from: d */
    public Object f5137d;

    /* renamed from: e */
    public Object f5138e;

    /* renamed from: f */
    public Object f5139f;

    /* renamed from: g */
    public Object f5140g;

    /* renamed from: h */
    public Object f5141h;

    public bf2(RecyclerView recyclerView) {
        this.f5141h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.f5136c = arrayList;
        this.f5137d = null;
        this.f5138e = new ArrayList();
        this.f5139f = DesugarCollections.unmodifiableList(arrayList);
        this.f5134a = 2;
        this.f5135b = 2;
    }

    /* renamed from: a */
    public final void m2235a(o69 o69Var, boolean z) {
        RecyclerView.m1275p(o69Var);
        if (o69Var.m18325e(TLObject.FLAG_14)) {
            o69Var.m18336p(0, TLObject.FLAG_14);
            u2f.m28583l(o69Var.f49577a, null);
        }
        if (z) {
            RecyclerView recyclerView = (RecyclerView) this.f5141h;
            s59 s59Var = recyclerView.f2731x;
            if (s59Var != null) {
                s59Var.mo5756A(o69Var);
            }
            if (recyclerView.f2734y0 != null) {
                recyclerView.f2707f.m29316y0(o69Var);
            }
        }
        o69Var.f49596t = null;
        g69 g69Var = (g69) this.f5140g;
        if (g69Var == null) {
            g69Var = new g69();
            this.f5140g = g69Var;
        }
        int i = o69Var.f49582f;
        ArrayList arrayList = g69Var.m7765b(i).f17428a;
        if (((f69) g69Var.f20449a.get(i)).f17429b <= arrayList.size()) {
            return;
        }
        o69Var.m18335o();
        arrayList.add(o69Var);
    }

    /* renamed from: b */
    public final int m2236b(int i) {
        RecyclerView recyclerView = (RecyclerView) this.f5141h;
        l69 l69Var = recyclerView.f2734y0;
        if (i >= 0 && i < l69Var.m15269b()) {
            return !l69Var.f39791g ? i : recyclerView.f2703d.m5425i(i, 0);
        }
        StringBuilder m15367l = lbb.m15367l(i, "invalid position ", ". State item count is ");
        m15367l.append(l69Var.m15269b());
        m15367l.append(recyclerView.m1286F());
        throw new IndexOutOfBoundsException(m15367l.toString());
    }

    /* renamed from: c */
    public final bf2 m2237c(q20 q20Var) {
        return new bf2((nl4) this.f5136c, (nl4) this.f5137d, this.f5134a, this.f5135b, q20Var, (i40) this.f5139f, (ube) this.f5140g, this.f5141h);
    }

    /* renamed from: d */
    public final boolean m2238d() {
        return Objects.equals(((nl4) this.f5136c).f47420t, "audio/raw");
    }

    /* renamed from: e */
    public final void m2239e(s59 s59Var, s59 s59Var2) {
        ((ArrayList) this.f5136c).clear();
        m2240f();
        g69 g69Var = (g69) this.f5140g;
        if (g69Var == null) {
            g69Var = new g69();
            this.f5140g = g69Var;
        }
        if (s59Var != null) {
            g69Var.f20450b--;
        }
        if (g69Var.f20450b == 0) {
            g69Var.m7764a();
        }
        if (s59Var2 != null) {
            g69Var.f20450b++;
        }
    }

    /* renamed from: f */
    public final void m2240f() {
        ArrayList arrayList = (ArrayList) this.f5138e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m2241g(size);
        }
        arrayList.clear();
        int[] iArr = RecyclerView.f2659U0;
        C1653vo c1653vo = ((RecyclerView) this.f5141h).f2732x0;
        int[] iArr2 = c1653vo.f79506b;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        c1653vo.f79509e = 0;
    }

    /* renamed from: g */
    public final void m2241g(int i) {
        ArrayList arrayList = (ArrayList) this.f5138e;
        m2235a((o69) arrayList.get(i), true);
        arrayList.remove(i);
    }

    /* renamed from: h */
    public final void m2242h(View view) {
        RecyclerView recyclerView = (RecyclerView) this.f5141h;
        o69 m1269X = RecyclerView.m1269X(view);
        if (m1269X.m18332l()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (m1269X.m18331k()) {
            m1269X.f49592p.m2246l(m1269X);
        } else if (m1269X.m18339s()) {
            m1269X.f49588l &= -33;
        }
        m2243i(m1269X);
        if (recyclerView.f2709g0 == null || m1269X.m18329i()) {
            return;
        }
        recyclerView.f2709g0.mo7803f(m1269X);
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
    public final void m2243i(o69 o69Var) {
        boolean z;
        boolean z2;
        ArrayList arrayList = (ArrayList) this.f5138e;
        RecyclerView recyclerView = (RecyclerView) this.f5141h;
        C1653vo c1653vo = recyclerView.f2732x0;
        boolean m18331k = o69Var.m18331k();
        View view = o69Var.f49577a;
        boolean z3 = true;
        if (m18331k || view.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(o69Var.m18331k());
            sb.append(" isAttached:");
            sb.append(view.getParent() != null);
            sb.append(recyclerView.m1286F());
            throw new IllegalArgumentException(sb.toString());
        }
        if (o69Var.m18332l()) {
            throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + o69Var + recyclerView.m1286F());
        }
        if (o69Var.m18338r()) {
            kp5.m14729j("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.m1286F()));
            return;
        }
        if ((o69Var.f49588l & 16) == 0) {
            WeakHashMap weakHashMap = u2f.f74178a;
            if (view.hasTransientState()) {
                z = true;
                if (o69Var.m18329i()) {
                    z3 = false;
                } else {
                    if (this.f5135b <= 0 || o69Var.m18325e(526)) {
                        z2 = false;
                    } else {
                        int size = arrayList.size();
                        if (size >= this.f5135b && size > 0) {
                            m2241g(0);
                            size--;
                        }
                        int[] iArr = RecyclerView.f2659U0;
                        if (size > 0) {
                            int i = o69Var.f49579c;
                            if (c1653vo.f79506b != null) {
                                int i2 = c1653vo.f79509e << 1;
                                for (int i3 = 0; i3 < i2; i3 += 2) {
                                    if (c1653vo.f79506b[i3] == i) {
                                        break;
                                    }
                                }
                            }
                            int i4 = size - 1;
                            loop1: while (i4 >= 0) {
                                int i5 = ((o69) arrayList.get(i4)).f49579c;
                                if (c1653vo.f79506b == null) {
                                    break;
                                }
                                int i6 = c1653vo.f79509e << 1;
                                for (int i7 = 0; i7 < i6; i7 += 2) {
                                    if (c1653vo.f79506b[i7] == i5) {
                                        break;
                                    }
                                }
                                break loop1;
                            }
                            size = i4 + 1;
                        }
                        arrayList.add(size, o69Var);
                        z2 = true;
                    }
                    if (z2) {
                        z3 = false;
                    } else {
                        m2235a(o69Var, true);
                    }
                    r5 = z2;
                }
                recyclerView.f2707f.m29316y0(o69Var);
                if (r5 && !z3 && z) {
                    o69Var.f49596t = null;
                    return;
                }
                return;
            }
        }
        z = false;
        if (o69Var.m18329i()) {
        }
        recyclerView.f2707f.m29316y0(o69Var);
        if (r5) {
        }
    }

    /* renamed from: j */
    public final void m2244j(View view) {
        x59 x59Var;
        RecyclerView recyclerView = (RecyclerView) this.f5141h;
        o69 m1269X = RecyclerView.m1269X(view);
        if (!m1269X.m18325e(12) && m1269X.m18333m() && (x59Var = recyclerView.f2709g0) != null && !x59Var.mo7802c(m1269X, m1269X.m18324d())) {
            ArrayList arrayList = (ArrayList) this.f5137d;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f5137d = arrayList;
            }
            m1269X.f49592p = this;
            m1269X.f49593q = true;
            arrayList.add(m1269X);
            return;
        }
        if (m1269X.m18328h() && !m1269X.m18330j() && !recyclerView.f2731x.f68318b) {
            kp5.m14729j("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.m1286F()));
            return;
        }
        m1269X.f49592p = this;
        m1269X.f49593q = false;
        ((ArrayList) this.f5136c).add(m1269X);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04ef A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04d9  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final o69 m2245k(int i, long j) {
        o69 o69Var;
        int i2;
        int i3;
        o69 o69Var2;
        long j2;
        boolean z;
        int i4;
        int i5;
        ViewGroup.LayoutParams layoutParams;
        a69 a69Var;
        o69 o69Var3;
        View view;
        o69 o69Var4;
        int i6;
        int size;
        int m5425i;
        ArrayList arrayList = (ArrayList) this.f5136c;
        ArrayList arrayList2 = (ArrayList) this.f5138e;
        RecyclerView recyclerView = (RecyclerView) this.f5141h;
        l69 l69Var = recyclerView.f2734y0;
        if (i < 0 || i >= l69Var.m15269b()) {
            StringBuilder m23209o = pp2.m23209o("Invalid item position ", i, "(", i, "). Item count:");
            m23209o.append(l69Var.m15269b());
            m23209o.append(recyclerView.m1286F());
            throw new IndexOutOfBoundsException(m23209o.toString());
        }
        if (l69Var.f39791g) {
            ArrayList arrayList3 = (ArrayList) this.f5137d;
            if (arrayList3 != null && (size = arrayList3.size()) != 0) {
                int i7 = 0;
                while (true) {
                    if (i7 < size) {
                        o69Var2 = (o69) ((ArrayList) this.f5137d).get(i7);
                        if (!o69Var2.m18339s() && o69Var2.m18323c() == i) {
                            o69Var2.m18321a(32);
                            o69Var = null;
                            i2 = 1;
                            break;
                        }
                        i7++;
                    } else if (recyclerView.f2731x.f68318b && (m5425i = recyclerView.f2703d.m5425i(i, 0)) > 0 && m5425i < recyclerView.f2731x.mo91b()) {
                        long mo800c = recyclerView.f2731x.mo800c(m5425i);
                        for (int i8 = 0; i8 < size; i8++) {
                            o69 o69Var5 = (o69) ((ArrayList) this.f5137d).get(i8);
                            if (!o69Var5.m18339s()) {
                                o69Var = null;
                                i2 = 1;
                                if (o69Var5.f49581e == mo800c) {
                                    o69Var5.m18321a(32);
                                    o69Var2 = o69Var5;
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            o69Var = null;
            i2 = 1;
            o69Var2 = null;
            i3 = o69Var2 != null ? i2 : 0;
        } else {
            o69Var = null;
            i2 = 1;
            i3 = 0;
            o69Var2 = null;
        }
        if (o69Var2 == null) {
            int size2 = arrayList.size();
            for (int i9 = 0; i9 < size2; i9++) {
                o69Var4 = (o69) arrayList.get(i9);
                if (!o69Var4.m18339s() && o69Var4.m18323c() == i && !o69Var4.m18328h() && (l69Var.f39791g || !o69Var4.m18330j())) {
                    o69Var4.m18321a(32);
                    break;
                }
            }
            ArrayList arrayList4 = (ArrayList) recyclerView.f2705e.f31341d;
            int size3 = arrayList4.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size3) {
                    view = o69Var;
                    break;
                }
                view = (View) arrayList4.get(i10);
                o69 m1269X = RecyclerView.m1269X(view);
                if (m1269X.m18323c() == i && !m1269X.m18328h() && !m1269X.m18330j()) {
                    break;
                }
                i10++;
            }
            if (view == null) {
                int size4 = arrayList2.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size4) {
                        o69Var4 = o69Var;
                        break;
                    }
                    o69Var4 = (o69) arrayList2.get(i11);
                    if (!o69Var4.m18328h() && o69Var4.m18323c() == i && !o69Var4.m18326f()) {
                        arrayList2.remove(i11);
                        break;
                    }
                    i11++;
                }
            } else {
                o69 m1269X2 = RecyclerView.m1269X(view);
                iv6 iv6Var = recyclerView.f2705e;
                me2 me2Var = (me2) iv6Var.f31340c;
                int indexOfChild = ((RecyclerView) ((yl8) iv6Var.f31339b).f90206b).indexOfChild(view);
                if (indexOfChild < 0) {
                    kp5.m14735p(view, "view is not a child, cannot hide ");
                    return o69Var;
                }
                if (!me2Var.m16465C(indexOfChild)) {
                    t1e.m27431f(view, "trying to unhide a view that was not hidden");
                    return o69Var;
                }
                me2Var.m16471a(indexOfChild);
                iv6Var.m12139u0(view);
                iv6 iv6Var2 = recyclerView.f2705e;
                me2 me2Var2 = (me2) iv6Var2.f31340c;
                int indexOfChild2 = ((RecyclerView) ((yl8) iv6Var2.f31339b).f90206b).indexOfChild(view);
                int m16473v = (indexOfChild2 == -1 || me2Var2.m16465C(indexOfChild2)) ? -1 : indexOfChild2 - me2Var2.m16473v(indexOfChild2);
                if (m16473v == -1) {
                    StringBuilder sb = new StringBuilder("layout index should not be -1 after unhiding a view:");
                    sb.append(m1269X2);
                    wye.m31467g(sb, recyclerView.m1286F());
                    return o69Var;
                }
                recyclerView.f2705e.m12143x(m16473v);
                m2244j(view);
                m1269X2.m18321a(8224);
                o69Var4 = m1269X2;
            }
            if (o69Var4 != null) {
                if (o69Var4.m18330j()) {
                    i6 = l69Var.f39791g;
                } else {
                    int i12 = o69Var4.f49579c;
                    if (i12 < 0 || i12 >= recyclerView.f2731x.mo91b()) {
                        throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + o69Var4 + recyclerView.m1286F());
                    }
                    if (l69Var.f39791g || recyclerView.f2731x.mo92d(o69Var4.f49579c) == o69Var4.f49582f) {
                        s59 s59Var = recyclerView.f2731x;
                        if (!s59Var.f68318b || o69Var4.f49581e == s59Var.mo800c(o69Var4.f49579c)) {
                            i6 = i2;
                        }
                    }
                    i6 = 0;
                }
                if (i6 == 0) {
                    o69Var4.m18321a(4);
                    if (o69Var4.m18331k()) {
                        recyclerView.removeDetachedView(o69Var4.f49577a, false);
                        o69Var4.f49592p.m2246l(o69Var4);
                    } else if (o69Var4.m18339s()) {
                        o69Var4.f49588l &= -33;
                    }
                    m2243i(o69Var4);
                    o69Var2 = o69Var;
                } else {
                    o69Var2 = o69Var4;
                    i3 = i2;
                }
            } else {
                o69Var2 = o69Var4;
            }
        }
        if (o69Var2 == null) {
            int m5425i2 = recyclerView.f2703d.m5425i(i, 0);
            if (m5425i2 < 0 || m5425i2 >= recyclerView.f2731x.mo91b()) {
                StringBuilder m23209o2 = pp2.m23209o("Inconsistency detected. Invalid item position ", i, "(offset:", m5425i2, ").state:");
                m23209o2.append(l69Var.m15269b());
                m23209o2.append(recyclerView.m1286F());
                throw new IndexOutOfBoundsException(m23209o2.toString());
            }
            int mo92d = recyclerView.f2731x.mo92d(m5425i2);
            j2 = 4;
            s59 s59Var2 = recyclerView.f2731x;
            if (s59Var2.f68318b) {
                long mo800c2 = s59Var2.mo800c(m5425i2);
                int size5 = arrayList.size() - 1;
                while (true) {
                    if (size5 >= 0) {
                        o69 o69Var6 = (o69) arrayList.get(size5);
                        long j3 = o69Var6.f49581e;
                        View view2 = o69Var6.f49577a;
                        if (j3 == mo800c2 && !o69Var6.m18339s()) {
                            if (mo92d == o69Var6.f49582f) {
                                o69Var6.m18321a(32);
                                if (o69Var6.m18330j() && !l69Var.f39791g) {
                                    o69Var6.m18336p(2, 14);
                                }
                                o69Var2 = o69Var6;
                            } else {
                                arrayList.remove(size5);
                                recyclerView.removeDetachedView(view2, false);
                                o69 m1269X3 = RecyclerView.m1269X(view2);
                                m1269X3.f49592p = null;
                                m1269X3.f49593q = false;
                                m1269X3.f49588l &= -33;
                                m2243i(m1269X3);
                            }
                        }
                        size5--;
                    } else {
                        int size6 = arrayList2.size() - 1;
                        while (true) {
                            if (size6 < 0) {
                                break;
                            }
                            o69 o69Var7 = (o69) arrayList2.get(size6);
                            if (o69Var7.f49581e != mo800c2 || o69Var7.m18326f()) {
                                size6--;
                            } else if (mo92d == o69Var7.f49582f) {
                                arrayList2.remove(size6);
                                o69Var2 = o69Var7;
                            } else {
                                m2241g(size6);
                            }
                        }
                        o69Var2 = null;
                    }
                }
                if (o69Var2 != null) {
                    o69Var2.f49579c = m5425i2;
                    i3 = i2;
                }
            }
            if (o69Var2 == null) {
                g69 g69Var = (g69) this.f5140g;
                if (g69Var == null) {
                    g69Var = new g69();
                    this.f5140g = g69Var;
                }
                f69 f69Var = (f69) g69Var.f20449a.get(mo92d);
                if (f69Var != null) {
                    ArrayList arrayList5 = f69Var.f17428a;
                    if (!arrayList5.isEmpty()) {
                        for (int size7 = arrayList5.size() - 1; size7 >= 0; size7--) {
                            if (!((o69) arrayList5.get(size7)).m18326f()) {
                                o69Var3 = (o69) arrayList5.remove(size7);
                                break;
                            }
                        }
                    }
                }
                o69Var3 = null;
                if (o69Var3 != null) {
                    o69Var3.m18335o();
                    int[] iArr = RecyclerView.f2659U0;
                }
                o69Var2 = o69Var3;
            }
            if (o69Var2 == null) {
                long nanoTime = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    long j4 = ((g69) this.f5140g).m7765b(mo92d).f17430c;
                    if (j4 != 0 && j4 + nanoTime >= j) {
                        return null;
                    }
                }
                o69Var = null;
                o69Var2 = recyclerView.f2731x.m26695a(recyclerView, mo92d);
                int[] iArr2 = RecyclerView.f2659U0;
                RecyclerView m1266M = RecyclerView.m1266M(o69Var2.f49577a);
                if (m1266M != null) {
                    o69Var2.f49578b = new WeakReference(m1266M);
                }
                long nanoTime2 = recyclerView.getNanoTime() - nanoTime;
                f69 m7765b = ((g69) this.f5140g).m7765b(mo92d);
                long j5 = m7765b.f17430c;
                if (j5 != 0) {
                    nanoTime2 = (nanoTime2 / 4) + ((j5 / 4) * 3);
                }
                m7765b.f17430c = nanoTime2;
            } else {
                o69Var = null;
            }
        } else {
            j2 = 4;
        }
        View view3 = o69Var2.f49577a;
        if (i3 != 0 && !l69Var.f39791g && o69Var2.m18325e(TLObject.FLAG_13)) {
            o69Var2.m18336p(0, TLObject.FLAG_13);
            if (l69Var.f39794j) {
                recyclerView.m1337t0(o69Var2, recyclerView.f2709g0.mo11549l(l69Var, o69Var2, x59.m31603b(o69Var2) | TLObject.FLAG_12, o69Var2.m18324d()));
            }
        }
        if (l69Var.f39791g && o69Var2.m18327g()) {
            o69Var2.f49583g = i;
        } else if (!o69Var2.m18327g() || (o69Var2.f49588l & 2) != 0 || o69Var2.m18328h()) {
            z = false;
            int m5425i3 = recyclerView.f2703d.m5425i(i, 0);
            o69Var2.f49596t = recyclerView;
            int i13 = o69Var2.f49582f;
            long nanoTime3 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                long j6 = ((g69) this.f5140g).m7765b(i13).f17431d;
                if (j6 != 0 && j6 + nanoTime3 >= j) {
                    i5 = 0;
                    i4 = i2;
                    layoutParams = view3.getLayoutParams();
                    if (layoutParams == null) {
                        a69Var = (a69) recyclerView.generateDefaultLayoutParams();
                        view3.setLayoutParams(a69Var);
                    } else if (recyclerView.checkLayoutParams(layoutParams)) {
                        a69Var = (a69) layoutParams;
                    } else {
                        a69Var = (a69) recyclerView.generateLayoutParams(layoutParams);
                        view3.setLayoutParams(a69Var);
                    }
                    a69Var.f476a = o69Var2;
                    a69Var.f479d = (i3 != 0 || i5 == 0) ? z : i4;
                    return o69Var2;
                }
            }
            s59 s59Var3 = recyclerView.f2731x;
            s59Var3.getClass();
            o69Var2.f49579c = m5425i3;
            if (s59Var3.f68318b) {
                o69Var2.f49581e = s59Var3.mo800c(m5425i3);
            }
            o69Var2.m18336p(i2, 519);
            int i14 = hle.f27499a;
            Trace.beginSection("RV OnBindView");
            s59Var3.mo5760w(o69Var2, m5425i3, o69Var2.m18324d());
            ArrayList arrayList6 = o69Var2.f49589m;
            if (arrayList6 != null) {
                arrayList6.clear();
            }
            o69Var2.f49588l &= -1025;
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            if (layoutParams2 instanceof a69) {
                ((a69) layoutParams2).f478c = true;
            }
            Trace.endSection();
            long nanoTime4 = recyclerView.getNanoTime() - nanoTime3;
            f69 m7765b2 = ((g69) this.f5140g).m7765b(o69Var2.f49582f);
            long j7 = m7765b2.f17431d;
            if (j7 != 0) {
                nanoTime4 = (nanoTime4 / j2) + ((j7 / j2) * 3);
            }
            m7765b2.f17431d = nanoTime4;
            AccessibilityManager accessibilityManager = recyclerView.f2690S;
            if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
                i4 = 1;
            } else {
                WeakHashMap weakHashMap = u2f.f74178a;
                i4 = 1;
                if (view3.getImportantForAccessibility() == 0) {
                    view3.setImportantForAccessibility(1);
                }
                View.AccessibilityDelegate m28576e = u2f.m28576e(view3);
                Object c1409p4 = m28576e == null ? o69Var : m28576e instanceof C1117o4 ? ((C1117o4) m28576e).f49272a : new C1409p4(m28576e);
                if (c1409p4 == null || c1409p4.getClass().equals(C1409p4.class)) {
                    o69Var2.m18321a(TLObject.FLAG_14);
                    u2f.m28583l(view3, recyclerView.f2666F0.f62051e);
                }
            }
            if (l69Var.f39791g) {
                o69Var2.f49583g = i;
            }
            i5 = i4;
            layoutParams = view3.getLayoutParams();
            if (layoutParams == null) {
            }
            a69Var.f476a = o69Var2;
            a69Var.f479d = (i3 != 0 || i5 == 0) ? z : i4;
            return o69Var2;
        }
        i4 = i2;
        i5 = 0;
        z = false;
        layoutParams = view3.getLayoutParams();
        if (layoutParams == null) {
        }
        a69Var.f476a = o69Var2;
        a69Var.f479d = (i3 != 0 || i5 == 0) ? z : i4;
        return o69Var2;
    }

    /* renamed from: l */
    public final void m2246l(o69 o69Var) {
        if (o69Var.f49593q) {
            ((ArrayList) this.f5137d).remove(o69Var);
        } else {
            ((ArrayList) this.f5136c).remove(o69Var);
        }
        o69Var.f49592p = null;
        o69Var.f49593q = false;
        o69Var.f49588l &= -33;
    }

    /* renamed from: m */
    public final void m2247m() {
        ArrayList arrayList = (ArrayList) this.f5138e;
        z59 z59Var = ((RecyclerView) this.f5141h).f2733y;
        this.f5135b = this.f5134a + (z59Var != null ? z59Var.f92434i : 0);
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f5135b; size--) {
            m2241g(size);
        }
    }

    public bf2(nl4 nl4Var, nl4 nl4Var2, int i, int i2, q20 q20Var, i40 i40Var, ube ubeVar, Object obj) {
        this.f5136c = nl4Var;
        this.f5137d = nl4Var2;
        this.f5134a = i;
        this.f5135b = i2;
        this.f5138e = q20Var;
        this.f5139f = i40Var;
        this.f5140g = ubeVar;
        this.f5141h = obj;
    }

    public bf2(String str, Uri uri, String str2) {
        this.f5136c = str;
        this.f5140g = uri;
        this.f5137d = str2;
    }
}
