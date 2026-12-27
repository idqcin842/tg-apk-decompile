package p000;

import android.util.LongSparseArray;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b41 {

    /* renamed from: a */
    public final boolean f4485a;

    /* renamed from: k */
    public long f4495k;

    /* renamed from: m */
    public boolean f4497m;

    /* renamed from: n */
    public boolean f4498n;

    /* renamed from: o */
    public boolean f4499o;

    /* renamed from: p */
    public boolean f4500p;

    /* renamed from: q */
    public boolean f4501q;

    /* renamed from: r */
    public long f4502r;

    /* renamed from: s */
    public long f4503s;

    /* renamed from: t */
    public long f4504t;

    /* renamed from: u */
    public long f4505u;

    /* renamed from: v */
    public long f4506v;

    /* renamed from: b */
    public ArrayList f4486b = new ArrayList();

    /* renamed from: c */
    public final LongSparseArray f4487c = new LongSparseArray();

    /* renamed from: d */
    public final ArrayList f4488d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f4489e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f4490f = new ArrayList();

    /* renamed from: g */
    public final ArrayList f4491g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f4492h = new ArrayList();

    /* renamed from: i */
    public final HashSet f4493i = new HashSet();

    /* renamed from: j */
    public final HashSet f4494j = new HashSet();

    /* renamed from: l */
    public final HashSet f4496l = new HashSet();

    public b41(boolean z) {
        this.f4485a = z;
    }

    /* renamed from: a */
    public final void m2242a(int i, boolean z) {
        if (this.f4485a) {
            if (!z) {
                if (i == 0) {
                    this.f4497m = false;
                    return;
                }
                if (i == 1) {
                    this.f4498n = false;
                    return;
                }
                if (i == 2) {
                    this.f4499o = false;
                    return;
                } else if (i == 3) {
                    this.f4500p = false;
                    return;
                } else {
                    if (i == 4) {
                        this.f4501q = false;
                        return;
                    }
                    return;
                }
            }
            ArrayList arrayList = this.f4488d;
            if (i == 0) {
                this.f4497m = m2243b(i, arrayList);
                return;
            }
            if (i == 1) {
                this.f4498n = m2243b(i, arrayList);
                return;
            }
            if (i == 2) {
                this.f4499o = m2243b(i, this.f4489e);
                return;
            }
            if (i == 3) {
                this.f4500p = m2243b(i, this.f4490f);
            } else if (i == 4) {
                this.f4501q = m2243b(i, this.f4491g);
            } else if (i == 7) {
                m2243b(i, this.f4492h);
            }
        }
    }

    /* renamed from: b */
    public final boolean m2243b(int i, ArrayList arrayList) {
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (((a41) arrayList.get(i2)).f293d == i && !this.f4494j.contains(arrayList.get(i2))) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: c */
    public final void m2244c() {
        if (this.f4485a) {
            return;
        }
        HashSet hashSet = this.f4493i;
        hashSet.clear();
        HashSet hashSet2 = this.f4494j;
        Iterator it = hashSet2.iterator();
        while (it.hasNext()) {
            long j = ((a41) it.next()).f291b;
            if (j != 0) {
                hashSet.add(Long.valueOf(j));
            }
        }
        HashSet hashSet3 = this.f4496l;
        hashSet3.clear();
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            r31 r31Var = (r31) this.f4487c.get(((Long) it2.next()).longValue());
            if (r31Var != null) {
                SparseArray sparseArray = r31Var.f62054d;
                int i = 0;
                while (true) {
                    if (i >= sparseArray.size()) {
                        hashSet3.add(Long.valueOf(r31Var.f62051a));
                        break;
                    }
                    ArrayList arrayList = ((s31) sparseArray.valueAt(i)).f65286b;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if (!hashSet2.contains((a41) obj)) {
                            break;
                        }
                    }
                    i++;
                }
            }
        }
    }

    /* renamed from: d */
    public final void m2245d() {
        this.f4495k = 0L;
        this.f4494j.clear();
        this.f4496l.clear();
    }

    /* renamed from: e */
    public final ArrayList m2246e(int i) {
        if (i == 0 || i == 1) {
            return this.f4488d;
        }
        if (i == 2) {
            return this.f4489e;
        }
        if (i == 3) {
            return this.f4490f;
        }
        if (i == 4) {
            return this.f4491g;
        }
        if (i == 7) {
            return this.f4492h;
        }
        return null;
    }

    /* renamed from: f */
    public final long m2247f(int i) {
        if (i == 0) {
            return this.f4502r;
        }
        if (i == 1) {
            return this.f4503s;
        }
        if (i == 2) {
            return this.f4504t;
        }
        if (i == 3) {
            return this.f4505u;
        }
        if (i == 4) {
            return this.f4506v;
        }
        return -1L;
    }

    /* renamed from: g */
    public final void m2248g(a41 a41Var, boolean z) {
        long j = a41Var.f292c;
        if (!z) {
            j = -j;
        }
        byte b = a41Var.f293d;
        if (b == 0) {
            this.f4502r += j;
            return;
        }
        if (b == 1) {
            this.f4503s += j;
            return;
        }
        if (b == 2) {
            this.f4504t += j;
        } else if (b == 3) {
            this.f4505u += j;
        } else if (b == 4) {
            this.f4506v += j;
        }
    }

    /* renamed from: h */
    public final boolean m2249h() {
        if (this.f4488d.isEmpty() && this.f4489e.isEmpty() && this.f4490f.isEmpty()) {
            return this.f4485a || this.f4486b.isEmpty();
        }
        return false;
    }

    /* renamed from: i */
    public final void m2250i(a41 a41Var) {
        HashSet hashSet = this.f4494j;
        if (hashSet.contains(a41Var)) {
            hashSet.remove(a41Var);
            m2248g(a41Var, false);
            this.f4495k -= a41Var.f292c;
            m2242a(a41Var.f293d, false);
        } else {
            hashSet.add(a41Var);
            m2248g(a41Var, true);
            this.f4495k += a41Var.f292c;
            m2242a(a41Var.f293d, true);
        }
        m2244c();
    }
}
