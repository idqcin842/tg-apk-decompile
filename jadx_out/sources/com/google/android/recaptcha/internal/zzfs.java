package com.google.android.recaptcha.internal;

import p000.ev2;
import p000.fv2;
import p000.gn2;
import p000.hn2;
import p000.ju2;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzfs extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzgb zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfs(zzgb zzgbVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzgbVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzfs(this.zzb, ju2Var);
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfs) create((ev2) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        gn2 gn2Var;
        int i = this.zza;
        qih.m24862b(obj);
        if (i == 0) {
            gn2Var = this.zzb.zzb;
            this.zza = 1;
            Object m32347h = ((hn2) gn2Var).m32347h(this);
            fv2 fv2Var = fv2.f19384a;
            if (m32347h == fv2Var) {
                return fv2Var;
            }
        }
        return yse.f90766a;
    }
}
