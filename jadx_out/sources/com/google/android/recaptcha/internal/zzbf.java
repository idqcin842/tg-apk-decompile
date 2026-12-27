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
final class zzbf extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzbo zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbf(zzbo zzboVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzboVar;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzbf(this.zzb, ju2Var);
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbf) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.m3238b(obj);
        if (i == 0) {
            zzbe zzbeVar = new zzbe(this.zzb, null);
            this.zza = 1;
            Object m5951b = dud.m5951b(zzbeVar, this);
            fv2 fv2Var = fv2.f19799a;
            if (m5951b == fv2Var) {
                return fv2Var;
            }
        }
        return k5c.f35904a;
    }
}
