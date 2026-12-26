package defpackage;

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
        l2e.k(the.class, theVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [obe] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, l2e] */
    public static the n(byte[] bArr, txd txdVar) {
        the theVar = zzb;
        int length = bArr.length;
        if (length != 0) {
            ?? r2 = (l2e) theVar.d(4);
            try {
                ?? a = wae.c.a(r2.getClass());
                nh6 nh6Var = new nh6();
                txdVar.getClass();
                a.a(r2, bArr, 0, length, nh6Var);
                a.zzf(r2);
                theVar = r2;
            } catch (e4e e) {
                throw e;
            } catch (iee e2) {
                p0d.h(e2.getMessage());
                return null;
            } catch (IOException e3) {
                if (e3.getCause() instanceof e4e) {
                    throw ((e4e) e3.getCause());
                }
                throw new e4e(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                p0d.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        if (theVar == null || l2e.c(theVar, true)) {
            return theVar;
        }
        p0d.h(new iee().getMessage());
        return null;
    }

    public static void p(the theVar, rke rkeVar) {
        theVar.zzi = rkeVar.a;
        theVar.zzd |= 4;
    }

    public static /* synthetic */ void q(the theVar, tje tjeVar) {
        theVar.zzh = tjeVar;
        theVar.zzd |= 2;
    }

    public static /* synthetic */ void r(the theVar, soe soeVar) {
        theVar.zzf = soeVar;
        theVar.zze = 7;
    }

    public static /* synthetic */ void s(the theVar, int i) {
        theVar.zzg = i - 1;
        theVar.zzd |= 1;
    }

    public static hhe t() {
        return (hhe) zzb.f();
    }

    @Override // defpackage.l2e
    public final Object d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ibe(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", frd.c, "zzh", zme.class, "zzi", frd.e, pre.class, soe.class});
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

    public final soe o() {
        return this.zze == 7 ? (soe) this.zzf : soe.o();
    }
}
