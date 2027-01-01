package com.google.android.recaptcha.internal;

import p000.fv2;
import p000.i0h;
import p000.ju2;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzax extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzba zzb;
    private /* synthetic */ Object zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzax(zzba zzbaVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzbaVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzax zzaxVar = new zzax(this.zzb, ju2Var);
        zzaxVar.zzc = obj;
        return zzaxVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzax) create((zzhk) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        qih.m24862b(obj);
        if (i != 0) {
            return obj;
        }
        zzaw zzawVar = new zzaw((zzhk) this.zzc, this.zzb, null);
        this.zza = 1;
        Object m11310b = i0h.m11310b(zzawVar, this);
        fv2 fv2Var = fv2.f19384a;
        return m11310b == fv2Var ? fv2Var : m11310b;
    }
}
