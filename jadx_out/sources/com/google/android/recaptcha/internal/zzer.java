package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.ev2;
import defpackage.fv2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzer extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzfp zzb;
    final /* synthetic */ zzye zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzer(zzfp zzfpVar, zzye zzyeVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzfpVar;
        this.zzc = zzyeVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzer(this.zzb, this.zzc, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzer) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        try {
            if (this.zza != 0) {
                bse.b(obj);
            } else {
                bse.b(obj);
                zzfp zzfpVar = this.zzb;
                zzif zzj = zzfp.zzj(zzfpVar);
                zzcy zzg = zzfp.zzg(zzfpVar);
                zzye zzyeVar = this.zzc;
                this.zza = 1;
                obj = zzj.zzb(zzg, zzyeVar, this);
                fv2 fv2Var = fv2.a;
                if (obj == fv2Var) {
                    return fv2Var;
                }
            }
            return (zzyg) obj;
        } catch (Exception e) {
            throw zzfp.zzd(this.zzb, e);
        }
    }
}
