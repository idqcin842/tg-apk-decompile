package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class the extends l2e {
    private static final the zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private tje zzh;
    private int zzi;

    static {
        the theVar = new the();
        zzb = theVar;
        l2e.m14582k(the.class, theVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [obe] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, l2e] */
    /* renamed from: n */
    public static the m25787n(byte[] bArr, txd txdVar) {
        the theVar = zzb;
        int length = bArr.length;
        if (length != 0) {
            ?? r2 = (l2e) theVar.mo3204d(4);
            try {
                ?? m29407a = wae.f80054c.m29407a(r2.getClass());
                nh6 nh6Var = new nh6();
                txdVar.getClass();
                m29407a.mo6366a(r2, bArr, 0, length, nh6Var);
                m29407a.zzf(r2);
                theVar = r2;
            } catch (e4e e) {
                throw e;
            } catch (iee e2) {
                p0d.m21370h(e2.getMessage());
                return null;
            } catch (IOException e3) {
                if (e3.getCause() instanceof e4e) {
                    throw ((e4e) e3.getCause());
                }
                throw new e4e(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        if (theVar == null || l2e.m14579c(theVar, true)) {
            return theVar;
        }
        p0d.m21370h(new iee().getMessage());
        return null;
    }

    /* renamed from: p */
    public static void m25788p(the theVar, rke rkeVar) {
        theVar.zzi = rkeVar.f63753a;
        theVar.zzd |= 4;
    }

    /* renamed from: q */
    public static /* synthetic */ void m25789q(the theVar, tje tjeVar) {
        theVar.zzh = tjeVar;
        theVar.zzd |= 2;
    }

    /* renamed from: r */
    public static /* synthetic */ void m25790r(the theVar, soe soeVar) {
        theVar.zzf = soeVar;
        theVar.zze = 7;
    }

    /* renamed from: s */
    public static /* synthetic */ void m25791s(the theVar, int i) {
        theVar.zzg = i - 1;
        theVar.zzd |= 1;
    }

    /* renamed from: t */
    public static hhe m25792t() {
        return (hhe) zzb.m14585f();
    }

    @Override // p000.l2e
    /* renamed from: d */
    public final Object mo3204d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ibe(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", frd.f19503c, "zzh", zme.class, "zzi", frd.f19505e, pre.class, soe.class});
        }
        if (i2 == 3) {
            return new the();
        }
        if (i2 == 4) {
            return new hhe(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* renamed from: o */
    public final soe m25793o() {
        return this.zze == 7 ? (soe) this.zzf : soe.m24861o();
    }
}
