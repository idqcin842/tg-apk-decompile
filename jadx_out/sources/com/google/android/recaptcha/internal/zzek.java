package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.fv2;
import p000.hc9;
import p000.ju2;
import p000.ku2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        Object zze;
        this.zza = obj;
        this.zzc |= TLObject.FLAG_31;
        zze = this.zzb.zze(null, 0L, this);
        return zze == fv2.f19384a ? zze : new hc9(zze);
    }
}
