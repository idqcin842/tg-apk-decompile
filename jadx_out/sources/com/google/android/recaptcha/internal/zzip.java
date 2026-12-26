package com.google.android.recaptcha.internal;

import defpackage.dud;
import defpackage.ev2;
import defpackage.fv2;
import defpackage.gpd;
import defpackage.ix5;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.p0d;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzip implements zzik {
    private final ev2 zza;
    private final zzjb zzb;
    private final zzkt zzc;
    private final Map zzd;

    public zzip(ev2 ev2Var, zzjb zzjbVar, zzkt zzktVar, Map map) {
        this.zza = ev2Var;
        this.zzb = zzjbVar;
        this.zzc = zzktVar;
        this.zzd = map;
    }

    public static final /* synthetic */ void zzf(zzip zzipVar, zzzu zzzuVar, zziz zzizVar) {
        zzmf zzb = zzmf.zzb();
        int zza = zzizVar.zza();
        zzjt zzjtVar = (zzjt) zzipVar.zzd.get(Integer.valueOf(zzzuVar.zzf()));
        if (zzjtVar == null) {
            p0d.d(5, 2, null);
            return;
        }
        int zzg = zzzuVar.zzg();
        zzzt[] zzztVarArr = (zzzt[]) zzzuVar.zzj().toArray(new zzzt[0]);
        zzjtVar.zza(zzg, zzizVar, (zzzt[]) Arrays.copyOf(zzztVarArr, zzztVarArr.length));
        if (zza == zzizVar.zza()) {
            zzizVar.zzg(zzizVar.zza() + 1);
        }
        zzb.zzf();
        long zza2 = zzb.zza(TimeUnit.MICROSECONDS);
        int i = zzco.zza;
        int zzk = zzzuVar.zzk();
        if (zzk != 1) {
            zzco.zza(zzk - 2, zza2);
        } else {
            ix5.k("Can't get the number of an unknown enum value.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzg(List list, zziz zzizVar, ju2 ju2Var) {
        Object b = dud.b(new zzim(zzizVar, list, this, null), ju2Var);
        return b == fv2.a ? b : k5c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzh(Exception exc, zziz zzizVar, ju2 ju2Var) {
        Object b = dud.b(new zzin(exc, zzizVar, this, null), ju2Var);
        return b == fv2.a ? b : k5c.a;
    }

    @Override // com.google.android.recaptcha.internal.zzik
    public final void zza(String str) {
        gpd.b(this.zza, new zzio(new zziz(this.zzb), this, str, null));
    }
}
