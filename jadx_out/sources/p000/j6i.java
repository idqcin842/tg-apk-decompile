package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j6i extends xte {

    /* renamed from: b */
    public final /* synthetic */ byte f33430b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j6i(Unsafe unsafe, byte b) {
        super(unsafe);
        this.f33430b = b;
    }

    @Override // p000.xte
    /* renamed from: k */
    public final double mo13001k(Object obj, long j) {
        byte b = this.f33430b;
        Unsafe unsafe = this.f87476a;
        switch (b) {
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // p000.xte
    /* renamed from: p */
    public final float mo13002p(Object obj, long j) {
        byte b = this.f33430b;
        Unsafe unsafe = this.f87476a;
        switch (b) {
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // p000.xte
    /* renamed from: s */
    public final void mo13003s(Object obj, long j, boolean z) {
        switch (this.f33430b) {
            case 0:
                if (!k6i.f36343g) {
                    k6i.m14167d(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    k6i.m14166c(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!k6i.f36343g) {
                    k6i.m14167d(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    k6i.m14166c(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // p000.xte
    /* renamed from: u */
    public final void mo13004u(Object obj, long j, byte b) {
        switch (this.f33430b) {
            case 0:
                if (!k6i.f36343g) {
                    k6i.m14167d(obj, j, b);
                    break;
                } else {
                    k6i.m14166c(obj, j, b);
                    break;
                }
            default:
                if (!k6i.f36343g) {
                    k6i.m14167d(obj, j, b);
                    break;
                } else {
                    k6i.m14166c(obj, j, b);
                    break;
                }
        }
    }

    @Override // p000.xte
    /* renamed from: v */
    public final void mo13005v(Object obj, long j, double d) {
        switch (this.f33430b) {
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
        byte b = this.f33430b;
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
        switch (this.f33430b) {
            case 0:
                if (!k6i.f36343g) {
                    break;
                } else {
                    break;
                }
            default:
                if (!k6i.f36343g) {
                    break;
                } else {
                    break;
                }
        }
        return k6i.m14174k(obj, j);
    }
}
