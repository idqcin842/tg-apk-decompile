package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;
import java.util.Timer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzgv extends hcb implements tn4 {
    final /* synthetic */ zzgz zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgv(zzgz zzgzVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = zzgzVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzgv(this.zza, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzgv) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        zzgo zzgoVar;
        Timer timer;
        bse.b(obj);
        zzgz zzgzVar = this.zza;
        synchronized (zzgs.class) {
            zzgoVar = zzgzVar.zzc;
            if (zzgoVar != null && zzgoVar.zzb() == 0) {
                timer = zzgz.zza;
                if (timer != null) {
                    timer.cancel();
                }
                zzgz.zza = null;
            }
            zzgzVar.zzf();
        }
        return k5c.a;
    }
}
