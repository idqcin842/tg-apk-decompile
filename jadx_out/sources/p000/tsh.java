package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tsh extends a4i {
    private static final tsh zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        tsh tshVar = new tsh();
        zzb = tshVar;
        a4i.m206e(tsh.class, tshVar);
    }

    /* renamed from: l */
    public static qsh m28205l() {
        return (qsh) zzb.m213j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m28206m(tsh tshVar, String str) {
        str.getClass();
        tshVar.zzd |= 1;
        tshVar.zze = str;
    }

    /* renamed from: n */
    public static /* synthetic */ void m28207n(tsh tshVar, String str) {
        str.getClass();
        tshVar.zzd |= 2;
        tshVar.zzf = str;
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new tsh();
        }
        if (i2 == 4) {
            return new qsh(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
