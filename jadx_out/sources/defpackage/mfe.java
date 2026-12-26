package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mfe extends g6c {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mfe(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.g6c
    public final double k(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // defpackage.g6c
    public final float p(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // defpackage.g6c
    public final void s(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!bge.g) {
                    bge.d(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    bge.c(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!bge.g) {
                    bge.d(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    bge.c(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // defpackage.g6c
    public final void u(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!bge.g) {
                    bge.d(obj, j, b);
                    break;
                } else {
                    bge.c(obj, j, b);
                    break;
                }
            default:
                if (!bge.g) {
                    bge.d(obj, j, b);
                    break;
                } else {
                    bge.c(obj, j, b);
                    break;
                }
        }
    }

    @Override // defpackage.g6c
    public final void v(Object obj, long j, double d) {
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
    public final void w(Object obj, long j, float f) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.g6c
    public final boolean x(Object obj, long j) {
        switch (this.b) {
            case 0:
                if (!bge.g) {
                    break;
                } else {
                    break;
                }
            default:
                if (!bge.g) {
                    break;
                } else {
                    break;
                }
        }
        return bge.k(obj, j);
    }
}
