package com.google.android.recaptcha.internal;

import p000.fv2;
import p000.ju2;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzap extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzar zzb;
    final /* synthetic */ zzxp zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzap(zzar zzarVar, zzxp zzxpVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzarVar;
        this.zzc = zzxpVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzap zzapVar = new zzap(this.zzb, this.zzc, ju2Var);
        zzapVar.zzd = obj;
        return zzapVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzap) create((zzgr) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003b, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r5).zza(r0.zza(), r4) != r2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0040, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r5 != r2) goto L9;
     */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzgr zzgrVar;
        int i = this.zza;
        fv2 fv2Var = fv2.f19384a;
        if (i == 0) {
            qih.m24862b(obj);
            zzgrVar = (zzgr) this.zzd;
            zzar zzarVar = this.zzb;
            zzxp zzxpVar = this.zzc;
            this.zzd = zzgrVar;
            this.zza = 1;
            obj = zzarVar.zzf(zzxpVar, this);
        } else {
            if (i != 1) {
                qih.m24862b(obj);
                return yse.f90766a;
            }
            zzgrVar = (zzgr) this.zzd;
            qih.m24862b(obj);
        }
        this.zzd = null;
        this.zza = 2;
    }
}
