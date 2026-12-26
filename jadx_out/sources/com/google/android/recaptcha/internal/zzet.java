package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzet extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzfp zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ long zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzet(zzfp zzfpVar, String str, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzfpVar;
        this.zzc = str;
        this.zzd = j;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzet zzetVar = new zzet(this.zzb, this.zzc, this.zzd, ju2Var);
        zzetVar.zze = obj;
        return zzetVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzet) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r8 != r2) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (r8 != r2) goto L13;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.zza
            r1 = 1
            fv2 r2 = defpackage.fv2.a
            if (r0 == 0) goto L15
            if (r0 == r1) goto Ld
            defpackage.bse.b(r8)     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            goto L43
        Ld:
            java.lang.Object r0 = r7.zze
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r8)     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            goto L31
        L15:
            defpackage.bse.b(r8)
            java.lang.Object r8 = r7.zze
            r0 = r8
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            com.google.android.recaptcha.internal.zzfp r8 = r7.zzb     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            com.google.android.recaptcha.internal.zzq r8 = com.google.android.recaptcha.internal.zzfp.zzb(r8)     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            java.lang.String r3 = r7.zzc     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            long r4 = r7.zzd     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            r7.zze = r0     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            r7.zza = r1     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            java.lang.Object r8 = r8.zzb(r3, r4, r7)     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            if (r8 == r2) goto L46
        L31:
            com.google.android.recaptcha.internal.zzhf r8 = (com.google.android.recaptcha.internal.zzhf) r8     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            r1 = 0
            r7.zze = r1     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            r1 = 2
            r7.zza = r1     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            com.google.android.recaptcha.internal.zzhk r0 = r0.zza()     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            java.lang.Object r8 = r8.zza(r0, r7)     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            if (r8 == r2) goto L46
        L43:
            com.google.android.recaptcha.internal.zzxx r8 = (com.google.android.recaptcha.internal.zzxx) r8     // Catch: java.lang.Exception -> L47 defpackage.pob -> L5b com.google.android.recaptcha.internal.zzcg -> L6f
            return r8
        L46:
            return r2
        L47:
            r0 = move-exception
            r7 = r0
            com.google.android.recaptcha.internal.zzcg r0 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r1 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r2 = com.google.android.recaptcha.internal.zzcd.zzaa
            java.lang.String r3 = r7.getMessage()
            r5 = 8
            r6 = 0
            r4 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6)
            throw r0
        L5b:
            r0 = move-exception
            r7 = r0
            com.google.android.recaptcha.internal.zzcg r0 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r1 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r2 = com.google.android.recaptcha.internal.zzcd.zzb
            java.lang.String r3 = r7.getMessage()
            r5 = 8
            r6 = 0
            r4 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6)
            throw r0
        L6f:
            r0 = move-exception
            r7 = r0
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzet.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
