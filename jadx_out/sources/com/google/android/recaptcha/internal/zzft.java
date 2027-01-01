package com.google.android.recaptcha.internal;

import p000.fv2;
import p000.hp4;
import p000.ju2;
import p000.nlh;
import p000.qih;
import p000.ucb;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzft extends ucb implements hp4 {
    int zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ zzgb zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzft(long j, zzgb zzgbVar, ju2 ju2Var) {
        super(1, ju2Var);
        this.zzb = j;
        this.zzc = zzgbVar;
    }

    @Override // p000.xd0
    public final ju2 create(ju2 ju2Var) {
        return new zzft(this.zzb, this.zzc, ju2Var);
    }

    @Override // p000.hp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzft) create((ju2) obj)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        qih.m24862b(obj);
        if (i == 0) {
            long j = this.zzb;
            zzfs zzfsVar = new zzfs(this.zzc, null);
            this.zza = 1;
            Object m17761a = nlh.m17761a(j, zzfsVar, this);
            fv2 fv2Var = fv2.f19384a;
            if (m17761a == fv2Var) {
                return fv2Var;
            }
        }
        return yse.f90766a;
    }
}
