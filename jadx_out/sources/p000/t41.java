package p000;

import android.util.LongSparseArray;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t41 {

    /* renamed from: a */
    public final boolean f71131a;

    /* renamed from: k */
    public long f71141k;

    /* renamed from: m */
    public boolean f71143m;

    /* renamed from: n */
    public boolean f71144n;

    /* renamed from: o */
    public boolean f71145o;

    /* renamed from: p */
    public boolean f71146p;

    /* renamed from: q */
    public boolean f71147q;

    /* renamed from: r */
    public long f71148r;

    /* renamed from: s */
    public long f71149s;

    /* renamed from: t */
    public long f71150t;

    /* renamed from: u */
    public long f71151u;

    /* renamed from: v */
    public long f71152v;

    /* renamed from: b */
    public ArrayList f71132b = new ArrayList();

    /* renamed from: c */
    public final LongSparseArray f71133c = new LongSparseArray();

    /* renamed from: d */
    public final ArrayList f71134d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f71135e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f71136f = new ArrayList();

    /* renamed from: g */
    public final ArrayList f71137g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f71138h = new ArrayList();

    /* renamed from: i */
    public final HashSet f71139i = new HashSet();

    /* renamed from: j */
    public final HashSet f71140j = new HashSet();

    /* renamed from: l */
    public final HashSet f71142l = new HashSet();

    public t41(boolean z) {
        this.f71131a = z;
    }

    /* renamed from: a */
    public final void m27561a(int i, boolean z) {
        if (this.f71131a) {
            if (!z) {
                if (i == 0) {
                    this.f71143m = false;
                    return;
                }
                if (i == 1) {
                    this.f71144n = false;
                    return;
                }
                if (i == 2) {
                    this.f71145o = false;
                    return;
                } else if (i == 3) {
                    this.f71146p = false;
                    return;
                } else {
                    if (i == 4) {
                        this.f71147q = false;
                        return;
                    }
                    return;
                }
            }
            ArrayList arrayList = this.f71134d;
            if (i == 0) {
                this.f71143m = m27562b(i, arrayList);
                return;
            }
            if (i == 1) {
                this.f71144n = m27562b(i, arrayList);
                return;
            }
            if (i == 2) {
                this.f71145o = m27562b(i, this.f71135e);
                return;
            }
            if (i == 3) {
                this.f71146p = m27562b(i, this.f71136f);
            } else if (i == 4) {
                this.f71147q = m27562b(i, this.f71137g);
            } else if (i == 7) {
                m27562b(i, this.f71138h);
            }
        }
    }

    /* renamed from: b */
    public final boolean m27562b(int i, ArrayList arrayList) {
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (((s41) arrayList.get(i2)).f68217d == i && !this.f71140j.contains(arrayList.get(i2))) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: c */
    public final void m27563c() {
        if (this.f71131a) {
            return;
        }
        HashSet hashSet = this.f71139i;
        hashSet.clear();
        HashSet hashSet2 = this.f71140j;
        Iterator it = hashSet2.iterator();
        while (it.hasNext()) {
            long j = ((s41) it.next()).f68215b;
            if (j != 0) {
                hashSet.add(Long.valueOf(j));
            }
        }
        HashSet hashSet3 = this.f71142l;
        hashSet3.clear();
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            i41 i41Var = (i41) this.f71133c.get(((Long) it2.next()).longValue());
            if (i41Var != null) {
                SparseArray sparseArray = i41Var.f29147d;
                int i = 0;
                while (true) {
                    if (i >= sparseArray.size()) {
                        hashSet3.add(Long.valueOf(i41Var.f29144a));
                        break;
                    }
                    ArrayList arrayList = ((j41) sparseArray.valueAt(i)).f33076b;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if (!hashSet2.contains((s41) obj)) {
                            break;
                        }
                    }
                    i++;
                }
            }
        }
    }

    /* renamed from: d */
    public final void m27564d() {
        this.f71141k = 0L;
        this.f71140j.clear();
        this.f71142l.clear();
    }

    /* renamed from: e */
    public final ArrayList m27565e(int i) {
        if (i == 0 || i == 1) {
            return this.f71134d;
        }
        if (i == 2) {
            return this.f71135e;
        }
        if (i == 3) {
            return this.f71136f;
        }
        if (i == 4) {
            return this.f71137g;
        }
        if (i == 7) {
            return this.f71138h;
        }
        return null;
    }

    /* renamed from: f */
    public final long m27566f(int i) {
        if (i == 0) {
            return this.f71148r;
        }
        if (i == 1) {
            return this.f71149s;
        }
        if (i == 2) {
            return this.f71150t;
        }
        if (i == 3) {
            return this.f71151u;
        }
        if (i == 4) {
            return this.f71152v;
        }
        return -1L;
    }

    /* renamed from: g */
    public final void m27567g(s41 s41Var, boolean z) {
        long j = s41Var.f68216c;
        if (!z) {
            j = -j;
        }
        byte b = s41Var.f68217d;
        if (b == 0) {
            this.f71148r += j;
            return;
        }
        if (b == 1) {
            this.f71149s += j;
            return;
        }
        if (b == 2) {
            this.f71150t += j;
        } else if (b == 3) {
            this.f71151u += j;
        } else if (b == 4) {
            this.f71152v += j;
        }
    }

    /* renamed from: h */
    public final boolean m27568h() {
        if (this.f71134d.isEmpty() && this.f71135e.isEmpty() && this.f71136f.isEmpty()) {
            return this.f71131a || this.f71132b.isEmpty();
        }
        return false;
    }

    /* renamed from: i */
    public final void m27569i(s41 s41Var) {
        HashSet hashSet = this.f71140j;
        if (hashSet.contains(s41Var)) {
            hashSet.remove(s41Var);
            m27567g(s41Var, false);
            this.f71141k -= s41Var.f68216c;
            m27561a(s41Var.f68217d, false);
        } else {
            hashSet.add(s41Var);
            m27567g(s41Var, true);
            this.f71141k += s41Var.f68216c;
            m27561a(s41Var.f68217d, true);
        }
        m27563c();
    }
}
