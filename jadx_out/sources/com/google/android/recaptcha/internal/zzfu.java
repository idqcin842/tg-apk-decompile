package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfu extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzgb zzb;
    final /* synthetic */ long zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfu(zzgb zzgbVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzgbVar;
        this.zzc = j;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzfu zzfuVar = new zzfu(this.zzb, this.zzc, ju2Var);
        zzfuVar.zzd = obj;
        return zzfuVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfu) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (r14 != r4) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ba, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003d, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r14).zza(r0, r13) != r4) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0031, code lost:
    
        if (r14 != r4) goto L12;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            int r0 = r13.zza
            r1 = 2
            r2 = 1
            r3 = 0
            fv2 r4 = defpackage.fv2.a
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L15
            if (r0 == r1) goto L11
            defpackage.bse.b(r14)     // Catch: java.lang.Exception -> L75
            goto L51
        L11:
            defpackage.bse.b(r14)
            goto L3f
        L15:
            java.lang.Object r0 = r13.zzd
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r14)
            goto L33
        L1d:
            defpackage.bse.b(r14)
            java.lang.Object r14 = r13.zzd
            r0 = r14
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzgb r14 = r13.zzb
            long r5 = r13.zzc
            r13.zzd = r0
            r13.zza = r2
            java.lang.Object r14 = com.google.android.recaptcha.internal.zzgb.zzi(r14, r5, r13)
            if (r14 == r4) goto Lba
        L33:
            com.google.android.recaptcha.internal.zzhg r14 = (com.google.android.recaptcha.internal.zzhg) r14
            r13.zzd = r3
            r13.zza = r1
            java.lang.Object r14 = r14.zza(r0, r13)
            if (r14 == r4) goto Lba
        L3f:
            com.google.android.recaptcha.internal.zzgb r14 = r13.zzb     // Catch: java.lang.Exception -> L75
            com.google.android.recaptcha.internal.zzft r0 = new com.google.android.recaptcha.internal.zzft     // Catch: java.lang.Exception -> L75
            long r1 = r13.zzc     // Catch: java.lang.Exception -> L75
            r0.<init>(r1, r14, r3)     // Catch: java.lang.Exception -> L75
            r1 = 3
            r13.zza = r1     // Catch: java.lang.Exception -> L75
            java.lang.Object r14 = com.google.android.recaptcha.internal.zzgb.zzh(r14, r0, r13)     // Catch: java.lang.Exception -> L75
            if (r14 == r4) goto Lba
        L51:
            java.lang.Number r14 = (java.lang.Number) r14     // Catch: java.lang.Exception -> L75
            long r0 = r14.longValue()     // Catch: java.lang.Exception -> L75
            long r4 = r13.zzc     // Catch: java.lang.Exception -> L75
            long r4 = r4 - r0
            r0 = 500(0x1f4, double:2.47E-321)
            int r14 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r14 < 0) goto L66
            java.lang.Long r13 = new java.lang.Long
            r13.<init>(r4)
            return r13
        L66:
            com.google.android.recaptcha.internal.zzcg r6 = new com.google.android.recaptcha.internal.zzcg     // Catch: java.lang.Exception -> L75
            com.google.android.recaptcha.internal.zzce r7 = com.google.android.recaptcha.internal.zzce.zzc     // Catch: java.lang.Exception -> L75
            com.google.android.recaptcha.internal.zzcd r8 = com.google.android.recaptcha.internal.zzcd.zzas     // Catch: java.lang.Exception -> L75
            r11 = 12
            r12 = 0
            r9 = 0
            r10 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L75
            throw r6     // Catch: java.lang.Exception -> L75
        L75:
            r0 = move-exception
            r14 = r0
            boolean r0 = r14 instanceof com.google.android.recaptcha.internal.zzcg
            if (r0 == 0) goto L7f
            r3 = r14
            com.google.android.recaptcha.internal.zzcg r3 = (com.google.android.recaptcha.internal.zzcg) r3
        L7f:
            if (r3 != 0) goto L93
            com.google.android.recaptcha.internal.zzcg r4 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r5 = com.google.android.recaptcha.internal.zzce.zzc
            com.google.android.recaptcha.internal.zzcd r6 = com.google.android.recaptcha.internal.zzcd.zzas
            java.lang.String r7 = r14.getMessage()
            r9 = 8
            r10 = 0
            r8 = 0
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r3 = r4
        L93:
            com.google.android.recaptcha.internal.zzgb r13 = r13.zzb
            com.google.android.recaptcha.internal.zzdv r14 = r13.zze()
            com.google.android.recaptcha.internal.zzdr r0 = com.google.android.recaptcha.internal.zzdv.zza()
            boolean r14 = defpackage.co5.a(r14, r0)
            if (r14 != 0) goto Lb2
            com.google.android.recaptcha.internal.zzdv r14 = r13.zze()
            com.google.android.recaptcha.internal.zzdt r0 = com.google.android.recaptcha.internal.zzdv.zzc()
            boolean r14 = defpackage.co5.a(r14, r0)
            if (r14 != 0) goto Lb2
            throw r3
        Lb2:
            com.google.android.recaptcha.internal.zzcg r13 = com.google.android.recaptcha.internal.zzgb.zzc(r13)
            if (r13 == 0) goto Lb9
            r3 = r13
        Lb9:
            throw r3
        Lba:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzfu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
