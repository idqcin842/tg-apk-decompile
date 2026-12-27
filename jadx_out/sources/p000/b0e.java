package p000;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class b0e extends g6c {

    /* renamed from: b */
    public final /* synthetic */ byte f4124b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0e(Unsafe unsafe, byte b) {
        super(unsafe);
        this.f4124b = b;
    }

    @Override // p000.g6c
    /* renamed from: A */
    public final double mo2076A(Object obj, long j) {
        switch (this.f4124b) {
        }
        return Double.longBitsToDouble(this.f20686a.getLong(obj, j));
    }

    @Override // p000.g6c
    /* renamed from: B */
    public final byte mo2077B(long j, Object obj) {
        switch (this.f4124b) {
            case 0:
                if (!d0e.f10884h) {
                    break;
                } else {
                    break;
                }
            default:
                if (!d0e.f10884h) {
                    break;
                } else {
                    break;
                }
        }
        return d0e.m4823n(j, obj);
    }

    @Override // p000.g6c
    /* renamed from: m */
    public final void mo2078m(Object obj, long j, double d) {
        switch (this.f4124b) {
            case 0:
                this.f20686a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.f20686a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // p000.g6c
    /* renamed from: n */
    public final void mo2079n(Object obj, long j, float f) {
        byte b = this.f4124b;
        int floatToIntBits = Float.floatToIntBits(f);
        switch (b) {
            case 0:
                this.f20686a.putInt(obj, j, floatToIntBits);
                break;
            default:
                this.f20686a.putInt(obj, j, floatToIntBits);
                break;
        }
    }

    @Override // p000.g6c
    /* renamed from: o */
    public final void mo2080o(Object obj, long j, boolean z) {
        switch (this.f4124b) {
            case 0:
                if (!d0e.f10884h) {
                    d0e.m4814e(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    d0e.m4811b(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!d0e.f10884h) {
                    d0e.m4814e(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    d0e.m4811b(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // p000.g6c
    /* renamed from: y */
    public final boolean mo2081y(long j, Object obj) {
        switch (this.f4124b) {
            case 0:
                if (d0e.f10884h) {
                    if (d0e.m4822m(j, obj) == 0) {
                    }
                } else if (d0e.m4823n(j, obj) == 0) {
                }
                break;
            default:
                if (d0e.f10884h) {
                    if (d0e.m4822m(j, obj) == 0) {
                    }
                } else if (d0e.m4823n(j, obj) == 0) {
                }
                break;
        }
        return true;
    }

    @Override // p000.g6c
    /* renamed from: z */
    public final float mo2082z(long j, Object obj) {
        switch (this.f4124b) {
        }
        return Float.intBitsToFloat(this.f20686a.getInt(obj, j));
    }
}
