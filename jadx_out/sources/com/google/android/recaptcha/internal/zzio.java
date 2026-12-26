package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzio extends hcb implements tn4 {
    Object zza;
    Object zzb;
    int zzc;
    final /* synthetic */ zziz zzd;
    final /* synthetic */ zzip zze;
    final /* synthetic */ String zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzio(zziz zzizVar, zzip zzipVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzd = zzizVar;
        this.zze = zzipVar;
        this.zzf = str;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzio(this.zzd, this.zze, this.zzf, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzio) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (r6 != r2) goto L19;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.zzc
            r1 = 1
            fv2 r2 = defpackage.fv2.a
            if (r0 == 0) goto L19
            if (r0 == r1) goto Ld
            defpackage.bse.b(r7)
            goto L7c
        Ld:
            java.lang.Object r0 = r6.zzb
            com.google.android.recaptcha.internal.zzmf r0 = (com.google.android.recaptcha.internal.zzmf) r0
            java.lang.Object r1 = r6.zza
            com.google.android.recaptcha.internal.zzzq r1 = (com.google.android.recaptcha.internal.zzzq) r1
            defpackage.bse.b(r7)     // Catch: java.lang.Exception -> L68
            goto L56
        L19:
            defpackage.bse.b(r7)
            com.google.android.recaptcha.internal.zziz r7 = r6.zzd
            com.google.android.recaptcha.internal.zzcs r0 = new com.google.android.recaptcha.internal.zzcs
            r0.<init>()
            r7.zza = r0
            java.lang.String r0 = r6.zzf     // Catch: java.lang.Exception -> L68
            com.google.android.recaptcha.internal.zzpp r3 = com.google.android.recaptcha.internal.zzpp.zzh()     // Catch: java.lang.Exception -> L68
            byte[] r0 = r3.zzj(r0)     // Catch: java.lang.Exception -> L68
            com.google.android.recaptcha.internal.zzzq r0 = com.google.android.recaptcha.internal.zzzq.zzi(r0)     // Catch: java.lang.Exception -> L68
            r0.zzf()     // Catch: java.lang.Exception -> L68
            com.google.android.recaptcha.internal.zzip r3 = r6.zze     // Catch: java.lang.Exception -> L68
            com.google.android.recaptcha.internal.zzkt r4 = com.google.android.recaptcha.internal.zzip.zzb(r3)     // Catch: java.lang.Exception -> L68
            com.google.android.recaptcha.internal.zzzo r4 = r4.zza(r0)     // Catch: java.lang.Exception -> L68
            com.google.android.recaptcha.internal.zzmf r5 = com.google.android.recaptcha.internal.zzmf.zzb()     // Catch: java.lang.Exception -> L68
            java.util.List r4 = r4.zzi()     // Catch: java.lang.Exception -> L68
            r6.zza = r0     // Catch: java.lang.Exception -> L68
            r6.zzb = r5     // Catch: java.lang.Exception -> L68
            r6.zzc = r1     // Catch: java.lang.Exception -> L68
            java.lang.Object r7 = com.google.android.recaptcha.internal.zzip.zzc(r3, r4, r7, r6)     // Catch: java.lang.Exception -> L68
            if (r7 == r2) goto L7b
            r1 = r0
            r0 = r5
        L56:
            r0.zzf()     // Catch: java.lang.Exception -> L68
            java.util.concurrent.TimeUnit r7 = java.util.concurrent.TimeUnit.MICROSECONDS     // Catch: java.lang.Exception -> L68
            long r3 = r0.zza(r7)     // Catch: java.lang.Exception -> L68
            java.lang.Long r7 = new java.lang.Long     // Catch: java.lang.Exception -> L68
            r7.<init>(r3)     // Catch: java.lang.Exception -> L68
            r1.zzf()     // Catch: java.lang.Exception -> L68
            goto L7c
        L68:
            r7 = move-exception
            com.google.android.recaptcha.internal.zzip r0 = r6.zze
            com.google.android.recaptcha.internal.zziz r1 = r6.zzd
            r3 = 0
            r6.zza = r3
            r6.zzb = r3
            r3 = 2
            r6.zzc = r3
            java.lang.Object r6 = com.google.android.recaptcha.internal.zzip.zzd(r0, r7, r1, r6)
            if (r6 != r2) goto L7c
        L7b:
            return r2
        L7c:
            k5c r6 = defpackage.k5c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzio.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
