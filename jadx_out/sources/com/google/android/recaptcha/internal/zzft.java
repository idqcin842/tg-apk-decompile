package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.fn4;
import defpackage.fv2;
import defpackage.fve;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzft extends hcb implements fn4 {
    int zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ zzgb zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzft(long j, zzgb zzgbVar, ju2 ju2Var) {
        super(1, ju2Var);
        this.zzb = j;
        this.zzc = zzgbVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(ju2 ju2Var) {
        return new zzft(this.zzb, this.zzc, ju2Var);
    }

    @Override // defpackage.fn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzft) create((ju2) obj)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.b(obj);
        if (i == 0) {
            long j = this.zzb;
            zzfs zzfsVar = new zzfs(this.zzc, null);
            this.zza = 1;
            Object a = fve.a(j, zzfsVar, this);
            fv2 fv2Var = fv2.a;
            if (a == fv2Var) {
                return fv2Var;
            }
        }
        return k5c.a;
    }
}
