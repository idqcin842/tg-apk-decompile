package com.google.android.recaptcha.internal;

import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import p000.dud;
import p000.ev2;
import p000.fv2;
import p000.gpd;
import p000.ix5;
import p000.ju2;
import p000.k5c;
import p000.p0d;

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
            p0d.m21366d(5, 2, null);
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
            ix5.m12226k("Can't get the number of an unknown enum value.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzg(List list, zziz zzizVar, ju2 ju2Var) {
        Object m5951b = dud.m5951b(new zzim(zzizVar, list, this, null), ju2Var);
        return m5951b == fv2.f19799a ? m5951b : k5c.f35904a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzh(Exception exc, zziz zzizVar, ju2 ju2Var) {
        Object m5951b = dud.m5951b(new zzin(exc, zzizVar, this, null), ju2Var);
        return m5951b == fv2.f19799a ? m5951b : k5c.f35904a;
    }

    @Override // com.google.android.recaptcha.internal.zzik
    public final void zza(String str) {
        gpd.m9762b(this.zza, new zzio(new zziz(this.zzb), this, str, null));
    }
}
