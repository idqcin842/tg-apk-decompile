package p000;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class mpg extends xte {

    /* renamed from: b */
    public final /* synthetic */ byte f44701b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mpg(Unsafe unsafe, byte b) {
        super(unsafe);
        this.f44701b = b;
    }

    @Override // p000.xte
    /* renamed from: A */
    public final double mo17042A(Object obj, long j) {
        switch (this.f44701b) {
        }
        return Double.longBitsToDouble(this.f87476a.getLong(obj, j));
    }

    @Override // p000.xte
    /* renamed from: B */
    public final byte mo17043B(long j, Object obj) {
        switch (this.f44701b) {
            case 0:
                if (!opg.f51508h) {
                    break;
                } else {
                    break;
                }
            default:
                if (!opg.f51508h) {
                    break;
                } else {
                    break;
                }
        }
        return opg.m18809n(j, obj);
    }

    @Override // p000.xte
    /* renamed from: m */
    public final void mo17044m(Object obj, long j, double d) {
        switch (this.f44701b) {
            case 0:
                this.f87476a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.f87476a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // p000.xte
    /* renamed from: n */
    public final void mo17045n(Object obj, long j, float f) {
        byte b = this.f44701b;
        int floatToIntBits = Float.floatToIntBits(f);
        switch (b) {
            case 0:
                this.f87476a.putInt(obj, j, floatToIntBits);
                break;
            default:
                this.f87476a.putInt(obj, j, floatToIntBits);
                break;
        }
    }

    @Override // p000.xte
    /* renamed from: o */
    public final void mo17046o(Object obj, long j, boolean z) {
        switch (this.f44701b) {
            case 0:
                if (!opg.f51508h) {
                    opg.m18800e(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    opg.m18797b(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!opg.f51508h) {
                    opg.m18800e(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    opg.m18797b(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // p000.xte
    /* renamed from: y */
    public final boolean mo17047y(long j, Object obj) {
        switch (this.f44701b) {
            case 0:
                if (opg.f51508h) {
                    if (opg.m18808m(j, obj) == 0) {
                    }
                } else if (opg.m18809n(j, obj) == 0) {
                }
                break;
            default:
                if (opg.f51508h) {
                    if (opg.m18808m(j, obj) == 0) {
                    }
                } else if (opg.m18809n(j, obj) == 0) {
                }
                break;
        }
        return true;
    }

    @Override // p000.xte
    /* renamed from: z */
    public final float mo17048z(long j, Object obj) {
        switch (this.f44701b) {
        }
        return Float.intBitsToFloat(this.f87476a.getInt(obj, j));
    }
}
