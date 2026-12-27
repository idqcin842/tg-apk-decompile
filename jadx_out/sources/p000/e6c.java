package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e6c extends g6c {

    /* renamed from: b */
    public final /* synthetic */ byte f14624b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e6c(Unsafe unsafe, byte b) {
        super(unsafe);
        this.f14624b = b;
    }

    @Override // p000.g6c
    /* renamed from: a */
    public final boolean mo6190a(long j, Object obj) {
        switch (this.f14624b) {
            case 0:
                if (h6c.f26180g) {
                    break;
                } else if (((byte) ((h6c.m10279f((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & zk7.f90703d4)) != 0) {
                }
                break;
            default:
                if (h6c.f26180g) {
                    break;
                } else if (((byte) ((h6c.m10279f((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & zk7.f90703d4)) != 0) {
                }
                break;
        }
        return h6c.m10278e(j, obj);
    }

    @Override // p000.g6c
    /* renamed from: b */
    public final double mo6191b(long j, Object obj) {
        switch (this.f14624b) {
        }
        return Double.longBitsToDouble(this.f20686a.getLong(obj, j));
    }

    @Override // p000.g6c
    /* renamed from: c */
    public final float mo6192c(long j, Object obj) {
        switch (this.f14624b) {
        }
        return Float.intBitsToFloat(this.f20686a.getInt(obj, j));
    }

    @Override // p000.g6c
    /* renamed from: d */
    public final void mo6193d(Object obj, long j, boolean z) {
        switch (this.f14624b) {
            case 0:
                if (!h6c.f26180g) {
                    h6c.m10285l(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    h6c.m10284k(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!h6c.f26180g) {
                    h6c.m10285l(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    h6c.m10284k(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // p000.g6c
    /* renamed from: e */
    public final void mo6194e(long j, Object obj, byte b) {
        switch (this.f14624b) {
            case 0:
                if (!h6c.f26180g) {
                    h6c.m10285l(j, obj, b);
                    break;
                } else {
                    h6c.m10284k(j, obj, b);
                    break;
                }
            default:
                if (!h6c.f26180g) {
                    h6c.m10285l(j, obj, b);
                    break;
                } else {
                    h6c.m10284k(j, obj, b);
                    break;
                }
        }
    }

    @Override // p000.g6c
    /* renamed from: f */
    public final void mo6195f(Object obj, long j, double d) {
        switch (this.f14624b) {
            case 0:
                this.f20686a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.f20686a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // p000.g6c
    /* renamed from: g */
    public final void mo6196g(Object obj, long j, float f) {
        switch (this.f14624b) {
            case 0:
                this.f20686a.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                this.f20686a.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // p000.g6c
    /* renamed from: i */
    public final boolean mo6197i() {
        byte b = this.f14624b;
        return false;
    }
}
