package com.google.android.recaptcha.internal;

import defpackage.fv2;
import defpackage.ib9;
import defpackage.ju2;
import defpackage.ku2;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzej extends ku2 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzeq zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzej(zzeq zzeqVar, ju2 ju2Var) {
        super(ju2Var);
        this.zzb = zzeqVar;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= TLObject.FLAG_31;
        Object mo7executegIAlus = this.zzb.mo7executegIAlus(null, this);
        return mo7executegIAlus == fv2.a ? mo7executegIAlus : new ib9(mo7executegIAlus);
    }
}
