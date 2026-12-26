package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.cn2;
import defpackage.dn2;
import defpackage.ev2;
import defpackage.fv2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfs extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzgb zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfs(zzgb zzgbVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzgbVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzfs(this.zzb, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfs) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        cn2 cn2Var;
        int i = this.zza;
        bse.b(obj);
        if (i == 0) {
            cn2Var = this.zzb.zzb;
            this.zza = 1;
            Object h = ((dn2) cn2Var).h(this);
            fv2 fv2Var = fv2.a;
            if (h == fv2Var) {
                return fv2Var;
            }
        }
        return k5c.a;
    }
}
