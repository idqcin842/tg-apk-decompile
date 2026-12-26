package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzc extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzgr zzc;
    final /* synthetic */ zzg zzd;
    final /* synthetic */ zzxn zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzc(zzgr zzgrVar, zzg zzgVar, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzgrVar;
        this.zzd = zzgVar;
        this.zze = zzxnVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzc(this.zzc, this.zzd, this.zze, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzc) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r5 != r2) goto L10;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.zzb
            r1 = 1
            fv2 r2 = defpackage.fv2.a
            if (r0 == 0) goto L15
            if (r0 == r1) goto Ld
            defpackage.bse.b(r5)
            return r5
        Ld:
            java.lang.Object r0 = r4.zza
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r5)
            goto L28
        L15:
            defpackage.bse.b(r5)
            com.google.android.recaptcha.internal.zzgr r0 = r4.zzc
            com.google.android.recaptcha.internal.zzg r5 = r4.zzd
            com.google.android.recaptcha.internal.zzxn r3 = r4.zze
            r4.zza = r0
            r4.zzb = r1
            java.lang.Object r5 = r5.zzd(r3, r4)
            if (r5 == r2) goto L3b
        L28:
            com.google.android.recaptcha.internal.zzhg r5 = (com.google.android.recaptcha.internal.zzhg) r5
            r1 = 0
            r4.zza = r1
            r1 = 2
            r4.zzb = r1
            com.google.android.recaptcha.internal.zzhk r0 = r0.zza()
            java.lang.Object r4 = r5.zza(r0, r4)
            if (r4 == r2) goto L3b
            return r4
        L3b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
