package p000;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z0i extends wth {

    /* renamed from: a */
    public static final Unsafe f91811a;

    /* renamed from: b */
    public static final long f91812b;

    /* renamed from: c */
    public static final long f91813c;

    /* renamed from: d */
    public static final long f91814d;

    /* renamed from: e */
    public static final long f91815e;

    /* renamed from: f */
    public static final long f91816f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 5));
            }
            try {
                f91813c = unsafe.objectFieldOffset(c1i.class.getDeclaredField("c"));
                f91812b = unsafe.objectFieldOffset(c1i.class.getDeclaredField("b"));
                f91814d = unsafe.objectFieldOffset(c1i.class.getDeclaredField("a"));
                f91815e = unsafe.objectFieldOffset(a1i.class.getDeclaredField("a"));
                f91816f = unsafe.objectFieldOffset(a1i.class.getDeclaredField("b"));
                f91811a = unsafe;
            } catch (NoSuchFieldException e) {
                t1e.m27433i(e);
            } catch (RuntimeException e2) {
                throw e2;
            }
        } catch (PrivilegedActionException e3) {
            wye.m31466f("Could not initialize intrinsics", e3.getCause());
        }
    }

    @Override // p000.wth
    /* renamed from: a */
    public final w0i mo31365a(c1i c1iVar) {
        w0i w0iVar;
        w0i w0iVar2 = w0i.f80420d;
        do {
            w0iVar = c1iVar.f7279b;
            if (w0iVar2 == w0iVar) {
                break;
            }
        } while (!mo31369e(c1iVar, w0iVar, w0iVar2));
        return w0iVar;
    }

    @Override // p000.wth
    /* renamed from: b */
    public final a1i mo31366b(c1i c1iVar) {
        a1i a1iVar;
        a1i a1iVar2 = a1i.f188c;
        do {
            a1iVar = c1iVar.f7280c;
            if (a1iVar2 == a1iVar) {
                break;
            }
        } while (!mo31371g(c1iVar, a1iVar, a1iVar2));
        return a1iVar;
    }

    @Override // p000.wth
    /* renamed from: c */
    public final void mo31367c(a1i a1iVar, a1i a1iVar2) {
        f91811a.putObject(a1iVar, f91816f, a1iVar2);
    }

    @Override // p000.wth
    /* renamed from: d */
    public final void mo31368d(a1i a1iVar, Thread thread) {
        f91811a.putObject(a1iVar, f91815e, thread);
    }

    @Override // p000.wth
    /* renamed from: e */
    public final boolean mo31369e(c1i c1iVar, w0i w0iVar, w0i w0iVar2) {
        return buh.m2726a(f91811a, c1iVar, f91812b, w0iVar, w0iVar2);
    }

    @Override // p000.wth
    /* renamed from: f */
    public final boolean mo31370f(c1i c1iVar, Object obj, Object obj2) {
        return buh.m2726a(f91811a, c1iVar, f91814d, obj, obj2);
    }

    @Override // p000.wth
    /* renamed from: g */
    public final boolean mo31371g(c1i c1iVar, a1i a1iVar, a1i a1iVar2) {
        return buh.m2726a(f91811a, c1iVar, f91813c, a1iVar, a1iVar2);
    }
}
