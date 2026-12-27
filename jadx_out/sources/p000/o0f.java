package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o0f extends g6c {

    /* renamed from: b */
    public final /* synthetic */ byte f47473b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o0f(Unsafe unsafe, byte b) {
        super(unsafe);
        this.f47473b = b;
    }

    @Override // p000.g6c
    /* renamed from: j */
    public final byte mo8413j(long j, Object obj) {
        switch (this.f47473b) {
            case 0:
                if (!s0f.f65094g) {
                    break;
                } else {
                    break;
                }
            default:
                if (!s0f.f65094g) {
                    break;
                } else {
                    break;
                }
        }
        return s0f.m24040o(j, obj);
    }

    @Override // p000.g6c
    /* renamed from: l */
    public final void mo8415l(long j, Object obj, byte b) {
        switch (this.f47473b) {
            case 0:
                if (!s0f.f65094g) {
                    s0f.m24035j(obj, j, b);
                    break;
                } else {
                    s0f.m24033h(j, obj, b);
                    break;
                }
            default:
                if (!s0f.f65094g) {
                    s0f.m24035j(obj, j, b);
                    break;
                } else {
                    s0f.m24033h(j, obj, b);
                    break;
                }
        }
    }

    @Override // p000.g6c
    /* renamed from: m */
    public final void mo2078m(Object obj, long j, double d) {
        switch (this.f47473b) {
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
        switch (this.f47473b) {
            case 0:
                this.f20686a.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                this.f20686a.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // p000.g6c
    /* renamed from: o */
    public final void mo2080o(Object obj, long j, boolean z) {
        switch (this.f47473b) {
            case 0:
                if (!s0f.f65094g) {
                    s0f.m24035j(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    s0f.m24033h(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!s0f.f65094g) {
                    s0f.m24035j(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    s0f.m24033h(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // p000.g6c
    /* renamed from: q */
    public final boolean mo8417q(long j, Object obj) {
        switch (this.f47473b) {
            case 0:
                if (s0f.f65094g) {
                    if (s0f.m24039n(j, obj) == 0) {
                    }
                } else if (s0f.m24040o(j, obj) == 0) {
                }
                break;
            default:
                if (s0f.f65094g) {
                    if (s0f.m24039n(j, obj) == 0) {
                    }
                } else if (s0f.m24040o(j, obj) == 0) {
                }
                break;
        }
        return true;
    }

    @Override // p000.g6c
    /* renamed from: r */
    public final float mo8418r(long j, Object obj) {
        switch (this.f47473b) {
        }
        return Float.intBitsToFloat(this.f20686a.getInt(obj, j));
    }

    @Override // p000.g6c
    /* renamed from: t */
    public final double mo8420t(long j, Object obj) {
        switch (this.f47473b) {
        }
        return Double.longBitsToDouble(this.f20686a.getLong(obj, j));
    }
}
