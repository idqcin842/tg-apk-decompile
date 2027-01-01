package com.google.android.recaptcha.internal;

import p000.ju2;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzhy extends ucb implements vp4 {
    final /* synthetic */ zzib zza;
    final /* synthetic */ String zzb;
    final /* synthetic */ String zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzhy(zzib zzibVar, String str, String str2, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = zzibVar;
        this.zzb = str;
        this.zzc = str2;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzhy(this.zza, this.zzb, this.zzc, ju2Var);
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzhy) create((zzgr) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        qih.m24862b(obj);
        try {
            zzib.zza(this.zza).zzc(this.zzb, this.zzc);
            return yse.f90766a;
        } catch (Exception e) {
            throw new zzcg(zzce.zzk, zzcd.zzT, e.getMessage(), null, 8, null);
        }
    }
}
