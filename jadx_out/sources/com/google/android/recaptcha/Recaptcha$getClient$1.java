package com.google.android.recaptcha;

import org.telegram.tgnet.TLObject;
import p000.fv2;
import p000.hc9;
import p000.ju2;
import p000.ku2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class Recaptcha$getClient$1 extends ku2 {
    /* synthetic */ Object zza;
    final /* synthetic */ Recaptcha zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Recaptcha$getClient$1(Recaptcha recaptcha, ju2 ju2Var) {
        super(ju2Var);
        this.zzb = recaptcha;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= TLObject.FLAG_31;
        Object m34428getClientBWLJW6A = this.zzb.m34428getClientBWLJW6A(null, null, 0L, this);
        return m34428getClientBWLJW6A == fv2.f19384a ? m34428getClientBWLJW6A : new hc9(m34428getClientBWLJW6A);
    }
}
