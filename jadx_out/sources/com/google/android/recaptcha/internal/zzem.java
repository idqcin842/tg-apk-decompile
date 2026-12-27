package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import p000.bse;
import p000.fv2;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzem extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzeq zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ RecaptchaAction zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzem(zzeq zzeqVar, long j, RecaptchaAction recaptchaAction, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzeqVar;
        this.zzc = j;
        this.zzd = recaptchaAction;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzem zzemVar = new zzem(this.zzb, this.zzc, this.zzd, ju2Var);
        zzemVar.zze = obj;
        return zzemVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzem) create((zzhh) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.m3238b(obj);
        if (i != 0) {
            return obj;
        }
        zzhh zzhhVar = (zzhh) this.zze;
        zzel zzelVar = new zzel(this.zzb, this.zzc, this.zzd, null);
        this.zza = 1;
        Object zza = zzhj.zza(zzhhVar, zzelVar, this);
        fv2 fv2Var = fv2.f19799a;
        return zza == fv2Var ? fv2Var : zza;
    }
}
