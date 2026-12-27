package com.google.android.recaptcha.internal;

import p000.bse;
import p000.co5;
import p000.dn2;
import p000.gpd;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.tn4;
import p000.wrd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzga extends hcb implements tn4 {
    final /* synthetic */ zzgb zza;
    final /* synthetic */ long zzb;
    private /* synthetic */ Object zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzga(zzgb zzgbVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = zzgbVar;
        this.zzb = j;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzga zzgaVar = new zzga(this.zza, this.zzb, ju2Var);
        zzgaVar.zzc = obj;
        return zzgaVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzga) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003e, code lost:
    
        if (com.google.android.recaptcha.internal.zzgb.zzo(r1, r9) != false) goto L10;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzds zzdsVar;
        zzdt zzdtVar;
        zzdr zzdrVar;
        zzdt zzdtVar2;
        zzcg zzcgVar;
        bse.m3238b(obj);
        zzhk zzhkVar = (zzhk) this.zzc;
        zzgb zzgbVar = this.zza;
        zzdv zze = zzgbVar.zze();
        zzdsVar = zzdv.zzb;
        boolean m4355a = co5.m4355a(zze, zzdsVar);
        k5c k5cVar = k5c.f35904a;
        if (!m4355a) {
            zzdv zze2 = zzgbVar.zze();
            zzdtVar = zzdv.zzc;
            if (!co5.m4355a(zze2, zzdtVar)) {
                zzdv zze3 = zzgbVar.zze();
                zzdrVar = zzdv.zzd;
                if (co5.m4355a(zze3, zzdrVar)) {
                    zzcgVar = zzgbVar.zzd;
                }
                zzdtVar2 = zzdv.zzc;
                zzgbVar.zzf = zzdtVar2;
                dn2 m29737a = wrd.m29737a();
                zzgbVar.zzb = m29737a;
                gpd.m9762b(zzgb.zzd(zzgbVar).zza(), new zzfz(zzgbVar, m29737a, zzhkVar, this.zzb, null));
            }
        }
        return k5cVar;
    }
}
