package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xte {

    /* renamed from: a */
    public final Unsafe f87476a;

    /* renamed from: A */
    public double mo17042A(Object obj, long j) {
        return this.f87476a.getDouble(obj, j);
    }

    /* renamed from: B */
    public byte mo17043B(long j, Object obj) {
        return this.f87476a.getByte(obj, j);
    }

    /* renamed from: a */
    public boolean mo30359a(long j, Object obj) {
        return this.f87476a.getBoolean(obj, j);
    }

    /* renamed from: b */
    public double mo30360b(long j, Object obj) {
        return this.f87476a.getDouble(obj, j);
    }

    /* renamed from: c */
    public float mo30361c(long j, Object obj) {
        return this.f87476a.getFloat(obj, j);
    }

    /* renamed from: d */
    public void mo30362d(Object obj, long j, boolean z) {
        this.f87476a.putBoolean(obj, j, z);
    }

    /* renamed from: e */
    public void mo30363e(long j, Object obj, byte b) {
        this.f87476a.putByte(obj, j, b);
    }

    /* renamed from: f */
    public void mo30364f(Object obj, long j, double d) {
        this.f87476a.putDouble(obj, j, d);
    }

    /* renamed from: g */
    public void mo30365g(Object obj, long j, float f) {
        this.f87476a.putFloat(obj, j, f);
    }

    /* renamed from: h */
    public boolean mo31362h() {
        Unsafe unsafe = this.f87476a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class<?> cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            yte.m33250i(th);
            return false;
        }
    }

    /* renamed from: i */
    public abstract boolean mo30366i();

    /* renamed from: j */
    public byte mo23223j(long j, Object obj) {
        return this.f87476a.getByte(obj, j);
    }

    /* renamed from: k */
    public abstract double mo13001k(Object obj, long j);

    /* renamed from: l */
    public void mo23224l(long j, Object obj, byte b) {
        this.f87476a.putByte(obj, j, b);
    }

    /* renamed from: m */
    public void mo17044m(Object obj, long j, double d) {
        this.f87476a.putDouble(obj, j, d);
    }

    /* renamed from: n */
    public void mo17045n(Object obj, long j, float f) {
        this.f87476a.putFloat(obj, j, f);
    }

    /* renamed from: o */
    public void mo17046o(Object obj, long j, boolean z) {
        this.f87476a.putBoolean(obj, j, z);
    }

    /* renamed from: p */
    public abstract float mo13002p(Object obj, long j);

    /* renamed from: q */
    public boolean mo23225q(long j, Object obj) {
        return this.f87476a.getBoolean(obj, j);
    }

    /* renamed from: r */
    public float mo23226r(long j, Object obj) {
        return this.f87476a.getFloat(obj, j);
    }

    /* renamed from: s */
    public abstract void mo13003s(Object obj, long j, boolean z);

    /* renamed from: t */
    public double mo23227t(long j, Object obj) {
        return this.f87476a.getDouble(obj, j);
    }

    /* renamed from: u */
    public abstract void mo13004u(Object obj, long j, byte b);

    /* renamed from: v */
    public abstract void mo13005v(Object obj, long j, double d);

    /* renamed from: w */
    public abstract void mo13006w(Object obj, long j, float f);

    /* renamed from: x */
    public abstract boolean mo13007x(Object obj, long j);

    /* renamed from: y */
    public boolean mo17047y(long j, Object obj) {
        return this.f87476a.getBoolean(obj, j);
    }

    /* renamed from: z */
    public float mo17048z(long j, Object obj) {
        return this.f87476a.getFloat(obj, j);
    }
}
