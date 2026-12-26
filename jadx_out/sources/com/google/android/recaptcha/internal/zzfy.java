package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.cn2;
import defpackage.fn4;
import defpackage.fv2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfy extends hcb implements fn4 {
    int zza;
    final /* synthetic */ zzhk zzb;
    final /* synthetic */ zzgb zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ cn2 zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfy(zzhk zzhkVar, zzgb zzgbVar, long j, cn2 cn2Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.zzb = zzhkVar;
        this.zzc = zzgbVar;
        this.zzd = j;
        this.zze = cn2Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(ju2 ju2Var) {
        return new zzfy(this.zzb, this.zzc, this.zzd, this.zze, ju2Var);
    }

    @Override // defpackage.fn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzfy) create((ju2) obj)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.b(obj);
        if (i != 0) {
            return obj;
        }
        zzhk zzhkVar = this.zzb;
        zzfx zzfxVar = new zzfx(this.zzc, this.zzd, this.zze, null);
        this.zza = 1;
        Object zze = zzhj.zze(zzhkVar, 41, zzfxVar, this);
        fv2 fv2Var = fv2.a;
        return zze == fv2Var ? fv2Var : zze;
    }
}
