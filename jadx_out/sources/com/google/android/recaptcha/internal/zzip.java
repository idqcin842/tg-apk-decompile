package com.google.android.recaptcha.internal;

import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import p000.ev2;
import p000.fv2;
import p000.ggg;
import p000.i0h;
import p000.ju2;
import p000.kp5;
import p000.omf;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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
            omf.m18722e(5, 2, null);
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
            kp5.m14729j("Can't get the number of an unknown enum value.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzg(List list, zziz zzizVar, ju2 ju2Var) {
        Object m11310b = i0h.m11310b(new zzim(zzizVar, list, this, null), ju2Var);
        return m11310b == fv2.f19384a ? m11310b : yse.f90766a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzh(Exception exc, zziz zzizVar, ju2 ju2Var) {
        Object m11310b = i0h.m11310b(new zzin(exc, zzizVar, this, null), ju2Var);
        return m11310b == fv2.f19384a ? m11310b : yse.f90766a;
    }

    @Override // com.google.android.recaptcha.internal.zzik
    public final void zza(String str) {
        ggg.m8487b(this.zza, new zzio(new zziz(this.zzb), this, str, null));
    }
}
