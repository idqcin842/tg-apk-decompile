package com.google.android.recaptcha.internal;

import p000.ggg;
import p000.hn2;
import p000.ju2;
import p000.nyg;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.xq5;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzga extends ucb implements vp4 {
    final /* synthetic */ zzgb zza;
    final /* synthetic */ long zzb;
    private /* synthetic */ Object zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzga(zzgb zzgbVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = zzgbVar;
        this.zzb = j;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzga zzgaVar = new zzga(this.zza, this.zzb, ju2Var);
        zzgaVar.zzc = obj;
        return zzgaVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzga) create((zzhk) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003e, code lost:
    
        if (com.google.android.recaptcha.internal.zzgb.zzo(r1, r9) != false) goto L10;
     */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzds zzdsVar;
        zzdt zzdtVar;
        zzdr zzdrVar;
        zzdt zzdtVar2;
        zzcg zzcgVar;
        qih.m24862b(obj);
        zzhk zzhkVar = (zzhk) this.zzc;
        zzgb zzgbVar = this.zza;
        zzdv zze = zzgbVar.zze();
        zzdsVar = zzdv.zzb;
        boolean m32173a = xq5.m32173a(zze, zzdsVar);
        yse yseVar = yse.f90766a;
        if (!m32173a) {
            zzdv zze2 = zzgbVar.zze();
            zzdtVar = zzdv.zzc;
            if (!xq5.m32173a(zze2, zzdtVar)) {
                zzdv zze3 = zzgbVar.zze();
                zzdrVar = zzdv.zzd;
                if (xq5.m32173a(zze3, zzdrVar)) {
                    zzcgVar = zzgbVar.zzd;
                }
                zzdtVar2 = zzdv.zzc;
                zzgbVar.zzf = zzdtVar2;
                hn2 m18190a = nyg.m18190a();
                zzgbVar.zzb = m18190a;
                ggg.m8487b(zzgb.zzd(zzgbVar).zza(), new zzfz(zzgbVar, m18190a, zzhkVar, this.zzb, null));
            }
        }
        return yseVar;
    }
}
