package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.fv2;
import p000.ib9;
import p000.ju2;
import p000.ku2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzek extends ku2 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzeq zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzek(zzeq zzeqVar, ju2 ju2Var) {
        super(ju2Var);
        this.zzb = zzeqVar;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        Object zze;
        this.zza = obj;
        this.zzc |= TLObject.FLAG_31;
        zze = this.zzb.zze(null, 0L, this);
        return zze == fv2.f19799a ? zze : new ib9(zze);
    }
}
