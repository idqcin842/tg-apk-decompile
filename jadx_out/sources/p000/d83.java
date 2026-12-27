package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d83 {

    /* renamed from: h */
    public static final k50 f11637h = new k50((byte) 2);

    /* renamed from: i */
    public static final Random f11638i = new Random();

    /* renamed from: d */
    public tp6 f11642d;

    /* renamed from: f */
    public String f11644f;

    /* renamed from: a */
    public final cob f11639a = new cob();

    /* renamed from: b */
    public final aob f11640b = new aob();

    /* renamed from: c */
    public final HashMap f11641c = new HashMap();

    /* renamed from: e */
    public dob f11643e = dob.f13309a;

    /* renamed from: g */
    public long f11645g = -1;

    /* renamed from: a */
    public final void m5062a(c83 c83Var) {
        long j = c83Var.f7856c;
        if (j != -1 && c83Var.f7858e) {
            this.f11645g = j;
        }
        this.f11644f = null;
    }

    /* renamed from: b */
    public final synchronized void m5063b(C0133ck c0133ck) {
        tp6 tp6Var;
        String str = this.f11644f;
        if (str != null) {
            c83 c83Var = (c83) this.f11641c.get(str);
            c83Var.getClass();
            m5062a(c83Var);
        }
        Iterator it = this.f11641c.values().iterator();
        while (it.hasNext()) {
            c83 c83Var2 = (c83) it.next();
            it.remove();
            if (c83Var2.f7858e && (tp6Var = this.f11642d) != null) {
                tp6Var.m26035p(c0133ck, c83Var2.f7854a);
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
    public final c83 m5064c(int i, uv6 uv6Var) {
        long j;
        long j2;
        long j3;
        HashMap hashMap = this.f11641c;
        c83 c83Var = null;
        long j4 = Long.MAX_VALUE;
        for (c83 c83Var2 : hashMap.values()) {
            long j5 = c83Var2.f7856c;
            uv6 uv6Var2 = c83Var2.f7857d;
            if (j5 == -1 && i == c83Var2.f7855b && uv6Var != null) {
                long j6 = uv6Var.f74414d;
                d83 d83Var = c83Var2.f7860g;
                j = -1;
                c83 c83Var3 = (c83) d83Var.f11641c.get(d83Var.f11644f);
                if (c83Var3 != null) {
                    j3 = c83Var3.f7856c;
                }
                j3 = d83Var.f11645g + 1;
                if (j6 >= j3) {
                    c83Var2.f7856c = j6;
                }
            } else {
                j = -1;
            }
            if (uv6Var != null) {
                long j7 = uv6Var.f74414d;
                if (j7 != j) {
                    if (uv6Var2 == null) {
                        if (!uv6Var.m27097c() && j7 == c83Var2.f7856c) {
                            j2 = c83Var2.f7856c;
                            if (j2 == j || j2 < j4) {
                                c83Var = c83Var2;
                                j4 = j2;
                            } else if (j2 == j4) {
                                String str = m8c.f41573a;
                                if (c83Var.f7857d != null && uv6Var2 != null) {
                                    c83Var = c83Var2;
                                }
                            }
                        }
                    } else if (j7 == uv6Var2.f74414d && uv6Var.f74412b == uv6Var2.f74412b && uv6Var.f74413c == uv6Var2.f74413c) {
                        j2 = c83Var2.f7856c;
                        if (j2 == j) {
                        }
                        c83Var = c83Var2;
                        j4 = j2;
                    }
                }
            }
            if (i == c83Var2.f7855b) {
                j2 = c83Var2.f7856c;
                if (j2 == j) {
                }
                c83Var = c83Var2;
                j4 = j2;
            }
        }
        if (c83Var != null) {
            return c83Var;
        }
        String str2 = (String) f11637h.get();
        c83 c83Var4 = new c83(this, str2, i, uv6Var);
        hashMap.put(str2, c83Var4);
        return c83Var4;
    }

    /* renamed from: d */
    public final synchronized String m5065d(dob dobVar, uv6 uv6Var) {
        return m5064c(dobVar.mo5847g(uv6Var.f74411a, this.f11640b).f3107c, uv6Var).f7854a;
    }

    /* renamed from: e */
    public final void m5066e(C0133ck c0133ck) {
        uv6 uv6Var;
        dob dobVar = c0133ck.f8759b;
        int i = c0133ck.f8760c;
        uv6 uv6Var2 = c0133ck.f8761d;
        boolean m5851p = dobVar.m5851p();
        String str = this.f11644f;
        HashMap hashMap = this.f11641c;
        if (m5851p) {
            if (str != null) {
                c83 c83Var = (c83) hashMap.get(str);
                c83Var.getClass();
                m5062a(c83Var);
                return;
            }
            return;
        }
        c83 c83Var2 = (c83) hashMap.get(str);
        this.f11644f = m5064c(i, uv6Var2).f7854a;
        m5067f(c0133ck);
        if (uv6Var2 != null) {
            long j = uv6Var2.f74414d;
            if (uv6Var2.m27097c()) {
                if (c83Var2 != null && c83Var2.f7856c == j && (uv6Var = c83Var2.f7857d) != null && uv6Var.f74412b == uv6Var2.f74412b && uv6Var.f74413c == uv6Var2.f74413c) {
                    return;
                }
                m5064c(i, new uv6(j, uv6Var2.f74411a));
                this.f11642d.getClass();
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
    public final synchronized void m5067f(C0133ck c0133ck) {
        long j;
        this.f11642d.getClass();
        if (c0133ck.f8759b.m5851p()) {
            return;
        }
        uv6 uv6Var = c0133ck.f8761d;
        if (uv6Var != null) {
            long j2 = uv6Var.f74414d;
            if (j2 != -1) {
                c83 c83Var = (c83) this.f11641c.get(this.f11644f);
                if (c83Var != null) {
                    j = c83Var.f7856c;
                }
                j = this.f11645g + 1;
                if (j2 < j) {
                    return;
                }
            }
            c83 c83Var2 = (c83) this.f11641c.get(this.f11644f);
            if (c83Var2 != null && c83Var2.f7856c == -1 && c83Var2.f7855b != c0133ck.f8760c) {
                return;
            }
        }
        c83 m5064c = m5064c(c0133ck.f8760c, c0133ck.f8761d);
        if (this.f11644f == null) {
            this.f11644f = m5064c.f7854a;
        }
        uv6 uv6Var2 = c0133ck.f8761d;
        if (uv6Var2 != null && uv6Var2.m27097c()) {
            uv6 uv6Var3 = c0133ck.f8761d;
            c83 m5064c2 = m5064c(c0133ck.f8760c, new uv6(uv6Var3.f74411a, uv6Var3.f74414d, uv6Var3.f74412b));
            if (!m5064c2.f7858e) {
                m5064c2.f7858e = true;
                c0133ck.f8759b.mo5847g(c0133ck.f8761d.f74411a, this.f11640b);
                this.f11640b.m1641d(c0133ck.f8761d.f74412b);
                String str = m8c.f41573a;
                this.f11642d.getClass();
            }
        }
        if (!m5064c.f7858e) {
            m5064c.f7858e = true;
            this.f11642d.getClass();
        }
        if (m5064c.f7854a.equals(this.f11644f) && !m5064c.f7859f) {
            m5064c.f7859f = true;
            this.f11642d.m26034o(c0133ck, m5064c.f7854a);
        }
    }

    /* renamed from: g */
    public final synchronized void m5068g(C0133ck c0133ck, int i) {
        this.f11642d.getClass();
        boolean z = i == 0;
        Iterator it = this.f11641c.values().iterator();
        while (it.hasNext()) {
            c83 c83Var = (c83) it.next();
            if (c83Var.m3698a(c0133ck)) {
                it.remove();
                boolean equals = c83Var.f7854a.equals(this.f11644f);
                if (equals) {
                    m5062a(c83Var);
                }
                if (c83Var.f7858e) {
                    if (z && equals) {
                        boolean z2 = c83Var.f7859f;
                    }
                    this.f11642d.m26035p(c0133ck, c83Var.f7854a);
                }
            }
        }
        m5066e(c0133ck);
    }
}
