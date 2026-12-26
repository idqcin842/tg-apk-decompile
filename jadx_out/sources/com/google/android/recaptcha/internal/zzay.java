package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzay extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzba zzb;
    final /* synthetic */ zzxp zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzay(zzba zzbaVar, zzxp zzxpVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzbaVar;
        this.zzc = zzxpVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzay zzayVar = new zzay(this.zzb, this.zzc, ju2Var);
        zzayVar.zzd = obj;
        return zzayVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzay) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0069, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r9).zza(r0, r8) != r2) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x006e, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005b, code lost:
    
        if (r9 != r2) goto L13;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.zza
            r1 = 1
            fv2 r2 = defpackage.fv2.a
            if (r0 == 0) goto L15
            if (r0 == r1) goto Ld
            defpackage.bse.b(r9)
            goto L6b
        Ld:
            java.lang.Object r0 = r8.zzd
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r9)
            goto L5d
        L15:
            defpackage.bse.b(r9)
            java.lang.Object r9 = r8.zzd
            r0 = r9
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzba r9 = r8.zzb
            com.google.android.recaptcha.internal.zzda r3 = com.google.android.recaptcha.internal.zzba.zzk(r9)
            android.app.Application r4 = com.google.android.recaptcha.internal.zzba.zzb(r9)
            boolean r3 = r3.zzb(r4)
            if (r3 == 0) goto L6f
            com.google.android.recaptcha.internal.zzxp r3 = r8.zzc
            long r4 = r3.zzf()
            r6 = 0
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 == 0) goto L6f
            com.google.android.recaptcha.internal.zzqm r4 = r3.zzg()
            java.lang.String r4 = com.google.android.recaptcha.internal.zzba.zzl(r9, r4)
            com.google.android.recaptcha.internal.zzba.zzn(r9, r4)
            com.google.android.recaptcha.internal.zzbo r4 = com.google.android.recaptcha.internal.zzba.zzj(r9)
            long r5 = r3.zzf()
            r4.zzj(r5)
            com.google.android.recaptcha.internal.zzbo r9 = com.google.android.recaptcha.internal.zzba.zzj(r9)
            r8.zzd = r0
            r8.zza = r1
            java.lang.Object r9 = r9.zze(r8)
            if (r9 == r2) goto L6e
        L5d:
            com.google.android.recaptcha.internal.zzhg r9 = (com.google.android.recaptcha.internal.zzhg) r9
            r1 = 0
            r8.zzd = r1
            r1 = 2
            r8.zza = r1
            java.lang.Object r8 = r9.zza(r0, r8)
            if (r8 == r2) goto L6e
        L6b:
            k5c r8 = defpackage.k5c.a
            return r8
        L6e:
            return r2
        L6f:
            r8 = 0
            r9.zzo(r8)
            com.google.android.recaptcha.internal.zzcg r0 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r1 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r2 = com.google.android.recaptcha.internal.zzcd.zzab
            r5 = 12
            r6 = 0
            r3 = 0
            r4 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzay.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
