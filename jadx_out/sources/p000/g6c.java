package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class g6c {

    /* renamed from: a */
    public final Unsafe f20686a;

    /* renamed from: A */
    public double mo2076A(Object obj, long j) {
        return this.f20686a.getDouble(obj, j);
    }

    /* renamed from: B */
    public byte mo2077B(long j, Object obj) {
        return this.f20686a.getByte(obj, j);
    }

    /* renamed from: a */
    public boolean mo6190a(long j, Object obj) {
        return this.f20686a.getBoolean(obj, j);
    }

    /* renamed from: b */
    public double mo6191b(long j, Object obj) {
        return this.f20686a.getDouble(obj, j);
    }

    /* renamed from: c */
    public float mo6192c(long j, Object obj) {
        return this.f20686a.getFloat(obj, j);
    }

    /* renamed from: d */
    public void mo6193d(Object obj, long j, boolean z) {
        this.f20686a.putBoolean(obj, j, z);
    }

    /* renamed from: e */
    public void mo6194e(long j, Object obj, byte b) {
        this.f20686a.putByte(obj, j, b);
    }

    /* renamed from: f */
    public void mo6195f(Object obj, long j, double d) {
        this.f20686a.putDouble(obj, j, d);
    }

    /* renamed from: g */
    public void mo6196g(Object obj, long j, float f) {
        this.f20686a.putFloat(obj, j, f);
    }

    /* renamed from: h */
    public boolean mo7225h() {
        Unsafe unsafe = this.f20686a;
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
            h6c.m10282i(th);
            return false;
        }
    }

    /* renamed from: i */
    public abstract boolean mo6197i();

    /* renamed from: j */
    public byte mo8413j(long j, Object obj) {
        return this.f20686a.getByte(obj, j);
    }

    /* renamed from: k */
    public abstract double mo8414k(Object obj, long j);

    /* renamed from: l */
    public void mo8415l(long j, Object obj, byte b) {
        this.f20686a.putByte(obj, j, b);
    }

    /* renamed from: m */
    public void mo2078m(Object obj, long j, double d) {
        this.f20686a.putDouble(obj, j, d);
    }

    /* renamed from: n */
    public void mo2079n(Object obj, long j, float f) {
        this.f20686a.putFloat(obj, j, f);
    }

    /* renamed from: o */
    public void mo2080o(Object obj, long j, boolean z) {
        this.f20686a.putBoolean(obj, j, z);
    }

    /* renamed from: p */
    public abstract float mo8416p(Object obj, long j);

    /* renamed from: q */
    public boolean mo8417q(long j, Object obj) {
        return this.f20686a.getBoolean(obj, j);
    }

    /* renamed from: r */
    public float mo8418r(long j, Object obj) {
        return this.f20686a.getFloat(obj, j);
    }

    /* renamed from: s */
    public abstract void mo8419s(Object obj, long j, boolean z);

    /* renamed from: t */
    public double mo8420t(long j, Object obj) {
        return this.f20686a.getDouble(obj, j);
    }

    /* renamed from: u */
    public abstract void mo8421u(Object obj, long j, byte b);

    /* renamed from: v */
    public abstract void mo8422v(Object obj, long j, double d);

    /* renamed from: w */
    public abstract void mo8423w(Object obj, long j, float f);

    /* renamed from: x */
    public abstract boolean mo8424x(Object obj, long j);

    /* renamed from: y */
    public boolean mo2081y(long j, Object obj) {
        return this.f20686a.getBoolean(obj, j);
    }

    /* renamed from: z */
    public float mo2082z(long j, Object obj) {
        return this.f20686a.getFloat(obj, j);
    }
}
