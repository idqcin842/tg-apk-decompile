package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vte extends xte {

    /* renamed from: b */
    public final /* synthetic */ byte f79829b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vte(Unsafe unsafe, byte b) {
        super(unsafe);
        this.f79829b = b;
    }

    @Override // p000.xte
    /* renamed from: a */
    public final boolean mo30359a(long j, Object obj) {
        switch (this.f79829b) {
            case 0:
                if (yte.f90861g) {
                    break;
                } else if (((byte) ((yte.m33247f((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & xm7.f86684d4)) != 0) {
                }
                break;
            default:
                if (yte.f90861g) {
                    break;
                } else if (((byte) ((yte.m33247f((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & xm7.f86684d4)) != 0) {
                }
                break;
        }
        return yte.m33246e(j, obj);
    }

    @Override // p000.xte
    /* renamed from: b */
    public final double mo30360b(long j, Object obj) {
        switch (this.f79829b) {
        }
        return Double.longBitsToDouble(this.f87476a.getLong(obj, j));
    }

    @Override // p000.xte
    /* renamed from: c */
    public final float mo30361c(long j, Object obj) {
        switch (this.f79829b) {
        }
        return Float.intBitsToFloat(this.f87476a.getInt(obj, j));
    }

    @Override // p000.xte
    /* renamed from: d */
    public final void mo30362d(Object obj, long j, boolean z) {
        switch (this.f79829b) {
            case 0:
                if (!yte.f90861g) {
                    yte.m33253l(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    yte.m33252k(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!yte.f90861g) {
                    yte.m33253l(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    yte.m33252k(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // p000.xte
    /* renamed from: e */
    public final void mo30363e(long j, Object obj, byte b) {
        switch (this.f79829b) {
            case 0:
                if (!yte.f90861g) {
                    yte.m33253l(j, obj, b);
                    break;
                } else {
                    yte.m33252k(j, obj, b);
                    break;
                }
            default:
                if (!yte.f90861g) {
                    yte.m33253l(j, obj, b);
                    break;
                } else {
                    yte.m33252k(j, obj, b);
                    break;
                }
        }
    }

    @Override // p000.xte
    /* renamed from: f */
    public final void mo30364f(Object obj, long j, double d) {
        switch (this.f79829b) {
            case 0:
                this.f87476a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.f87476a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // p000.xte
    /* renamed from: g */
    public final void mo30365g(Object obj, long j, float f) {
        switch (this.f79829b) {
            case 0:
                this.f87476a.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                this.f87476a.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // p000.xte
    /* renamed from: i */
    public final boolean mo30366i() {
        byte b = this.f79829b;
        return false;
    }
}
