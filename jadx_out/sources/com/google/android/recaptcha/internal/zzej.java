package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.fv2;
import p000.ib9;
import p000.ju2;
import p000.ku2;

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

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= TLObject.FLAG_31;
        Object mo32730executegIAlus = this.zzb.mo32730executegIAlus(null, this);
        return mo32730executegIAlus == fv2.f19799a ? mo32730executegIAlus : new ib9(mo32730executegIAlus);
    }
}
