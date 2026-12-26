package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.ev2;
import defpackage.fn4;
import defpackage.fv2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzcw extends hcb implements tn4 {
    int zza;
    final /* synthetic */ fn4 zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcw(int i, long j, long j2, double d, fn4 fn4Var, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = fn4Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzcw(20, 100L, 1000L, 2.0d, this.zzb, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzcw) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.b(obj);
        if (i != 0) {
            return obj;
        }
        fn4 fn4Var = this.zzb;
        zzcx zzcxVar = zzcx.zza;
        this.zza = 1;
        Object zza = zzcxVar.zza(20, 100L, 1000L, 2.0d, fn4Var, this);
        fv2 fv2Var = fv2.a;
        return zza == fv2Var ? fv2Var : zza;
    }
}
