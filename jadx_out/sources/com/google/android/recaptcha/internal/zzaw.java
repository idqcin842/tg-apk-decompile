package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzaw extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzhk zzc;
    final /* synthetic */ zzba zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzaw(zzhk zzhkVar, zzba zzbaVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzhkVar;
        this.zzd = zzbaVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzaw(this.zzc, this.zzd, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzaw) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (r6 != r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0065, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r6 != r3) goto L13;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.zzb
            r1 = 0
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L16
            if (r0 == r2) goto Le
            defpackage.bse.b(r6)     // Catch: java.lang.Exception -> L66
            goto L42
        Le:
            java.lang.Object r0 = r5.zza
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r6)     // Catch: java.lang.Exception -> L66
            goto L35
        L16:
            defpackage.bse.b(r6)
            com.google.android.recaptcha.internal.zzhk r0 = r5.zzc     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzba r6 = r5.zzd     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzbo r4 = com.google.android.recaptcha.internal.zzba.zzj(r6)     // Catch: java.lang.Exception -> L66
            java.lang.String r6 = com.google.android.recaptcha.internal.zzba.zzm(r6)     // Catch: java.lang.Exception -> L66
            r5.zza = r0     // Catch: java.lang.Exception -> L66
            r5.zzb = r2     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzbb r2 = new com.google.android.recaptcha.internal.zzbb     // Catch: java.lang.Exception -> L66
            r2.<init>(r4, r6, r1)     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzhg r6 = new com.google.android.recaptcha.internal.zzhg     // Catch: java.lang.Exception -> L66
            r6.<init>(r2)     // Catch: java.lang.Exception -> L66
            if (r6 == r3) goto L65
        L35:
            com.google.android.recaptcha.internal.zzhg r6 = (com.google.android.recaptcha.internal.zzhg) r6     // Catch: java.lang.Exception -> L66
            r5.zza = r1     // Catch: java.lang.Exception -> L66
            r1 = 2
            r5.zzb = r1     // Catch: java.lang.Exception -> L66
            java.lang.Object r6 = r6.zza(r0, r5)     // Catch: java.lang.Exception -> L66
            if (r6 == r3) goto L65
        L42:
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzba r5 = r5.zzd     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzyu r0 = com.google.android.recaptcha.internal.zzyx.zzf()     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzyv r1 = com.google.android.recaptcha.internal.zzyw.zzf()     // Catch: java.lang.Exception -> L66
            r1.zzw(r6)     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzsn r6 = r1.zzk()     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzyw r6 = (com.google.android.recaptcha.internal.zzyw) r6     // Catch: java.lang.Exception -> L66
            r0.zzf(r6)     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzsn r6 = r0.zzk()     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzyx r6 = (com.google.android.recaptcha.internal.zzyx) r6     // Catch: java.lang.Exception -> L66
            com.google.android.recaptcha.internal.zzat r5 = com.google.android.recaptcha.internal.zzas.zzb(r5, r6)     // Catch: java.lang.Exception -> L66
            return r5
        L65:
            return r3
        L66:
            r5 = move-exception
            com.google.android.recaptcha.internal.zzcg r6 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r0 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r1 = com.google.android.recaptcha.internal.zzcd.zzaa
            java.lang.String r2 = r5.getMessage()
            r6.<init>(r0, r1, r2, r5)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzaw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
