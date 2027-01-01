package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yxh extends a4i {
    private static final yxh zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;
    private boolean zzk;

    static {
        yxh yxhVar = new yxh();
        zzb = yxhVar;
        a4i.m206e(yxh.class, yxhVar);
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            vvg vvgVar = vvg.f80045s;
            return new w5i(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007ဇ\u0006", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", vvgVar, "zzj", vvgVar, "zzk"});
        }
        if (i2 == 3) {
            return new yxh();
        }
        if (i2 == 4) {
            return new myg(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
