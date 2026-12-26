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
final class zzlx extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzly zzb;
    private /* synthetic */ Object zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlx(zzly zzlyVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzlyVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzlx zzlxVar = new zzlx(this.zzb, ju2Var);
        zzlxVar.zzc = obj;
        return zzlxVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzlx) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.b(obj);
        if (i == 0) {
            zzlw zzlwVar = new zzlw(this.zzb, (zzgr) this.zzc, null);
            this.zza = 1;
            Object b = dud.b(zzlwVar, this);
            fv2 fv2Var = fv2.a;
            if (b == fv2Var) {
                return fv2Var;
            }
        }
        return k5c.a;
    }
}
