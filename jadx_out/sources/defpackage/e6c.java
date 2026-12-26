package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e6c extends g6c {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e6c(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.g6c
    public final boolean a(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (h6c.g) {
                    break;
                } else if (((byte) ((h6c.f((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & zk7.d4)) != 0) {
                }
                break;
            default:
                if (h6c.g) {
                    break;
                } else if (((byte) ((h6c.f((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & zk7.d4)) != 0) {
                }
                break;
        }
        return h6c.e(j, obj);
    }

    @Override // defpackage.g6c
    public final double b(long j, Object obj) {
        switch (this.b) {
        }
        return Double.longBitsToDouble(this.a.getLong(obj, j));
    }

    @Override // defpackage.g6c
    public final float c(long j, Object obj) {
        switch (this.b) {
        }
        return Float.intBitsToFloat(this.a.getInt(obj, j));
    }

    @Override // defpackage.g6c
    public final void d(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!h6c.g) {
                    h6c.l(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    h6c.k(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!h6c.g) {
                    h6c.l(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    h6c.k(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // defpackage.g6c
    public final void e(long j, Object obj, byte b) {
        switch (this.b) {
            case 0:
                if (!h6c.g) {
                    h6c.l(j, obj, b);
                    break;
                } else {
                    h6c.k(j, obj, b);
                    break;
                }
            default:
                if (!h6c.g) {
                    h6c.l(j, obj, b);
                    break;
                } else {
                    h6c.k(j, obj, b);
                    break;
                }
        }
    }

    @Override // defpackage.g6c
    public final void f(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.g6c
    public final void g(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                this.a.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                this.a.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.g6c
    public final boolean i() {
        byte b = this.b;
        return false;
    }
}
