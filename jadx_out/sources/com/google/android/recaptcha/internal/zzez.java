package com.google.android.recaptcha.internal;

import p000.bse;
import p000.fv2;
import p000.gpd;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.tn4;
import p000.wu2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzez extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzfp zzb;
    private /* synthetic */ Object zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzez(zzfp zzfpVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzfpVar;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzez zzezVar = new zzez(this.zzb, ju2Var);
        zzezVar.zzc = obj;
        return zzezVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzez) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.m3238b(obj);
        if (i != 0) {
            return obj;
        }
        zzhk zzhkVar = (zzhk) this.zzc;
        zzfp zzfpVar = this.zzb;
        wu2 mo119c = zzfp.zzf(zzfpVar).zza().mo119c();
        zzey zzeyVar = new zzey(zzfpVar, zzhkVar, null);
        this.zza = 1;
        Object m9763c = gpd.m9763c(mo119c, zzeyVar, this);
        fv2 fv2Var = fv2.f19799a;
        return m9763c == fv2Var ? fv2Var : m9763c;
    }
}
