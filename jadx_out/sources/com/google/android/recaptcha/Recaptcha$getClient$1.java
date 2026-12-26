package com.google.android.recaptcha;

import defpackage.fv2;
import defpackage.ib9;
import defpackage.ju2;
import defpackage.ku2;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= TLObject.FLAG_31;
        Object m5getClientBWLJW6A = this.zzb.m5getClientBWLJW6A(null, null, 0L, this);
        return m5getClientBWLJW6A == fv2.a ? m5getClientBWLJW6A : new ib9(m5getClientBWLJW6A);
    }
}
