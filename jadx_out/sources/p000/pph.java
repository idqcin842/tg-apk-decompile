package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pph extends xte {

    /* renamed from: b */
    public final /* synthetic */ byte f59953b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pph(Unsafe unsafe, byte b) {
        super(unsafe);
        this.f59953b = b;
    }

    @Override // p000.xte
    /* renamed from: j */
    public final byte mo23223j(long j, Object obj) {
        switch (this.f59953b) {
            case 0:
                if (!tph.f72935g) {
                    break;
                } else {
                    break;
                }
            default:
                if (!tph.f72935g) {
                    break;
                } else {
                    break;
                }
        }
        return tph.m28081o(j, obj);
    }

    @Override // p000.xte
    /* renamed from: l */
    public final void mo23224l(long j, Object obj, byte b) {
        switch (this.f59953b) {
            case 0:
                if (!tph.f72935g) {
                    tph.m28076j(obj, j, b);
                    break;
                } else {
                    tph.m28074h(j, obj, b);
                    break;
                }
            default:
                if (!tph.f72935g) {
                    tph.m28076j(obj, j, b);
                    break;
                } else {
                    tph.m28074h(j, obj, b);
                    break;
                }
        }
    }

    @Override // p000.xte
    /* renamed from: m */
    public final void mo17044m(Object obj, long j, double d) {
        switch (this.f59953b) {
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
        switch (this.f59953b) {
            case 0:
                this.f87476a.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                this.f87476a.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // p000.xte
    /* renamed from: o */
    public final void mo17046o(Object obj, long j, boolean z) {
        switch (this.f59953b) {
            case 0:
                if (!tph.f72935g) {
                    tph.m28076j(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    tph.m28074h(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
            default:
                if (!tph.f72935g) {
                    tph.m28076j(obj, j, z ? (byte) 1 : (byte) 0);
                    break;
                } else {
                    tph.m28074h(j, obj, z ? (byte) 1 : (byte) 0);
                    break;
                }
        }
    }

    @Override // p000.xte
    /* renamed from: q */
    public final boolean mo23225q(long j, Object obj) {
        switch (this.f59953b) {
            case 0:
                if (tph.f72935g) {
                    if (tph.m28080n(j, obj) == 0) {
                    }
                } else if (tph.m28081o(j, obj) == 0) {
                }
                break;
            default:
                if (tph.f72935g) {
                    if (tph.m28080n(j, obj) == 0) {
                    }
                } else if (tph.m28081o(j, obj) == 0) {
                }
                break;
        }
        return true;
    }

    @Override // p000.xte
    /* renamed from: r */
    public final float mo23226r(long j, Object obj) {
        switch (this.f59953b) {
        }
        return Float.intBitsToFloat(this.f87476a.getInt(obj, j));
    }

    @Override // p000.xte
    /* renamed from: t */
    public final double mo23227t(long j, Object obj) {
        switch (this.f59953b) {
        }
        return Double.longBitsToDouble(this.f87476a.getLong(obj, j));
    }
}
