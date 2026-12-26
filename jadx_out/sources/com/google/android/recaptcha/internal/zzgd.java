package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzgd extends hcb implements tn4 {
    Object zza;
    double zzb;
    int zzc;
    final /* synthetic */ zzge zzd;
    final /* synthetic */ long zze;
    private /* synthetic */ Object zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgd(zzge zzgeVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzd = zzgeVar;
        this.zze = j;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzgd zzgdVar = new zzgd(this.zzd, this.zze, ju2Var);
        zzgdVar.zzf = obj;
        return zzgdVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzgd) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00bb, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r14).zza(r0, r13) != r6) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ae, code lost:
    
        if (r14 == r6) goto L35;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            int r0 = r13.zzc
            k5c r1 = defpackage.k5c.a
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            fv2 r6 = defpackage.fv2.a
            if (r0 == 0) goto L38
            if (r0 == r5) goto L2a
            if (r0 == r4) goto L20
            if (r0 == r3) goto L17
            defpackage.bse.b(r14)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            goto Lbd
        L17:
            java.lang.Object r0 = r13.zzf
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r14)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            goto Lb0
        L20:
            double r4 = r13.zzb
            java.lang.Object r0 = r13.zzf
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r14)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            goto L9a
        L2a:
            double r7 = r13.zzb
            java.lang.Object r0 = r13.zza
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            java.lang.Object r5 = r13.zzf
            com.google.android.recaptcha.internal.zzhk r5 = (com.google.android.recaptcha.internal.zzhk) r5
            defpackage.bse.b(r14)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            goto L88
        L38:
            defpackage.bse.b(r14)
            java.lang.Object r14 = r13.zzf
            r0 = r14
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzge r14 = r13.zzd
            com.google.android.recaptcha.internal.zzdv r7 = com.google.android.recaptcha.internal.zzge.zzc(r14)
            com.google.android.recaptcha.internal.zzds r8 = com.google.android.recaptcha.internal.zzdv.zzb()
            boolean r7 = defpackage.co5.a(r7, r8)
            if (r7 != 0) goto Ld3
            com.google.android.recaptcha.internal.zzdv r7 = com.google.android.recaptcha.internal.zzge.zzc(r14)
            com.google.android.recaptcha.internal.zzdr r8 = com.google.android.recaptcha.internal.zzdv.zza()
            boolean r7 = defpackage.co5.a(r7, r8)
            if (r7 != 0) goto Ld3
            com.google.android.recaptcha.internal.zzdt r7 = com.google.android.recaptcha.internal.zzdv.zzc()
            com.google.android.recaptcha.internal.zzge.zzg(r14, r7)
            long r7 = r13.zze     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            double r7 = (double) r7     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            com.google.android.recaptcha.internal.zzfp r14 = com.google.android.recaptcha.internal.zzge.zzd(r14)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r9 = 4603579539098121011(0x3fe3333333333333, double:0.6)
            double r9 = r9 * r7
            r13.zzf = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r13.zza = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r11 = 4600877379321698714(0x3fd999999999999a, double:0.4)
            double r7 = r7 * r11
            r13.zzb = r7     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r13.zzc = r5     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            long r9 = (long) r9     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            java.lang.Object r14 = r14.zzp(r9, r13)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            if (r14 == r6) goto Lc7
            r5 = r0
        L88:
            com.google.android.recaptcha.internal.zzhf r14 = (com.google.android.recaptcha.internal.zzhf) r14     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r13.zzf = r5     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r13.zza = r2     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r13.zzb = r7     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r13.zzc = r4     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            java.lang.Object r14 = r14.zza(r0, r13)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            if (r14 == r6) goto Lc7
            r0 = r5
            r4 = r7
        L9a:
            com.google.android.recaptcha.internal.zzxn r14 = (com.google.android.recaptcha.internal.zzxn) r14     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            com.google.android.recaptcha.internal.zzge r7 = r13.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            com.google.android.recaptcha.internal.zzge.zzf(r7, r14)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            com.google.android.recaptcha.internal.zzfp r7 = com.google.android.recaptcha.internal.zzge.zzd(r7)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            long r4 = (long) r4     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r13.zzf = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r13.zzc = r3     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            java.lang.Object r14 = r7.zzn(r14, r4, r13)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            if (r14 == r6) goto Lc7
        Lb0:
            com.google.android.recaptcha.internal.zzhg r14 = (com.google.android.recaptcha.internal.zzhg) r14     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r13.zzf = r2     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            r2 = 4
            r13.zzc = r2     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            java.lang.Object r14 = r14.zza(r0, r13)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            if (r14 == r6) goto Lc7
        Lbd:
            com.google.android.recaptcha.internal.zzge r14 = r13.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            com.google.android.recaptcha.internal.zzds r0 = com.google.android.recaptcha.internal.zzdv.zzb()     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            com.google.android.recaptcha.internal.zzge.zzg(r14, r0)     // Catch: com.google.android.recaptcha.internal.zzcg -> Lc8
            return r1
        Lc7:
            return r6
        Lc8:
            r14 = move-exception
            com.google.android.recaptcha.internal.zzge r13 = r13.zzd
            com.google.android.recaptcha.internal.zzdr r0 = com.google.android.recaptcha.internal.zzdv.zza()
            com.google.android.recaptcha.internal.zzge.zzg(r13, r0)
            throw r14
        Ld3:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzgd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
