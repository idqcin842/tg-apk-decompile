package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ne8 extends dob {

    /* renamed from: n */
    public static final /* synthetic */ int f45357n = 0;

    /* renamed from: e */
    public final int f45358e;

    /* renamed from: f */
    public final sga f45359f;

    /* renamed from: g */
    public final int f45360g;

    /* renamed from: h */
    public final int f45361h;

    /* renamed from: i */
    public final int[] f45362i;

    /* renamed from: j */
    public final int[] f45363j;

    /* renamed from: k */
    public final dob[] f45364k;

    /* renamed from: l */
    public final Object[] f45365l;

    /* renamed from: m */
    public final HashMap f45366m;

    public ne8(dob[] dobVarArr, Object[] objArr, sga sgaVar) {
        this.f45359f = sgaVar;
        this.f45358e = sgaVar.m24706c();
        int length = dobVarArr.length;
        this.f45364k = dobVarArr;
        this.f45362i = new int[length];
        this.f45363j = new int[length];
        this.f45365l = objArr;
        this.f45366m = new HashMap();
        int length2 = dobVarArr.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i < length2) {
            dob dobVar = dobVarArr[i];
            this.f45364k[i4] = dobVar;
            this.f45363j[i4] = i2;
            this.f45362i[i4] = i3;
            i2 += dobVar.mo3123o();
            i3 += this.f45364k[i4].mo3119h();
            this.f45366m.put(objArr[i4], Integer.valueOf(i4));
            i++;
            i4++;
        }
        this.f45360g = i2;
        this.f45361h = i3;
    }

    @Override // p000.dob
    /* renamed from: a */
    public final int mo3114a(boolean z) {
        if (this.f45358e != 0) {
            int i = 0;
            if (z) {
                int[] iArr = this.f45359f.f66562b;
                i = iArr.length > 0 ? iArr[0] : -1;
            }
            while (m16319x(i).m5851p()) {
                i = m16318w(i, z);
                if (i == -1) {
                }
            }
            return m16319x(i).mo3114a(z) + m16317v(i);
        }
        return -1;
    }

    @Override // p000.dob
    /* renamed from: b */
    public final int mo3115b(Object obj) {
        int mo3115b;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int m16312q = m16312q(obj2);
        if (m16312q == -1 || (mo3115b = m16319x(m16312q).mo3115b(obj3)) == -1) {
            return -1;
        }
        return m16316u(m16312q) + mo3115b;
    }

    @Override // p000.dob
    /* renamed from: c */
    public final int mo3116c(boolean z) {
        int i;
        int i2 = this.f45358e;
        if (i2 != 0) {
            sga sgaVar = this.f45359f;
            if (z) {
                int[] iArr = sgaVar.f66562b;
                i = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                i = i2 - 1;
            }
            while (m16319x(i).m5851p()) {
                i = z ? sgaVar.m24707d(i) : i > 0 ? i - 1 : -1;
                if (i == -1) {
                }
            }
            return m16319x(i).mo3116c(z) + m16317v(i);
        }
        return -1;
    }

    @Override // p000.dob
    /* renamed from: e */
    public final int mo3117e(int i, int i2, boolean z) {
        int m16314s = m16314s(i);
        int m16317v = m16317v(m16314s);
        int mo3117e = m16319x(m16314s).mo3117e(i - m16317v, i2 == 2 ? 0 : i2, z);
        if (mo3117e != -1) {
            return m16317v + mo3117e;
        }
        int m16318w = m16318w(m16314s, z);
        while (m16318w != -1) {
            if (!m16319x(m16318w).m5851p()) {
                return m16319x(m16318w).mo3114a(z) + m16317v(m16318w);
            }
            m16318w = m16318w(m16318w, z);
        }
        if (i2 == 2) {
            return mo3114a(z);
        }
        return -1;
    }

    @Override // p000.dob
    /* renamed from: f */
    public final aob mo3118f(int i, aob aobVar, boolean z) {
        int m16313r = m16313r(i);
        int m16317v = m16317v(m16313r);
        m16319x(m16313r).mo3118f(i - m16316u(m16313r), aobVar, z);
        aobVar.f3107c += m16317v;
        if (z) {
            Object m16315t = m16315t(m16313r);
            Object obj = aobVar.f3106b;
            obj.getClass();
            aobVar.f3106b = Pair.create(m16315t, obj);
        }
        return aobVar;
    }

    @Override // p000.dob
    /* renamed from: g */
    public final aob mo5847g(Object obj, aob aobVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int m16312q = m16312q(obj2);
        int m16317v = m16317v(m16312q);
        m16319x(m16312q).mo5847g(obj3, aobVar);
        aobVar.f3107c += m16317v;
        aobVar.f3106b = obj;
        return aobVar;
    }

    @Override // p000.dob
    /* renamed from: h */
    public final int mo3119h() {
        return this.f45361h;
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
    @Override // p000.dob
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo3120k(int i, int i2, boolean z) {
        int i3;
        int m16314s = m16314s(i);
        int m16317v = m16317v(m16314s);
        int mo3120k = m16319x(m16314s).mo3120k(i - m16317v, i2 == 2 ? 0 : i2, z);
        if (mo3120k != -1) {
            return m16317v + mo3120k;
        }
        sga sgaVar = this.f45359f;
        if (z) {
            i3 = sgaVar.m24707d(m16314s);
        }
        while (i3 != -1) {
            if (!m16319x(i3).m5851p()) {
                return m16319x(i3).mo3116c(z) + m16317v(i3);
            }
            i3 = z ? sgaVar.m24707d(i3) : i3 > 0 ? i3 - 1 : -1;
        }
        if (i2 == 2) {
            return mo3116c(z);
        }
        return -1;
    }

    @Override // p000.dob
    /* renamed from: l */
    public final Object mo3121l(int i) {
        int m16313r = m16313r(i);
        return Pair.create(m16315t(m16313r), m16319x(m16313r).mo3121l(i - m16316u(m16313r)));
    }

    @Override // p000.dob
    /* renamed from: m */
    public final cob mo3122m(int i, cob cobVar, long j) {
        int m16314s = m16314s(i);
        int m16317v = m16317v(m16314s);
        int m16316u = m16316u(m16314s);
        m16319x(m16314s).mo3122m(i - m16317v, cobVar, j);
        Object m16315t = m16315t(m16314s);
        Object obj = cob.f9366p;
        Object obj2 = cobVar.f9377a;
        if (obj != obj2) {
            m16315t = Pair.create(m16315t, obj2);
        }
        cobVar.f9377a = m16315t;
        cobVar.f9389m += m16316u;
        cobVar.f9390n += m16316u;
        return cobVar;
    }

    @Override // p000.dob
    /* renamed from: o */
    public final int mo3123o() {
        return this.f45360g;
    }

    /* renamed from: q */
    public final int m16312q(Object obj) {
        Integer num = (Integer) this.f45366m.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    /* renamed from: r */
    public final int m16313r(int i) {
        return m8c.m15419e(this.f45362i, i + 1, false, false);
    }

    /* renamed from: s */
    public final int m16314s(int i) {
        return m8c.m15419e(this.f45363j, i + 1, false, false);
    }

    /* renamed from: t */
    public final Object m16315t(int i) {
        return this.f45365l[i];
    }

    /* renamed from: u */
    public final int m16316u(int i) {
        return this.f45362i[i];
    }

    /* renamed from: v */
    public final int m16317v(int i) {
        return this.f45363j[i];
    }

    /* renamed from: w */
    public final int m16318w(int i, boolean z) {
        if (!z) {
            if (i < this.f45358e - 1) {
                return i + 1;
            }
            return -1;
        }
        sga sgaVar = this.f45359f;
        int i2 = sgaVar.f66563c[i] + 1;
        int[] iArr = sgaVar.f66562b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    /* renamed from: x */
    public final dob m16319x(int i) {
        return this.f45364k[i];
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ne8(ArrayList arrayList, sga sgaVar) {
        this(r0, r1, sgaVar);
        dob[] dobVarArr = new dob[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            dobVarArr[i2] = ((zv6) obj).mo9879b();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            objArr[i] = ((zv6) obj2).mo9878a();
            i++;
        }
    }
}
