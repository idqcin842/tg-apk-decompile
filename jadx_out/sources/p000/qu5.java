package p000;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qu5 implements eo5 {

    /* renamed from: b */
    public static final /* synthetic */ long f63933b;

    /* renamed from: c */
    public static final /* synthetic */ long f63934c;

    /* renamed from: d */
    public static final /* synthetic */ long f63935d;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;

    /* renamed from: a */
    public final cm7 f63936a;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f63934c = unsafe.objectFieldOffset(qu5.class.getDeclaredField("_isCompleting$volatile"));
        f63935d = unsafe.objectFieldOffset(qu5.class.getDeclaredField("_rootCause$volatile"));
        f63933b = unsafe.objectFieldOffset(qu5.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public qu5(cm7 cm7Var, Throwable th) {
        this.f63936a = cm7Var;
        this._rootCause$volatile = th;
    }

    /* renamed from: a */
    public final void m25138a(Throwable th) {
        Throwable m25139c = m25139c();
        if (m25139c == null) {
            AbstractC0962jy.f35513a.putObjectVolatile(this, f63935d, th);
            return;
        }
        if (th != m25139c) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f63933b;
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
                    kp5.m14728i(objectVolatile, "State is ");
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

    @Override // p000.eo5
    /* renamed from: b */
    public final cm7 mo3846b() {
        return this.f63936a;
    }

    /* renamed from: c */
    public final Throwable m25139c() {
        return (Throwable) AbstractC0962jy.f35513a.getObjectVolatile(this, f63935d);
    }

    /* renamed from: d */
    public final boolean m25140d() {
        return m25139c() != null;
    }

    /* renamed from: e */
    public final boolean m25141e() {
        return AbstractC0962jy.f35513a.getIntVolatile(this, f63934c) != 0;
    }

    /* renamed from: f */
    public final ArrayList m25142f(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = AbstractC0962jy.f35513a;
        long j = f63933b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else {
            if (!(objectVolatile instanceof ArrayList)) {
                kp5.m14728i(objectVolatile, "State is ");
                return null;
            }
            arrayList = (ArrayList) objectVolatile;
        }
        Throwable m25139c = m25139c();
        if (m25139c != null) {
            arrayList.add(0, m25139c);
        }
        if (th != null && !th.equals(m25139c)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, x0g.f84389e);
        return arrayList;
    }

    @Override // p000.eo5
    public final boolean isActive() {
        return m25139c() == null;
    }

    public final String toString() {
        return "Finishing[cancelling=" + m25140d() + ", completing=" + m25141e() + ", rootCause=" + m25139c() + ", exceptions=" + AbstractC0962jy.f35513a.getObjectVolatile(this, f63933b) + ", list=" + this.f63936a + ']';
    }
}
