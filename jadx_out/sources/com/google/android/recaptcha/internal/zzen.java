package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import p000.bse;
import p000.ev2;
import p000.fv2;
import p000.hcb;
import p000.ib9;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzen extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzeq zzb;
    final /* synthetic */ RecaptchaAction zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzen(zzeq zzeqVar, RecaptchaAction recaptchaAction, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzeqVar;
        this.zzc = recaptchaAction;
        this.zzd = j;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzen(this.zzb, this.zzc, this.zzd, ju2Var);
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzen) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        Object zze;
        int i = this.zza;
        bse.m3238b(obj);
        if (i != 0) {
            zze = ((ib9) obj).f29626a;
        } else {
            zzeq zzeqVar = this.zzb;
            RecaptchaAction recaptchaAction = this.zzc;
            long j = this.zzd;
            this.zza = 1;
            zze = zzeqVar.zze(recaptchaAction, j, this);
            fv2 fv2Var = fv2.f19799a;
            if (zze == fv2Var) {
                return fv2Var;
            }
        }
        bse.m3238b(zze);
        return zze;
    }
}
