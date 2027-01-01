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
final class zzez extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzfp zzb;
    private /* synthetic */ Object zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzez(zzfp zzfpVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzfpVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzez zzezVar = new zzez(this.zzb, ju2Var);
        zzezVar.zzc = obj;
        return zzezVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzez) create((zzhk) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        qih.m24862b(obj);
        if (i != 0) {
            return obj;
        }
        zzhk zzhkVar = (zzhk) this.zzc;
        zzfp zzfpVar = this.zzb;
        wu2 mo6496c = zzfp.zzf(zzfpVar).zza().mo6496c();
        zzey zzeyVar = new zzey(zzfpVar, zzhkVar, null);
        this.zza = 1;
        Object m8488c = ggg.m8488c(mo6496c, zzeyVar, this);
        fv2 fv2Var = fv2.f19384a;
        return m8488c == fv2Var ? fv2Var : m8488c;
    }
}
