package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v83 {

    /* renamed from: h */
    public static final k60 f77928h = new k60(2);

    /* renamed from: i */
    public static final Random f77929i = new Random();

    /* renamed from: d */
    public qr6 f77933d;

    /* renamed from: f */
    public String f77935f;

    /* renamed from: a */
    public final tbe f77930a = new tbe();

    /* renamed from: b */
    public final rbe f77931b = new rbe();

    /* renamed from: c */
    public final HashMap f77932c = new HashMap();

    /* renamed from: e */
    public ube f77934e = ube.f75117a;

    /* renamed from: g */
    public long f77936g = -1;

    /* renamed from: a */
    public final void m29885a(u83 u83Var) {
        long j = u83Var.f74767c;
        if (j != -1 && u83Var.f74769e) {
            this.f77936g = j;
        }
        this.f77935f = null;
    }

    /* renamed from: b */
    public final synchronized void m29886b(C1612uk c1612uk) {
        qr6 qr6Var;
        String str = this.f77935f;
        if (str != null) {
            u83 u83Var = (u83) this.f77932c.get(str);
            u83Var.getClass();
            m29885a(u83Var);
        }
        Iterator it = this.f77932c.values().iterator();
        while (it.hasNext()) {
            u83 u83Var2 = (u83) it.next();
            it.remove();
            if (u83Var2.f74769e && (qr6Var = this.f77933d) != null) {
                qr6Var.m25036p(c1612uk, u83Var2.f74765a);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0048, code lost:
    
        if (r12 == (-1)) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009d A[ADDED_TO_REGION, SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final u83 m29887c(int i, mx6 mx6Var) {
        long j;
        long j2;
        long j3;
        HashMap hashMap = this.f77932c;
        u83 u83Var = null;
        long j4 = Long.MAX_VALUE;
        for (u83 u83Var2 : hashMap.values()) {
            long j5 = u83Var2.f74767c;
            mx6 mx6Var2 = u83Var2.f74768d;
            if (j5 == -1 && i == u83Var2.f74766b && mx6Var != null) {
                long j6 = mx6Var.f45257d;
                v83 v83Var = u83Var2.f74771g;
                j = -1;
                u83 u83Var3 = (u83) v83Var.f77932c.get(v83Var.f77935f);
                if (u83Var3 != null) {
                    j3 = u83Var3.f74767c;
                }
                j3 = v83Var.f77936g + 1;
                if (j6 >= j3) {
                    u83Var2.f74767c = j6;
                }
            } else {
                j = -1;
            }
            if (mx6Var != null) {
                long j7 = mx6Var.f45257d;
                if (j7 != j) {
                    if (mx6Var2 == null) {
                        if (!mx6Var.m17188c() && j7 == u83Var2.f74767c) {
                            j2 = u83Var2.f74767c;
                            if (j2 == j || j2 < j4) {
                                u83Var = u83Var2;
                                j4 = j2;
                            } else if (j2 == j4) {
                                String str = jwe.f35409a;
                                if (u83Var.f74768d != null && mx6Var2 != null) {
                                    u83Var = u83Var2;
                                }
                            }
                        }
                    } else if (j7 == mx6Var2.f45257d && mx6Var.f45255b == mx6Var2.f45255b && mx6Var.f45256c == mx6Var2.f45256c) {
                        j2 = u83Var2.f74767c;
                        if (j2 == j) {
                        }
                        u83Var = u83Var2;
                        j4 = j2;
                    }
                }
            }
            if (i == u83Var2.f74766b) {
                j2 = u83Var2.f74767c;
                if (j2 == j) {
                }
                u83Var = u83Var2;
                j4 = j2;
            }
        }
        if (u83Var != null) {
            return u83Var;
        }
        String str2 = (String) f77928h.get();
        u83 u83Var4 = new u83(this, str2, i, mx6Var);
        hashMap.put(str2, u83Var4);
        return u83Var4;
    }

    /* renamed from: d */
    public final synchronized String m29888d(ube ubeVar, mx6 mx6Var) {
        return m29887c(ubeVar.mo7020g(mx6Var.f45254a, this.f77931b).f65748c, mx6Var).f74765a;
    }

    /* renamed from: e */
    public final void m29889e(C1612uk c1612uk) {
        mx6 mx6Var;
        ube ubeVar = c1612uk.f75754b;
        int i = c1612uk.f75755c;
        mx6 mx6Var2 = c1612uk.f75756d;
        boolean m28824p = ubeVar.m28824p();
        String str = this.f77935f;
        HashMap hashMap = this.f77932c;
        if (m28824p) {
            if (str != null) {
                u83 u83Var = (u83) hashMap.get(str);
                u83Var.getClass();
                m29885a(u83Var);
                return;
            }
            return;
        }
        u83 u83Var2 = (u83) hashMap.get(str);
        this.f77935f = m29887c(i, mx6Var2).f74765a;
        m29890f(c1612uk);
        if (mx6Var2 != null) {
            long j = mx6Var2.f45257d;
            if (mx6Var2.m17188c()) {
                if (u83Var2 != null && u83Var2.f74767c == j && (mx6Var = u83Var2.f74768d) != null && mx6Var.f45255b == mx6Var2.f45255b && mx6Var.f45256c == mx6Var2.f45256c) {
                    return;
                }
                m29887c(i, new mx6(j, mx6Var2.f45254a));
                this.f77933d.getClass();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r4 == (-1)) goto L15;
     */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void m29890f(C1612uk c1612uk) {
        long j;
        this.f77933d.getClass();
        if (c1612uk.f75754b.m28824p()) {
            return;
        }
        mx6 mx6Var = c1612uk.f75756d;
        if (mx6Var != null) {
            long j2 = mx6Var.f45257d;
            if (j2 != -1) {
                u83 u83Var = (u83) this.f77932c.get(this.f77935f);
                if (u83Var != null) {
                    j = u83Var.f74767c;
                }
                j = this.f77936g + 1;
                if (j2 < j) {
                    return;
                }
            }
            u83 u83Var2 = (u83) this.f77932c.get(this.f77935f);
            if (u83Var2 != null && u83Var2.f74767c == -1 && u83Var2.f74766b != c1612uk.f75755c) {
                return;
            }
        }
        u83 m29887c = m29887c(c1612uk.f75755c, c1612uk.f75756d);
        if (this.f77935f == null) {
            this.f77935f = m29887c.f74765a;
        }
        mx6 mx6Var2 = c1612uk.f75756d;
        if (mx6Var2 != null && mx6Var2.m17188c()) {
            mx6 mx6Var3 = c1612uk.f75756d;
            u83 m29887c2 = m29887c(c1612uk.f75755c, new mx6(mx6Var3.f45254a, mx6Var3.f45257d, mx6Var3.f45255b));
            if (!m29887c2.f74769e) {
                m29887c2.f74769e = true;
                c1612uk.f75754b.mo7020g(c1612uk.f75756d.f45254a, this.f77931b);
                this.f77931b.m25902d(c1612uk.f75756d.f45255b);
                String str = jwe.f35409a;
                this.f77933d.getClass();
            }
        }
        if (!m29887c.f74769e) {
            m29887c.f74769e = true;
            this.f77933d.getClass();
        }
        if (m29887c.f74765a.equals(this.f77935f) && !m29887c.f74770f) {
            m29887c.f74770f = true;
            this.f77933d.m25035o(c1612uk, m29887c.f74765a);
        }
    }

    /* renamed from: g */
    public final synchronized void m29891g(C1612uk c1612uk, int i) {
        this.f77933d.getClass();
        boolean z = i == 0;
        Iterator it = this.f77932c.values().iterator();
        while (it.hasNext()) {
            u83 u83Var = (u83) it.next();
            if (u83Var.m28711a(c1612uk)) {
                it.remove();
                boolean equals = u83Var.f74765a.equals(this.f77935f);
                if (equals) {
                    m29885a(u83Var);
                }
                if (u83Var.f74769e) {
                    if (z && equals) {
                        boolean z2 = u83Var.f74770f;
                    }
                    this.f77933d.m25036p(c1612uk, u83Var.f74765a);
                }
            }
        }
        m29889e(c1612uk);
    }
}
