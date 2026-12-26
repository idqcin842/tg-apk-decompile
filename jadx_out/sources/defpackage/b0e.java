package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class b0e extends g6c {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0e(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.g6c
    public final double A(Object obj, long j) {
        switch (this.b) {
        }
        return Double.longBitsToDouble(this.a.getLong(obj, j));
    }

    @Override // defpackage.g6c
    public final byte B(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (!d0e.h) {
                    break;
                } else {
                    break;
                }
            default:
                if (!d0e.h) {
                    break;
                } else {
                    break;
                }
        }
        return d0e.n(j, obj);
    }

    @Override // defpackage.g6c
    public final void m(Object obj, long j, double d) {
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
    public final void n(Object obj, long j, float f) {
        byte b = this.b;
        int floatToIntBits = Float.floatToIntBits(f);
        switch (b) {
            case 0:
                this.a.putInt(obj, j, floatToIntBits);
                break;
            default:
                this.a.putInt(obj, j, floatToIntBits);
                break;
        }
    }

    @Override // defpackage.g6c
    public final void o(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!d0e.h) {
                    d0e.e(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    d0e.b(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!d0e.h) {
                    d0e.e(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    d0e.b(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // defpackage.g6c
    public final boolean y(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (d0e.h) {
                    if (d0e.m(j, obj) == 0) {
                    }
                } else if (d0e.n(j, obj) == 0) {
                }
                break;
            default:
                if (d0e.h) {
                    if (d0e.m(j, obj) == 0) {
                    }
                } else if (d0e.n(j, obj) == 0) {
                }
                break;
        }
        return true;
    }

    @Override // defpackage.g6c
    public final float z(long j, Object obj) {
        switch (this.b) {
        }
        return Float.intBitsToFloat(this.a.getInt(obj, j));
    }
}
