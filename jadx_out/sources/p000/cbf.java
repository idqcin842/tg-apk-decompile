package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cbf extends zef {
    private static final cbf zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private hff zzg;
    private hff zzh;
    private int zzi;

    static {
        cbf cbfVar = new cbf();
        zzb = cbfVar;
        zef.m32316e(cbf.class, cbfVar);
    }

    public cbf() {
        ugf ugfVar = ugf.f72999d;
        this.zzg = ugfVar;
        this.zzh = ugfVar;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u001b\u0004\u001b\u0005᠌\u0002", new Object[]{"zzd", "zze", x5f.f82653y, "zzf", jef.f33994y, "zzg", q6f.class, "zzh", q6f.class, "zzi", x5f.f82649r});
        }
        if (i2 == 3) {
            return new cbf();
        }
        if (i2 == 4) {
            return new d9f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
