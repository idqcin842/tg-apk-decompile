package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hc6 {

    /* renamed from: e */
    public static final ldb f26470e;

    /* renamed from: f */
    public static final /* synthetic */ long f26471f;

    /* renamed from: g */
    public static final /* synthetic */ long f26472g;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* renamed from: a */
    public final int f26473a;

    /* renamed from: b */
    public final boolean f26474b;

    /* renamed from: c */
    public final int f26475c;

    /* renamed from: d */
    public final /* synthetic */ AtomicReferenceArray f26476d;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f26471f = unsafe.objectFieldOffset(hc6.class.getDeclaredField("_next$volatile"));
        f26472g = unsafe.objectFieldOffset(hc6.class.getDeclaredField("_state$volatile"));
        f26470e = new ldb("REMOVE_FROZEN", (byte) 0);
    }

    public hc6(int i, boolean z) {
        this.f26473a = i;
        this.f26474b = z;
        int i2 = i - 1;
        this.f26475c = i2;
        this.f26476d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            t1e.m27432h("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        t1e.m27432h("Check failed.");
        throw null;
    }

    /* renamed from: a */
    public final int m10350a(Runnable runnable) {
        hc6 hc6Var = this;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26472g;
            long longVolatile = unsafe.getLongVolatile(hc6Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (longVolatile & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = hc6Var.f26475c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = hc6Var.f26474b;
            AtomicReferenceArray atomicReferenceArray = hc6Var.f26476d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(hc6Var, f26472g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((i2 + 1) & 1073741823) << 30))) {
                    atomicReferenceArray.set(i3 & i2, runnable);
                    hc6 hc6Var2 = this;
                    while ((AbstractC0962jy.f35513a.getLongVolatile(hc6Var2, j) & 1152921504606846976L) != 0) {
                        hc6Var2 = hc6Var2.m10352c();
                        AtomicReferenceArray atomicReferenceArray2 = hc6Var2.f26476d;
                        int i4 = hc6Var2.f26475c & i2;
                        Object obj = atomicReferenceArray2.get(i4);
                        if ((obj instanceof gc6) && ((gc6) obj).f21761a == i2) {
                            atomicReferenceArray2.set(i4, runnable);
                        } else {
                            hc6Var2 = null;
                        }
                        if (hc6Var2 == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                hc6Var = this;
            } else {
                int i5 = hc6Var.f26473a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    /* renamed from: b */
    public final boolean m10351b() {
        while (true) {
            long longVolatile = AbstractC0962jy.f35513a.getLongVolatile(this, f26472g);
            if ((longVolatile & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & longVolatile) != 0) {
                return false;
            }
            hc6 hc6Var = this;
            if (AbstractC0962jy.f35513a.compareAndSwapLong(hc6Var, f26472g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = hc6Var;
        }
    }

    /* renamed from: c */
    public final hc6 m10352c() {
        long j;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = AbstractC0962jy.f35513a;
            long j2 = f26472g;
            long longVolatile = unsafe2.getLongVolatile(this, j2);
            if ((longVolatile & 1152921504606846976L) != 0) {
                j = longVolatile;
                break;
            }
            j = 1152921504606846976L | longVolatile;
            if (unsafe2.compareAndSwapLong(this, j2, longVolatile, j)) {
                break;
            }
        }
        while (true) {
            Unsafe unsafe3 = AbstractC0962jy.f35513a;
            long j3 = f26471f;
            hc6 hc6Var = (hc6) unsafe3.getObjectVolatile(this, j3);
            if (hc6Var != null) {
                return hc6Var;
            }
            hc6 hc6Var2 = new hc6(this.f26473a << 1, this.f26474b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.f26475c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object obj = this.f26476d.get(i4);
                if (obj == null) {
                    obj = new gc6(i);
                }
                hc6Var2.f26476d.set(hc6Var2.f26475c & i, obj);
                i++;
            }
            AbstractC0962jy.f35513a.putLongVolatile(hc6Var2, f26472g, j & (-1152921504606846977L));
            do {
                unsafe = AbstractC0962jy.f35513a;
                if (!unsafe.compareAndSwapObject(this, f26471f, (Object) null, hc6Var2)) {
                }
            } while (unsafe.getObjectVolatile(this, j3) == null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0043, code lost:
    
        return null;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m10353d() {
        hc6 hc6Var = this;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26472g;
            long longVolatile = unsafe.getLongVolatile(hc6Var, j);
            if ((longVolatile & 1152921504606846976L) == 0) {
                int i = (int) (longVolatile & 1073741823);
                int i2 = hc6Var.f26475c;
                int i3 = ((int) ((1152921503533105152L & longVolatile) >> 30)) & i2;
                int i4 = i2 & i;
                if (i3 == i4) {
                    break;
                }
                AtomicReferenceArray atomicReferenceArray = hc6Var.f26476d;
                Object obj = atomicReferenceArray.get(i4);
                boolean z = hc6Var.f26474b;
                if (obj == null) {
                    if (z) {
                        break;
                    }
                } else {
                    if (obj instanceof gc6) {
                        break;
                    }
                    long j2 = (i + 1) & 1073741823;
                    if (unsafe.compareAndSwapLong(hc6Var, j, longVolatile, (longVolatile & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i4, null);
                        return obj;
                    }
                    hc6Var = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = AbstractC0962jy.f35513a;
                            long j3 = f26472g;
                            long longVolatile2 = unsafe2.getLongVolatile(hc6Var, j3);
                            int i5 = (int) (longVolatile2 & 1073741823);
                            if ((longVolatile2 & 1152921504606846976L) != 0) {
                                hc6Var = hc6Var.m10352c();
                            } else {
                                if (unsafe2.compareAndSwapLong(hc6Var, j3, longVolatile2, (longVolatile2 & (-1073741824)) | j2)) {
                                    hc6Var.f26476d.set(i5 & hc6Var.f26475c, null);
                                    hc6Var = null;
                                } else {
                                    continue;
                                }
                            }
                            if (hc6Var == null) {
                                return obj;
                            }
                        }
                    }
                }
            } else {
                return f26470e;
            }
        }
    }
}
