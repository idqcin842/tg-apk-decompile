package com.google.android.recaptcha.internal;

import p000.ev2;
import p000.fv2;
import p000.gc9;
import p000.hc9;
import p000.ju2;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzm extends ucb implements vp4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzgr zzc;
    final /* synthetic */ zzg zzd;
    final /* synthetic */ long zze;
    final /* synthetic */ zzxn zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzm(zzgr zzgrVar, zzg zzgVar, long j, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzgrVar;
        this.zzd = zzgVar;
        this.zze = j;
        this.zzf = zzxnVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzm(this.zzc, this.zzd, this.zze, this.zzf, ju2Var);
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzm) create((ev2) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhf) r11).zza(r0.zza(), r10) != r3) goto L16;
     */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object gc9Var;
        zzgr zzgrVar;
        int i = this.zzb;
        fv2 fv2Var = fv2.f19384a;
        try {
        } catch (zzcg e) {
            gc9Var = new gc9(e);
        }
        if (i == 0) {
            qih.m24862b(obj);
            zzgrVar = this.zzc;
            zzg zzgVar = this.zzd;
            long j = this.zze;
            zzxn zzxnVar = this.zzf;
            this.zza = zzgrVar;
            this.zzb = 1;
            zzhf zzhfVar = new zzhf(zzgVar.zzk(), new zzd(zzgVar, j, zzxnVar, null), null);
            if (zzhfVar != fv2Var) {
                obj = zzhfVar;
            }
            return fv2Var;
        }
        if (i != 1) {
            qih.m24862b(obj);
            gc9Var = yse.f90766a;
            return new hc9(gc9Var);
        }
        zzgrVar = (zzgr) this.zza;
        qih.m24862b(obj);
        this.zza = null;
        this.zzb = 2;
    }
}
