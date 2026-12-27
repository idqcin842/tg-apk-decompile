package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mfe extends g6c {

    /* renamed from: b */
    public final /* synthetic */ byte f42231b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mfe(Unsafe unsafe, byte b) {
        super(unsafe);
        this.f42231b = b;
    }

    @Override // p000.g6c
    /* renamed from: k */
    public final double mo8414k(Object obj, long j) {
        byte b = this.f42231b;
        Unsafe unsafe = this.f20686a;
        switch (b) {
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // p000.g6c
    /* renamed from: p */
    public final float mo8416p(Object obj, long j) {
        byte b = this.f42231b;
        Unsafe unsafe = this.f20686a;
        switch (b) {
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // p000.g6c
    /* renamed from: s */
    public final void mo8419s(Object obj, long j, boolean z) {
        switch (this.f42231b) {
            case 0:
                if (!bge.f5732g) {
                    bge.m2757d(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    bge.m2756c(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!bge.f5732g) {
                    bge.m2757d(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    bge.m2756c(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // p000.g6c
    /* renamed from: u */
    public final void mo8421u(Object obj, long j, byte b) {
        switch (this.f42231b) {
            case 0:
                if (!bge.f5732g) {
                    bge.m2757d(obj, j, b);
                    break;
                } else {
                    bge.m2756c(obj, j, b);
                    break;
                }
            default:
                if (!bge.f5732g) {
                    bge.m2757d(obj, j, b);
                    break;
                } else {
                    bge.m2756c(obj, j, b);
                    break;
                }
        }
    }

    @Override // p000.g6c
    /* renamed from: v */
    public final void mo8422v(Object obj, long j, double d) {
        switch (this.f42231b) {
            case 0:
                this.f20686a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.f20686a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // p000.g6c
    /* renamed from: w */
    public final void mo8423w(Object obj, long j, float f) {
        byte b = this.f42231b;
        Unsafe unsafe = this.f20686a;
        switch (b) {
            case 0:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // p000.g6c
    /* renamed from: x */
    public final boolean mo8424x(Object obj, long j) {
        switch (this.f42231b) {
            case 0:
                if (!bge.f5732g) {
                    break;
                } else {
                    break;
                }
            default:
                if (!bge.f5732g) {
                    break;
                } else {
                    break;
                }
        }
        return bge.m2764k(obj, j);
    }
}
