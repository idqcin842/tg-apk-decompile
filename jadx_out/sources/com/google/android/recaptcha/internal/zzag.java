package com.google.android.recaptcha.internal;

import p000.bse;
import p000.dud;
import p000.fv2;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzag extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzaj zzb;
    final /* synthetic */ String zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzag(zzaj zzajVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzajVar;
        this.zzc = str;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzag zzagVar = new zzag(this.zzb, this.zzc, ju2Var);
        zzagVar.zzd = obj;
        return zzagVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzag) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.m3238b(obj);
        if (i != 0) {
            return obj;
        }
        zzaf zzafVar = new zzaf(this.zzb, this.zzc, (zzhk) this.zzd, null);
        this.zza = 1;
        Object m5951b = dud.m5951b(zzafVar, this);
        fv2 fv2Var = fv2.f19799a;
        return m5951b == fv2Var ? fv2Var : m5951b;
    }
}
