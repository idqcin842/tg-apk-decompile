package com.google.android.recaptcha.internal;

import java.util.Iterator;
import java.util.List;
import p000.bme;
import p000.cdb;
import p000.ju2;
import p000.ny5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzq {
    private final ny5 zza;

    public zzq() {
        int i = zzby.zza;
        this.zza = bme.m3023a(zzp.zza);
    }

    private final zzi zzf() {
        return (zzi) ((cdb) this.zza).m3964a();
    }

    public final zzzd zza() {
        zzzc zzf = zzzd.zzf();
        for (zzg zzgVar : zzf().zza()) {
            zzf.zzh(zzzd.zzi());
        }
        return (zzzd) zzf.zzk();
    }

    public final Object zzb(String str, long j, ju2 ju2Var) {
        return new zzhf(31, new zzl(this, str, j, null), null);
    }

    public final Object zzc(long j, zzxn zzxnVar, ju2 ju2Var) {
        return new zzhf(30, new zzo(this, j, zzxnVar, null), null);
    }

    public final List zzd() {
        return zzf().zza();
    }

    public final void zze(zzyg zzygVar) {
        Iterator it = zzf().zza().iterator();
        while (it.hasNext()) {
            ((zzg) it.next()).zzh(zzygVar);
        }
    }
}
