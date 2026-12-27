package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ca6 {

    /* renamed from: e */
    public static final zs5 f7949e;

    /* renamed from: f */
    public static final /* synthetic */ long f7950f;

    /* renamed from: g */
    public static final /* synthetic */ long f7951g;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* renamed from: a */
    public final int f7952a;

    /* renamed from: b */
    public final boolean f7953b;

    /* renamed from: c */
    public final int f7954c;

    /* renamed from: d */
    public final /* synthetic */ AtomicReferenceArray f7955d;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f7950f = unsafe.objectFieldOffset(ca6.class.getDeclaredField("_next$volatile"));
        f7951g = unsafe.objectFieldOffset(ca6.class.getDeclaredField("_state$volatile"));
        f7949e = new zs5("REMOVE_FROZEN", (byte) 1);
    }

    public ca6(int i, boolean z) {
        this.f7952a = i;
        this.f7953b = z;
        int i2 = i - 1;
        this.f7954c = i2;
        this.f7955d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            wdb.m29485b("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        wdb.m29485b("Check failed.");
        throw null;
    }

    /* renamed from: a */
    public final int m3725a(Runnable runnable) {
        ca6 ca6Var = this;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f7951g;
            long longVolatile = unsafe.getLongVolatile(ca6Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (longVolatile & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = ca6Var.f7954c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = ca6Var.f7953b;
            AtomicReferenceArray atomicReferenceArray = ca6Var.f7955d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(ca6Var, f7951g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((i2 + 1) & 1073741823) << 30))) {
                    atomicReferenceArray.set(i3 & i2, runnable);
                    ca6 ca6Var2 = this;
                    while ((AbstractC1556sx.f67886a.getLongVolatile(ca6Var2, j) & 1152921504606846976L) != 0) {
                        ca6Var2 = ca6Var2.m3727c();
                        AtomicReferenceArray atomicReferenceArray2 = ca6Var2.f7955d;
                        int i4 = ca6Var2.f7954c & i2;
                        Object obj = atomicReferenceArray2.get(i4);
                        if ((obj instanceof ba6) && ((ba6) obj).f5155a == i2) {
                            atomicReferenceArray2.set(i4, runnable);
                        } else {
                            ca6Var2 = null;
                        }
                        if (ca6Var2 == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                ca6Var = this;
            } else {
                int i5 = ca6Var.f7952a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    /* renamed from: b */
    public final boolean m3726b() {
        while (true) {
            long longVolatile = AbstractC1556sx.f67886a.getLongVolatile(this, f7951g);
            if ((longVolatile & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & longVolatile) != 0) {
                return false;
            }
            ca6 ca6Var = this;
            if (AbstractC1556sx.f67886a.compareAndSwapLong(ca6Var, f7951g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = ca6Var;
        }
    }

    /* renamed from: c */
    public final ca6 m3727c() {
        long j;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = AbstractC1556sx.f67886a;
            long j2 = f7951g;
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
            Unsafe unsafe3 = AbstractC1556sx.f67886a;
            long j3 = f7950f;
            ca6 ca6Var = (ca6) unsafe3.getObjectVolatile(this, j3);
            if (ca6Var != null) {
                return ca6Var;
            }
            ca6 ca6Var2 = new ca6(this.f7952a << 1, this.f7953b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.f7954c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object obj = this.f7955d.get(i4);
                if (obj == null) {
                    obj = new ba6(i);
                }
                ca6Var2.f7955d.set(ca6Var2.f7954c & i, obj);
                i++;
            }
            AbstractC1556sx.f67886a.putLongVolatile(ca6Var2, f7951g, j & (-1152921504606846977L));
            do {
                unsafe = AbstractC1556sx.f67886a;
                if (!unsafe.compareAndSwapObject(this, f7950f, (Object) null, ca6Var2)) {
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
    public final Object m3728d() {
        ca6 ca6Var = this;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f7951g;
            long longVolatile = unsafe.getLongVolatile(ca6Var, j);
            if ((longVolatile & 1152921504606846976L) == 0) {
                int i = (int) (longVolatile & 1073741823);
                int i2 = ca6Var.f7954c;
                int i3 = ((int) ((1152921503533105152L & longVolatile) >> 30)) & i2;
                int i4 = i2 & i;
                if (i3 == i4) {
                    break;
                }
                AtomicReferenceArray atomicReferenceArray = ca6Var.f7955d;
                Object obj = atomicReferenceArray.get(i4);
                boolean z = ca6Var.f7953b;
                if (obj == null) {
                    if (z) {
                        break;
                    }
                } else {
                    if (obj instanceof ba6) {
                        break;
                    }
                    long j2 = (i + 1) & 1073741823;
                    if (unsafe.compareAndSwapLong(ca6Var, j, longVolatile, (longVolatile & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i4, null);
                        return obj;
                    }
                    ca6Var = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = AbstractC1556sx.f67886a;
                            long j3 = f7951g;
                            long longVolatile2 = unsafe2.getLongVolatile(ca6Var, j3);
                            int i5 = (int) (longVolatile2 & 1073741823);
                            if ((longVolatile2 & 1152921504606846976L) != 0) {
                                ca6Var = ca6Var.m3727c();
                            } else {
                                if (unsafe2.compareAndSwapLong(ca6Var, j3, longVolatile2, (longVolatile2 & (-1073741824)) | j2)) {
                                    ca6Var.f7955d.set(i5 & ca6Var.f7954c, null);
                                    ca6Var = null;
                                } else {
                                    continue;
                                }
                            }
                            if (ca6Var == null) {
                                return obj;
                            }
                        }
                    }
                }
            } else {
                return f7949e;
            }
        }
    }
}
