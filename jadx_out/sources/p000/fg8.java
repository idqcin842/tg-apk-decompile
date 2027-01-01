package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fg8 extends ube {

    /* renamed from: n */
    public static final /* synthetic */ int f18305n = 0;

    /* renamed from: e */
    public final int f18306e;

    /* renamed from: f */
    public final yga f18307f;

    /* renamed from: g */
    public final int f18308g;

    /* renamed from: h */
    public final int f18309h;

    /* renamed from: i */
    public final int[] f18310i;

    /* renamed from: j */
    public final int[] f18311j;

    /* renamed from: k */
    public final ube[] f18312k;

    /* renamed from: l */
    public final Object[] f18313l;

    /* renamed from: m */
    public final HashMap f18314m;

    public fg8(ube[] ubeVarArr, Object[] objArr, yga ygaVar) {
        this.f18307f = ygaVar;
        this.f18306e = ygaVar.m32940c();
        int length = ubeVarArr.length;
        this.f18312k = ubeVarArr;
        this.f18310i = new int[length];
        this.f18311j = new int[length];
        this.f18313l = objArr;
        this.f18314m = new HashMap();
        int length2 = ubeVarArr.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i < length2) {
            ube ubeVar = ubeVarArr[i];
            this.f18312k[i4] = ubeVar;
            this.f18311j[i4] = i2;
            this.f18310i[i4] = i3;
            i2 += ubeVar.mo970o();
            i3 += this.f18312k[i4].mo144h();
            this.f18314m.put(objArr[i4], Integer.valueOf(i4));
            i++;
            i4++;
        }
        this.f18308g = i2;
        this.f18309h = i3;
    }

    @Override // p000.ube
    /* renamed from: a */
    public final int mo966a(boolean z) {
        if (this.f18306e != 0) {
            int i = 0;
            if (z) {
                int[] iArr = this.f18307f.f89715b;
                i = iArr.length > 0 ? iArr[0] : -1;
            }
            while (m7028x(i).m28824p()) {
                i = m7027w(i, z);
                if (i == -1) {
                }
            }
            return m7028x(i).mo966a(z) + m7026v(i);
        }
        return -1;
    }

    @Override // p000.ube
    /* renamed from: b */
    public final int mo142b(Object obj) {
        int mo142b;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int m7021q = m7021q(obj2);
        if (m7021q == -1 || (mo142b = m7028x(m7021q).mo142b(obj3)) == -1) {
            return -1;
        }
        return m7025u(m7021q) + mo142b;
    }

    @Override // p000.ube
    /* renamed from: c */
    public final int mo967c(boolean z) {
        int i;
        int i2 = this.f18306e;
        if (i2 != 0) {
            yga ygaVar = this.f18307f;
            if (z) {
                int[] iArr = ygaVar.f89715b;
                i = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                i = i2 - 1;
            }
            while (m7028x(i).m28824p()) {
                i = z ? ygaVar.m32941d(i) : i > 0 ? i - 1 : -1;
                if (i == -1) {
                }
            }
            return m7028x(i).mo967c(z) + m7026v(i);
        }
        return -1;
    }

    @Override // p000.ube
    /* renamed from: e */
    public final int mo968e(int i, int i2, boolean z) {
        int m7023s = m7023s(i);
        int m7026v = m7026v(m7023s);
        int mo968e = m7028x(m7023s).mo968e(i - m7026v, i2 == 2 ? 0 : i2, z);
        if (mo968e != -1) {
            return m7026v + mo968e;
        }
        int m7027w = m7027w(m7023s, z);
        while (m7027w != -1) {
            if (!m7028x(m7027w).m28824p()) {
                return m7028x(m7027w).mo966a(z) + m7026v(m7027w);
            }
            m7027w = m7027w(m7027w, z);
        }
        if (i2 == 2) {
            return mo966a(z);
        }
        return -1;
    }

    @Override // p000.ube
    /* renamed from: f */
    public final rbe mo143f(int i, rbe rbeVar, boolean z) {
        int m7022r = m7022r(i);
        int m7026v = m7026v(m7022r);
        m7028x(m7022r).mo143f(i - m7025u(m7022r), rbeVar, z);
        rbeVar.f65748c += m7026v;
        if (z) {
            Object m7024t = m7024t(m7022r);
            Object obj = rbeVar.f65747b;
            obj.getClass();
            rbeVar.f65747b = Pair.create(m7024t, obj);
        }
        return rbeVar;
    }

    @Override // p000.ube
    /* renamed from: g */
    public final rbe mo7020g(Object obj, rbe rbeVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int m7021q = m7021q(obj2);
        int m7026v = m7026v(m7021q);
        m7028x(m7021q).mo7020g(obj3, rbeVar);
        rbeVar.f65748c += m7026v;
        rbeVar.f65747b = obj;
        return rbeVar;
    }

    @Override // p000.ube
    /* renamed from: h */
    public final int mo144h() {
        return this.f18309h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0025, code lost:
    
        if (r0 > 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0028, code lost:
    
        r0 = r0 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0028, code lost:
    
        r0 = -1;
     */
    @Override // p000.ube
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo969k(int i, int i2, boolean z) {
        int i3;
        int m7023s = m7023s(i);
        int m7026v = m7026v(m7023s);
        int mo969k = m7028x(m7023s).mo969k(i - m7026v, i2 == 2 ? 0 : i2, z);
        if (mo969k != -1) {
            return m7026v + mo969k;
        }
        yga ygaVar = this.f18307f;
        if (z) {
            i3 = ygaVar.m32941d(m7023s);
        }
        while (i3 != -1) {
            if (!m7028x(i3).m28824p()) {
                return m7028x(i3).mo967c(z) + m7026v(i3);
            }
            i3 = z ? ygaVar.m32941d(i3) : i3 > 0 ? i3 - 1 : -1;
        }
        if (i2 == 2) {
            return mo967c(z);
        }
        return -1;
    }

    @Override // p000.ube
    /* renamed from: l */
    public final Object mo145l(int i) {
        int m7022r = m7022r(i);
        return Pair.create(m7024t(m7022r), m7028x(m7022r).mo145l(i - m7025u(m7022r)));
    }

    @Override // p000.ube
    /* renamed from: m */
    public final tbe mo146m(int i, tbe tbeVar, long j) {
        int m7023s = m7023s(i);
        int m7026v = m7026v(m7023s);
        int m7025u = m7025u(m7023s);
        m7028x(m7023s).mo146m(i - m7026v, tbeVar, j);
        Object m7024t = m7024t(m7023s);
        Object obj = tbe.f71847p;
        Object obj2 = tbeVar.f71858a;
        if (obj != obj2) {
            m7024t = Pair.create(m7024t, obj2);
        }
        tbeVar.f71858a = m7024t;
        tbeVar.f71870m += m7025u;
        tbeVar.f71871n += m7025u;
        return tbeVar;
    }

    @Override // p000.ube
    /* renamed from: o */
    public final int mo970o() {
        return this.f18308g;
    }

    /* renamed from: q */
    public final int m7021q(Object obj) {
        Integer num = (Integer) this.f18314m.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    /* renamed from: r */
    public final int m7022r(int i) {
        return jwe.m13834e(this.f18310i, i + 1, false, false);
    }

    /* renamed from: s */
    public final int m7023s(int i) {
        return jwe.m13834e(this.f18311j, i + 1, false, false);
    }

    /* renamed from: t */
    public final Object m7024t(int i) {
        return this.f18313l[i];
    }

    /* renamed from: u */
    public final int m7025u(int i) {
        return this.f18310i[i];
    }

    /* renamed from: v */
    public final int m7026v(int i) {
        return this.f18311j[i];
    }

    /* renamed from: w */
    public final int m7027w(int i, boolean z) {
        if (!z) {
            if (i < this.f18306e - 1) {
                return i + 1;
            }
            return -1;
        }
        yga ygaVar = this.f18307f;
        int i2 = ygaVar.f89716c[i] + 1;
        int[] iArr = ygaVar.f89715b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    /* renamed from: x */
    public final ube m7028x(int i) {
        return this.f18312k[i];
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public fg8(ArrayList arrayList, yga ygaVar) {
        this(r0, r1, ygaVar);
        ube[] ubeVarArr = new ube[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ubeVarArr[i2] = ((rx6) obj).mo6688b();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            objArr[i] = ((rx6) obj2).mo6687a();
            i++;
        }
    }
}
