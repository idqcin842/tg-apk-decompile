package p000;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xr5 implements tl5 {

    /* renamed from: b */
    public static final /* synthetic */ long f84698b;

    /* renamed from: c */
    public static final /* synthetic */ long f84699c;

    /* renamed from: d */
    public static final /* synthetic */ long f84700d;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;

    /* renamed from: a */
    public final gk7 f84701a;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f84699c = unsafe.objectFieldOffset(xr5.class.getDeclaredField("_isCompleting$volatile"));
        f84700d = unsafe.objectFieldOffset(xr5.class.getDeclaredField("_rootCause$volatile"));
        f84698b = unsafe.objectFieldOffset(xr5.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public xr5(gk7 gk7Var, Throwable th) {
        this.f84701a = gk7Var;
        this._rootCause$volatile = th;
    }

    /* renamed from: a */
    public final void m30960a(Throwable th) {
        Throwable m30961c = m30961c();
        if (m30961c == null) {
            AbstractC1556sx.f67886a.putObjectVolatile(this, f84700d, th);
            return;
        }
        if (th != m30961c) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f84698b;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, th);
                return;
            }
            if (!(objectVolatile instanceof Throwable)) {
                if (objectVolatile instanceof ArrayList) {
                    ((ArrayList) objectVolatile).add(th);
                    return;
                } else {
                    im4.m11834o(objectVolatile, "State is ");
                    return;
                }
            }
            if (th == objectVolatile) {
                return;
            }
            ArrayList arrayList = new ArrayList(4);
            arrayList.add(objectVolatile);
            arrayList.add(th);
            unsafe.putObjectVolatile(this, j, arrayList);
        }
    }

    @Override // p000.tl5
    /* renamed from: b */
    public final gk7 mo9514b() {
        return this.f84701a;
    }

    /* renamed from: c */
    public final Throwable m30961c() {
        return (Throwable) AbstractC1556sx.f67886a.getObjectVolatile(this, f84700d);
    }

    /* renamed from: d */
    public final boolean m30962d() {
        return m30961c() != null;
    }

    /* renamed from: e */
    public final boolean m30963e() {
        return AbstractC1556sx.f67886a.getIntVolatile(this, f84699c) != 0;
    }

    /* renamed from: f */
    public final ArrayList m30964f(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = AbstractC1556sx.f67886a;
        long j = f84698b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else {
            if (!(objectVolatile instanceof ArrayList)) {
                im4.m11834o(objectVolatile, "State is ");
                return null;
            }
            arrayList = (ArrayList) objectVolatile;
        }
        Throwable m30961c = m30961c();
        if (m30961c != null) {
            arrayList.add(0, m30961c);
        }
        if (th != null && !th.equals(m30961c)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, obd.f48605e);
        return arrayList;
    }

    @Override // p000.tl5
    public final boolean isActive() {
        return m30961c() == null;
    }

    public final String toString() {
        return "Finishing[cancelling=" + m30962d() + ", completing=" + m30963e() + ", rootCause=" + m30961c() + ", exceptions=" + AbstractC1556sx.f67886a.getObjectVolatile(this, f84698b) + ", list=" + this.f84701a + ']';
    }
}
