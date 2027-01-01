package p003j$.util.concurrent;

import java.util.concurrent.locks.LockSupport;
import p003j$.sun.misc.C0448a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.p */
/* loaded from: classes4.dex */
public final class C0587p extends C0582k {

    /* renamed from: h */
    public static final C0448a f32157h;

    /* renamed from: i */
    public static final long f32158i;

    /* renamed from: e */
    public C0588q f32159e;

    /* renamed from: f */
    public volatile C0588q f32160f;

    /* renamed from: g */
    public volatile Thread f32161g;
    volatile int lockState;

    static {
        C0448a c0448a = C0448a.f31812b;
        f32157h = c0448a;
        f32158i = c0448a.m12236a(C0587p.class, "lockState");
    }

    public C0587p(C0588q c0588q) {
        super(-2, null, null);
        int i;
        this.f32160f = c0588q;
        C0588q c0588q2 = null;
        while (c0588q != null) {
            C0588q c0588q3 = (C0588q) c0588q.f32144d;
            c0588q.f32164g = null;
            c0588q.f32163f = null;
            if (c0588q2 == null) {
                c0588q.f32162e = null;
                c0588q.f32166i = false;
            } else {
                Object obj = c0588q.f32142b;
                int i2 = c0588q.f32141a;
                C0588q c0588q4 = c0588q2;
                Class<?> cls = null;
                while (true) {
                    Object obj2 = c0588q4.f32142b;
                    int i3 = c0588q4.f32141a;
                    if (i3 > i2) {
                        i = -1;
                    } else if (i3 < i2) {
                        i = 1;
                    } else {
                        if (cls != null || (cls = ConcurrentHashMap.m12551c(obj)) != null) {
                            int i4 = ConcurrentHashMap.f32106g;
                            int compareTo = (obj2 == null || obj2.getClass() != cls) ? 0 : ((Comparable) obj).compareTo(obj2);
                            if (compareTo != 0) {
                                i = compareTo;
                            }
                        }
                        i = m12579i(obj, obj2);
                    }
                    C0588q c0588q5 = i <= 0 ? c0588q4.f32163f : c0588q4.f32164g;
                    if (c0588q5 == null) {
                        break;
                    } else {
                        c0588q4 = c0588q5;
                    }
                }
                c0588q.f32162e = c0588q4;
                if (i <= 0) {
                    c0588q4.f32163f = c0588q;
                } else {
                    c0588q4.f32164g = c0588q;
                }
                c0588q = m12576c(c0588q2, c0588q);
            }
            c0588q2 = c0588q;
            c0588q = c0588q3;
        }
        this.f32159e = c0588q2;
    }

    /* renamed from: b */
    public static C0588q m12575b(C0588q c0588q, C0588q c0588q2) {
        while (c0588q2 != null && c0588q2 != c0588q) {
            C0588q c0588q3 = c0588q2.f32162e;
            if (c0588q3 == null) {
                c0588q2.f32166i = false;
                return c0588q2;
            }
            if (c0588q2.f32166i) {
                c0588q2.f32166i = false;
                return c0588q;
            }
            C0588q c0588q4 = c0588q3.f32163f;
            if (c0588q4 == c0588q2) {
                C0588q c0588q5 = c0588q3.f32164g;
                if (c0588q5 != null && c0588q5.f32166i) {
                    c0588q5.f32166i = false;
                    c0588q3.f32166i = true;
                    c0588q = m12577g(c0588q, c0588q3);
                    c0588q3 = c0588q2.f32162e;
                    c0588q5 = c0588q3 == null ? null : c0588q3.f32164g;
                }
                if (c0588q5 != null) {
                    C0588q c0588q6 = c0588q5.f32163f;
                    C0588q c0588q7 = c0588q5.f32164g;
                    if ((c0588q7 == null || !c0588q7.f32166i) && (c0588q6 == null || !c0588q6.f32166i)) {
                        c0588q5.f32166i = true;
                    } else {
                        if (c0588q7 == null || !c0588q7.f32166i) {
                            if (c0588q6 != null) {
                                c0588q6.f32166i = false;
                            }
                            c0588q5.f32166i = true;
                            c0588q = m12578h(c0588q, c0588q5);
                            c0588q3 = c0588q2.f32162e;
                            c0588q5 = c0588q3 != null ? c0588q3.f32164g : null;
                        }
                        if (c0588q5 != null) {
                            c0588q5.f32166i = c0588q3 == null ? false : c0588q3.f32166i;
                            C0588q c0588q8 = c0588q5.f32164g;
                            if (c0588q8 != null) {
                                c0588q8.f32166i = false;
                            }
                        }
                        if (c0588q3 != null) {
                            c0588q3.f32166i = false;
                            c0588q = m12577g(c0588q, c0588q3);
                        }
                        c0588q2 = c0588q;
                    }
                }
                c0588q2 = c0588q3;
            } else {
                if (c0588q4 != null && c0588q4.f32166i) {
                    c0588q4.f32166i = false;
                    c0588q3.f32166i = true;
                    c0588q = m12578h(c0588q, c0588q3);
                    c0588q3 = c0588q2.f32162e;
                    c0588q4 = c0588q3 == null ? null : c0588q3.f32163f;
                }
                if (c0588q4 != null) {
                    C0588q c0588q9 = c0588q4.f32163f;
                    C0588q c0588q10 = c0588q4.f32164g;
                    if ((c0588q9 == null || !c0588q9.f32166i) && (c0588q10 == null || !c0588q10.f32166i)) {
                        c0588q4.f32166i = true;
                    } else {
                        if (c0588q9 == null || !c0588q9.f32166i) {
                            if (c0588q10 != null) {
                                c0588q10.f32166i = false;
                            }
                            c0588q4.f32166i = true;
                            c0588q = m12577g(c0588q, c0588q4);
                            c0588q3 = c0588q2.f32162e;
                            c0588q4 = c0588q3 != null ? c0588q3.f32163f : null;
                        }
                        if (c0588q4 != null) {
                            c0588q4.f32166i = c0588q3 == null ? false : c0588q3.f32166i;
                            C0588q c0588q11 = c0588q4.f32163f;
                            if (c0588q11 != null) {
                                c0588q11.f32166i = false;
                            }
                        }
                        if (c0588q3 != null) {
                            c0588q3.f32166i = false;
                            c0588q = m12578h(c0588q, c0588q3);
                        }
                        c0588q2 = c0588q;
                    }
                }
                c0588q2 = c0588q3;
            }
        }
        return c0588q;
    }

    /* renamed from: c */
    public static C0588q m12576c(C0588q c0588q, C0588q c0588q2) {
        C0588q c0588q3;
        c0588q2.f32166i = true;
        while (true) {
            C0588q c0588q4 = c0588q2.f32162e;
            if (c0588q4 == null) {
                c0588q2.f32166i = false;
                return c0588q2;
            }
            if (!c0588q4.f32166i || (c0588q3 = c0588q4.f32162e) == null) {
                break;
            }
            C0588q c0588q5 = c0588q3.f32163f;
            if (c0588q4 == c0588q5) {
                C0588q c0588q6 = c0588q3.f32164g;
                if (c0588q6 == null || !c0588q6.f32166i) {
                    if (c0588q2 == c0588q4.f32164g) {
                        c0588q = m12577g(c0588q, c0588q4);
                        C0588q c0588q7 = c0588q4.f32162e;
                        c0588q3 = c0588q7 == null ? null : c0588q7.f32162e;
                        c0588q4 = c0588q7;
                        c0588q2 = c0588q4;
                    }
                    if (c0588q4 != null) {
                        c0588q4.f32166i = false;
                        if (c0588q3 != null) {
                            c0588q3.f32166i = true;
                            c0588q = m12578h(c0588q, c0588q3);
                        }
                    }
                } else {
                    c0588q6.f32166i = false;
                    c0588q4.f32166i = false;
                    c0588q3.f32166i = true;
                    c0588q2 = c0588q3;
                }
            } else if (c0588q5 == null || !c0588q5.f32166i) {
                if (c0588q2 == c0588q4.f32163f) {
                    c0588q = m12578h(c0588q, c0588q4);
                    C0588q c0588q8 = c0588q4.f32162e;
                    c0588q3 = c0588q8 == null ? null : c0588q8.f32162e;
                    c0588q4 = c0588q8;
                    c0588q2 = c0588q4;
                }
                if (c0588q4 != null) {
                    c0588q4.f32166i = false;
                    if (c0588q3 != null) {
                        c0588q3.f32166i = true;
                        c0588q = m12577g(c0588q, c0588q3);
                    }
                }
            } else {
                c0588q5.f32166i = false;
                c0588q4.f32166i = false;
                c0588q3.f32166i = true;
                c0588q2 = c0588q3;
            }
        }
        return c0588q;
    }

    /* renamed from: g */
    public static C0588q m12577g(C0588q c0588q, C0588q c0588q2) {
        C0588q c0588q3;
        if (c0588q2 != null && (c0588q3 = c0588q2.f32164g) != null) {
            C0588q c0588q4 = c0588q3.f32163f;
            c0588q2.f32164g = c0588q4;
            if (c0588q4 != null) {
                c0588q4.f32162e = c0588q2;
            }
            C0588q c0588q5 = c0588q2.f32162e;
            c0588q3.f32162e = c0588q5;
            if (c0588q5 == null) {
                c0588q3.f32166i = false;
                c0588q = c0588q3;
            } else if (c0588q5.f32163f == c0588q2) {
                c0588q5.f32163f = c0588q3;
            } else {
                c0588q5.f32164g = c0588q3;
            }
            c0588q3.f32163f = c0588q2;
            c0588q2.f32162e = c0588q3;
        }
        return c0588q;
    }

    /* renamed from: h */
    public static C0588q m12578h(C0588q c0588q, C0588q c0588q2) {
        C0588q c0588q3;
        if (c0588q2 != null && (c0588q3 = c0588q2.f32163f) != null) {
            C0588q c0588q4 = c0588q3.f32164g;
            c0588q2.f32163f = c0588q4;
            if (c0588q4 != null) {
                c0588q4.f32162e = c0588q2;
            }
            C0588q c0588q5 = c0588q2.f32162e;
            c0588q3.f32162e = c0588q5;
            if (c0588q5 == null) {
                c0588q3.f32166i = false;
                c0588q = c0588q3;
            } else if (c0588q5.f32164g == c0588q2) {
                c0588q5.f32164g = c0588q3;
            } else {
                c0588q5.f32163f = c0588q3;
            }
            c0588q3.f32164g = c0588q2;
            c0588q2.f32162e = c0588q3;
        }
        return c0588q;
    }

    /* renamed from: i */
    public static int m12579i(Object obj, Object obj2) {
        int compareTo;
        return (obj == null || obj2 == null || (compareTo = obj.getClass().getName().compareTo(obj2.getClass().getName())) == 0) ? System.identityHashCode(obj) <= System.identityHashCode(obj2) ? -1 : 1 : compareTo;
    }

    @Override // p003j$.util.concurrent.C0582k
    /* renamed from: a */
    public final C0582k mo12573a(int i, Object obj) {
        C0582k c0582k;
        int i2;
        Object obj2;
        C0448a c0448a;
        long j;
        int intVolatile;
        Thread thread;
        C0582k c0582k2 = this.f32160f;
        while (true) {
            c0582k = c0582k2;
            do {
                if (c0582k == null) {
                    return null;
                }
                i2 = this.lockState;
                if ((i2 & 3) == 0) {
                    c0448a = f32157h;
                    j = f32158i;
                } else if (c0582k.f32141a != i || ((obj2 = c0582k.f32142b) != obj && (obj2 == null || !obj.equals(obj2)))) {
                    c0582k2 = c0582k.f32144d;
                }
            } while (!c0448a.f31813a.compareAndSwapInt(this, j, i2, i2 + 4));
            try {
                C0588q c0588q = this.f32159e;
                C0588q m12583b = c0588q != null ? c0588q.m12583b(i, obj, null) : null;
                do {
                    intVolatile = c0448a.f31813a.getIntVolatile(this, j);
                } while (!c0448a.f31813a.compareAndSwapInt(this, j, intVolatile, intVolatile - 4));
                if (intVolatile == 6 && (thread = this.f32161g) != null) {
                    LockSupport.unpark(thread);
                }
                return m12583b;
            } finally {
            }
        }
        return c0582k;
    }

    /* renamed from: d */
    public final void m12580d() {
        C0448a c0448a = f32157h;
        if (c0448a.f31813a.compareAndSwapInt(this, f32158i, 0, 1)) {
            return;
        }
        boolean z = false;
        while (true) {
            int i = this.lockState;
            if ((i & (-3)) == 0) {
                C0448a c0448a2 = f32157h;
                if (c0448a2.f31813a.compareAndSwapInt(this, f32158i, i, 1)) {
                    break;
                }
            } else if ((i & 2) == 0) {
                if (f32157h.f31813a.compareAndSwapInt(this, f32158i, i, i | 2)) {
                    this.f32161g = Thread.currentThread();
                    z = true;
                }
            } else if (z) {
                LockSupport.park(this);
            }
        }
        if (z) {
            this.f32161g = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00a5 A[LOOP:0: B:2:0x0007->B:10:0x00a5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x006e  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0588q m12581e(int i, Object obj, Object obj2) {
        int i2;
        int m12579i;
        C0588q m12583b;
        C0588q m12583b2;
        C0588q c0588q;
        C0588q c0588q2 = this.f32159e;
        Class<?> cls = null;
        boolean z = false;
        while (c0588q2 != null) {
            int i3 = c0588q2.f32141a;
            if (i3 > i) {
                m12579i = -1;
            } else {
                if (i3 < i) {
                    i2 = 1;
                } else {
                    Object obj3 = c0588q2.f32142b;
                    if (obj3 == obj || (obj3 != null && obj.equals(obj3))) {
                        return c0588q2;
                    }
                    if (cls != null || (cls = ConcurrentHashMap.m12551c(obj)) != null) {
                        int i4 = ConcurrentHashMap.f32106g;
                        int compareTo = (obj3 == null || obj3.getClass() != cls) ? 0 : ((Comparable) obj).compareTo(obj3);
                        if (compareTo != 0) {
                            i2 = compareTo;
                        }
                    }
                    if (!z) {
                        C0588q c0588q3 = c0588q2.f32163f;
                        if (c0588q3 != null && (m12583b2 = c0588q3.m12583b(i, obj, cls)) != null) {
                            return m12583b2;
                        }
                        C0588q c0588q4 = c0588q2.f32164g;
                        if (c0588q4 != null && (m12583b = c0588q4.m12583b(i, obj, cls)) != null) {
                            return m12583b;
                        }
                        z = true;
                    }
                    m12579i = m12579i(obj, obj3);
                }
                c0588q = i2 > 0 ? c0588q2.f32163f : c0588q2.f32164g;
                if (c0588q != null) {
                    C0588q c0588q5 = this.f32160f;
                    C0588q c0588q6 = new C0588q(i, obj, obj2, c0588q5, c0588q2);
                    this.f32160f = c0588q6;
                    if (c0588q5 != null) {
                        c0588q5.f32165h = c0588q6;
                    }
                    if (i2 <= 0) {
                        c0588q2.f32163f = c0588q6;
                    } else {
                        c0588q2.f32164g = c0588q6;
                    }
                    if (!c0588q2.f32166i) {
                        c0588q6.f32166i = true;
                        return null;
                    }
                    m12580d();
                    try {
                        this.f32159e = m12576c(this.f32159e, c0588q6);
                        return null;
                    } finally {
                        this.lockState = 0;
                    }
                }
                c0588q2 = c0588q;
            }
            i2 = m12579i;
            if (i2 > 0) {
            }
            if (c0588q != null) {
            }
        }
        C0588q c0588q7 = new C0588q(i, obj, obj2, null, null);
        this.f32159e = c0588q7;
        this.f32160f = c0588q7;
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0089 A[Catch: all -> 0x00c2, TryCatch #0 {all -> 0x00c2, blocks: (B:21:0x002e, B:25:0x0037, B:29:0x003d, B:31:0x004b, B:32:0x0063, B:34:0x0069, B:35:0x006b, B:41:0x0075, B:43:0x0079, B:44:0x007c, B:45:0x0050, B:47:0x0056, B:49:0x005a, B:50:0x005d, B:51:0x005f, B:53:0x0089, B:56:0x009a, B:57:0x0091, B:59:0x0095, B:60:0x0098, B:61:0x00a0, B:63:0x00a4, B:64:0x00a8, B:66:0x00ac, B:68:0x00b0, B:70:0x00b4, B:71:0x00bd, B:73:0x00b7, B:75:0x00bb), top: B:20:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a4 A[Catch: all -> 0x00c2, TryCatch #0 {all -> 0x00c2, blocks: (B:21:0x002e, B:25:0x0037, B:29:0x003d, B:31:0x004b, B:32:0x0063, B:34:0x0069, B:35:0x006b, B:41:0x0075, B:43:0x0079, B:44:0x007c, B:45:0x0050, B:47:0x0056, B:49:0x005a, B:50:0x005d, B:51:0x005f, B:53:0x0089, B:56:0x009a, B:57:0x0091, B:59:0x0095, B:60:0x0098, B:61:0x00a0, B:63:0x00a4, B:64:0x00a8, B:66:0x00ac, B:68:0x00b0, B:70:0x00b4, B:71:0x00bd, B:73:0x00b7, B:75:0x00bb), top: B:20:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ac A[Catch: all -> 0x00c2, TryCatch #0 {all -> 0x00c2, blocks: (B:21:0x002e, B:25:0x0037, B:29:0x003d, B:31:0x004b, B:32:0x0063, B:34:0x0069, B:35:0x006b, B:41:0x0075, B:43:0x0079, B:44:0x007c, B:45:0x0050, B:47:0x0056, B:49:0x005a, B:50:0x005d, B:51:0x005f, B:53:0x0089, B:56:0x009a, B:57:0x0091, B:59:0x0095, B:60:0x0098, B:61:0x00a0, B:63:0x00a4, B:64:0x00a8, B:66:0x00ac, B:68:0x00b0, B:70:0x00b4, B:71:0x00bd, B:73:0x00b7, B:75:0x00bb), top: B:20:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b4 A[Catch: all -> 0x00c2, TryCatch #0 {all -> 0x00c2, blocks: (B:21:0x002e, B:25:0x0037, B:29:0x003d, B:31:0x004b, B:32:0x0063, B:34:0x0069, B:35:0x006b, B:41:0x0075, B:43:0x0079, B:44:0x007c, B:45:0x0050, B:47:0x0056, B:49:0x005a, B:50:0x005d, B:51:0x005f, B:53:0x0089, B:56:0x009a, B:57:0x0091, B:59:0x0095, B:60:0x0098, B:61:0x00a0, B:63:0x00a4, B:64:0x00a8, B:66:0x00ac, B:68:0x00b0, B:70:0x00b4, B:71:0x00bd, B:73:0x00b7, B:75:0x00bb), top: B:20:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00b7 A[Catch: all -> 0x00c2, TryCatch #0 {all -> 0x00c2, blocks: (B:21:0x002e, B:25:0x0037, B:29:0x003d, B:31:0x004b, B:32:0x0063, B:34:0x0069, B:35:0x006b, B:41:0x0075, B:43:0x0079, B:44:0x007c, B:45:0x0050, B:47:0x0056, B:49:0x005a, B:50:0x005d, B:51:0x005f, B:53:0x0089, B:56:0x009a, B:57:0x0091, B:59:0x0095, B:60:0x0098, B:61:0x00a0, B:63:0x00a4, B:64:0x00a8, B:66:0x00ac, B:68:0x00b0, B:70:0x00b4, B:71:0x00bd, B:73:0x00b7, B:75:0x00bb), top: B:20:0x002e }] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m12582f(C0588q c0588q) {
        C0588q c0588q2;
        C0588q c0588q3;
        C0588q c0588q4 = (C0588q) c0588q.f32144d;
        C0588q c0588q5 = c0588q.f32165h;
        if (c0588q5 == null) {
            this.f32160f = c0588q4;
        } else {
            c0588q5.f32144d = c0588q4;
        }
        if (c0588q4 != null) {
            c0588q4.f32165h = c0588q5;
        }
        if (this.f32160f == null) {
            this.f32159e = null;
            return true;
        }
        C0588q c0588q6 = this.f32159e;
        if (c0588q6 == null || c0588q6.f32164g == null || (c0588q2 = c0588q6.f32163f) == null || c0588q2.f32163f == null) {
            return true;
        }
        m12580d();
        try {
            C0588q c0588q7 = c0588q.f32163f;
            C0588q c0588q8 = c0588q.f32164g;
            if (c0588q7 == null) {
                if (c0588q8 != null) {
                    c0588q7 = c0588q8;
                    if (c0588q7 != c0588q) {
                    }
                    if (!c0588q.f32166i) {
                    }
                    this.f32159e = c0588q6;
                    if (c0588q == c0588q7) {
                        if (c0588q != c0588q3.f32163f) {
                        }
                        c0588q.f32162e = null;
                    }
                    return false;
                }
                c0588q7 = c0588q;
                if (c0588q7 != c0588q) {
                }
                if (!c0588q.f32166i) {
                }
                this.f32159e = c0588q6;
                if (c0588q == c0588q7) {
                }
                return false;
            }
            if (c0588q8 != null) {
                C0588q c0588q9 = c0588q8;
                while (true) {
                    C0588q c0588q10 = c0588q9.f32163f;
                    if (c0588q10 == null) {
                        break;
                    }
                    c0588q9 = c0588q10;
                }
                boolean z = c0588q9.f32166i;
                c0588q9.f32166i = c0588q.f32166i;
                c0588q.f32166i = z;
                C0588q c0588q11 = c0588q9.f32164g;
                C0588q c0588q12 = c0588q.f32162e;
                if (c0588q9 == c0588q8) {
                    c0588q.f32162e = c0588q9;
                    c0588q9.f32164g = c0588q;
                } else {
                    C0588q c0588q13 = c0588q9.f32162e;
                    c0588q.f32162e = c0588q13;
                    if (c0588q13 != null) {
                        if (c0588q9 == c0588q13.f32163f) {
                            c0588q13.f32163f = c0588q;
                        } else {
                            c0588q13.f32164g = c0588q;
                        }
                    }
                    c0588q9.f32164g = c0588q8;
                    c0588q8.f32162e = c0588q9;
                }
                c0588q.f32163f = null;
                c0588q.f32164g = c0588q11;
                if (c0588q11 != null) {
                    c0588q11.f32162e = c0588q;
                }
                c0588q9.f32163f = c0588q7;
                c0588q7.f32162e = c0588q9;
                c0588q9.f32162e = c0588q12;
                if (c0588q12 == null) {
                    c0588q6 = c0588q9;
                } else if (c0588q == c0588q12.f32163f) {
                    c0588q12.f32163f = c0588q9;
                } else {
                    c0588q12.f32164g = c0588q9;
                }
                if (c0588q11 != null) {
                    c0588q7 = c0588q11;
                }
                c0588q7 = c0588q;
            }
            if (c0588q7 != c0588q) {
                C0588q c0588q14 = c0588q.f32162e;
                c0588q7.f32162e = c0588q14;
                if (c0588q14 == null) {
                    c0588q6 = c0588q7;
                } else if (c0588q == c0588q14.f32163f) {
                    c0588q14.f32163f = c0588q7;
                } else {
                    c0588q14.f32164g = c0588q7;
                }
                c0588q.f32162e = null;
                c0588q.f32164g = null;
                c0588q.f32163f = null;
            }
            if (!c0588q.f32166i) {
                c0588q6 = m12575b(c0588q6, c0588q7);
            }
            this.f32159e = c0588q6;
            if (c0588q == c0588q7 && (c0588q3 = c0588q.f32162e) != null) {
                if (c0588q != c0588q3.f32163f) {
                    c0588q3.f32163f = null;
                } else if (c0588q == c0588q3.f32164g) {
                    c0588q3.f32164g = null;
                }
                c0588q.f32162e = null;
            }
            return false;
        } finally {
            this.lockState = 0;
        }
        this.lockState = 0;
    }
}
