package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o0f extends g6c {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o0f(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.g6c
    public final byte j(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (!s0f.g) {
                    break;
                } else {
                    break;
                }
            default:
                if (!s0f.g) {
                    break;
                } else {
                    break;
                }
        }
        return s0f.o(j, obj);
    }

    @Override // defpackage.g6c
    public final void l(long j, Object obj, byte b) {
        switch (this.b) {
            case 0:
                if (!s0f.g) {
                    s0f.j(obj, j, b);
                    break;
                } else {
                    s0f.h(j, obj, b);
                    break;
                }
            default:
                if (!s0f.g) {
                    s0f.j(obj, j, b);
                    break;
                } else {
                    s0f.h(j, obj, b);
                    break;
                }
        }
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
    public final void o(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!s0f.g) {
                    s0f.j(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    s0f.h(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!s0f.g) {
                    s0f.j(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    s0f.h(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // defpackage.g6c
    public final boolean q(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (s0f.g) {
                    if (s0f.n(j, obj) == 0) {
                    }
                } else if (s0f.o(j, obj) == 0) {
                }
                break;
            default:
                if (s0f.g) {
                    if (s0f.n(j, obj) == 0) {
                    }
                } else if (s0f.o(j, obj) == 0) {
                }
                break;
        }
        return true;
    }

    @Override // defpackage.g6c
    public final float r(long j, Object obj) {
        switch (this.b) {
        }
        return Float.intBitsToFloat(this.a.getInt(obj, j));
    }

    @Override // defpackage.g6c
    public final double t(long j, Object obj) {
        switch (this.b) {
        }
        return Double.longBitsToDouble(this.a.getLong(obj, j));
    }
}
