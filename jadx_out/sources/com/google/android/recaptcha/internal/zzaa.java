package com.google.android.recaptcha.internal;

import p000.bse;
import p000.dj2;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzaa extends hcb implements tn4 {
    final /* synthetic */ zzad zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzaa(zzad zzadVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = zzadVar;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzaa(this.zza, ju2Var);
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzaa) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        bse.m3238b(obj);
        zzad zzadVar = this.zza;
        String zza = zzad.zzb(zzadVar).zza();
        zzyu zzf = zzyx.zzf();
        zzyv zzf2 = zzyw.zzf();
        zzf2.zzw(zza);
        zzf.zze(dj2.m5720a(zzf2.zzk()));
        return zzas.zzb(zzadVar, (zzyx) zzf.zzk());
    }
}
