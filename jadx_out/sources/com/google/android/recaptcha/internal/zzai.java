package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.dud;
import defpackage.fv2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzai extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzxn zzb;
    final /* synthetic */ zzaj zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzai(zzxn zzxnVar, zzaj zzajVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzxnVar;
        this.zzc = zzajVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzai zzaiVar = new zzai(this.zzb, this.zzc, ju2Var);
        zzaiVar.zzd = obj;
        return zzaiVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzai) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.b(obj);
        if (i != 0) {
            return obj;
        }
        zzah zzahVar = new zzah(this.zzb, this.zzc, (zzhk) this.zzd, null);
        this.zza = 1;
        Object b = dud.b(zzahVar, this);
        fv2 fv2Var = fv2.a;
        return b == fv2Var ? fv2Var : b;
    }
}
