package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p4h extends xte {

    /* renamed from: b */
    public final /* synthetic */ byte f58058b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p4h(Unsafe unsafe, byte b) {
        super(unsafe);
        this.f58058b = b;
    }

    @Override // p000.xte
    /* renamed from: k */
    public final double mo13001k(Object obj, long j) {
        byte b = this.f58058b;
        Unsafe unsafe = this.f87476a;
        switch (b) {
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // p000.xte
    /* renamed from: p */
    public final float mo13002p(Object obj, long j) {
        byte b = this.f58058b;
        Unsafe unsafe = this.f87476a;
        switch (b) {
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // p000.xte
    /* renamed from: s */
    public final void mo13003s(Object obj, long j, boolean z) {
        switch (this.f58058b) {
            case 0:
                if (!d5h.f10936g) {
                    d5h.m4490d(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    d5h.m4489c(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!d5h.f10936g) {
                    d5h.m4490d(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    d5h.m4489c(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // p000.xte
    /* renamed from: u */
    public final void mo13004u(Object obj, long j, byte b) {
        switch (this.f58058b) {
            case 0:
                if (!d5h.f10936g) {
                    d5h.m4490d(obj, j, b);
                    break;
                } else {
                    d5h.m4489c(obj, j, b);
                    break;
                }
            default:
                if (!d5h.f10936g) {
                    d5h.m4490d(obj, j, b);
                    break;
                } else {
                    d5h.m4489c(obj, j, b);
                    break;
                }
        }
    }

    @Override // p000.xte
    /* renamed from: v */
    public final void mo13005v(Object obj, long j, double d) {
        switch (this.f58058b) {
            case 0:
                this.f87476a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.f87476a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // p000.xte
    /* renamed from: w */
    public final void mo13006w(Object obj, long j, float f) {
        byte b = this.f58058b;
        Unsafe unsafe = this.f87476a;
        switch (b) {
            case 0:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // p000.xte
    /* renamed from: x */
    public final boolean mo13007x(Object obj, long j) {
        switch (this.f58058b) {
            case 0:
                if (!d5h.f10936g) {
                    break;
                } else {
                    break;
                }
            default:
                if (!d5h.f10936g) {
                    break;
                } else {
                    break;
                }
        }
        return d5h.m4497k(obj, j);
    }
}
