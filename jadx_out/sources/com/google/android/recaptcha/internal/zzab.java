package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzab extends hcb implements tn4 {
    final /* synthetic */ zzxp zza;
    final /* synthetic */ zzad zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzab(zzxp zzxpVar, zzad zzadVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = zzxpVar;
        this.zzb = zzadVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzab(this.zza, this.zzb, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzab) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        bse.b(obj);
        zzxp zzxpVar = this.zza;
        int length = zzxpVar.zzl().length();
        zzad zzadVar = this.zzb;
        if (length == 0) {
            zzadVar.zzj(false);
            throw new zzcg(zzce.zzb, zzcd.zzab, null, null, 12, null);
        }
        zzci zzb = zzad.zzb(zzadVar);
        Map singletonMap = Collections.singletonMap("_GRECAPTCHA_KC", zzxpVar.zzl());
        singletonMap.getClass();
        zzb.zzb(singletonMap);
        return k5c.a;
    }
}
