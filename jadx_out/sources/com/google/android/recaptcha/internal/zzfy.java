package com.google.android.recaptcha.internal;

import p000.fv2;
import p000.gn2;
import p000.hp4;
import p000.ju2;
import p000.qih;
import p000.ucb;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzfy extends ucb implements hp4 {
    int zza;
    final /* synthetic */ zzhk zzb;
    final /* synthetic */ zzgb zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ gn2 zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfy(zzhk zzhkVar, zzgb zzgbVar, long j, gn2 gn2Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.zzb = zzhkVar;
        this.zzc = zzgbVar;
        this.zzd = j;
        this.zze = gn2Var;
    }

    @Override // p000.xd0
    public final ju2 create(ju2 ju2Var) {
        return new zzfy(this.zzb, this.zzc, this.zzd, this.zze, ju2Var);
    }

    @Override // p000.hp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzfy) create((ju2) obj)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        qih.m24862b(obj);
        if (i != 0) {
            return obj;
        }
        zzhk zzhkVar = this.zzb;
        zzfx zzfxVar = new zzfx(this.zzc, this.zzd, this.zze, null);
        this.zza = 1;
        Object zze = zzhj.zze(zzhkVar, 41, zzfxVar, this);
        fv2 fv2Var = fv2.f19384a;
        return zze == fv2Var ? fv2Var : zze;
    }
}
