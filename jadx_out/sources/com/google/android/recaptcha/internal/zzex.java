package com.google.android.recaptcha.internal;

import p000.fv2;
import p000.ggg;
import p000.ju2;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.wu2;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzex extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzfp zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ zzye zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzex(zzfp zzfpVar, long j, zzye zzyeVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzfpVar;
        this.zzc = j;
        this.zzd = zzyeVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzex zzexVar = new zzex(this.zzb, this.zzc, this.zzd, ju2Var);
        zzexVar.zze = obj;
        return zzexVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzex) create((zzgr) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        qih.m24862b(obj);
        if (i != 0) {
            return obj;
        }
        zzgr zzgrVar = (zzgr) this.zze;
        zzfp zzfpVar = this.zzb;
        wu2 mo6496c = zzfp.zzf(zzfpVar).zza().mo6496c();
        zzew zzewVar = new zzew(this.zzc, zzfpVar, zzgrVar, this.zzd, null);
        this.zza = 1;
        Object m8488c = ggg.m8488c(mo6496c, zzewVar, this);
        fv2 fv2Var = fv2.f19384a;
        return m8488c == fv2Var ? fv2Var : m8488c;
    }
}
