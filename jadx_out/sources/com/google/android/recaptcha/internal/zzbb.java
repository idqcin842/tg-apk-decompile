package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzbb extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzbo zzb;
    final /* synthetic */ String zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbb(zzbo zzboVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzboVar;
        this.zzc = str;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzbb zzbbVar = new zzbb(this.zzb, this.zzc, ju2Var);
        zzbbVar.zzd = obj;
        return zzbbVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbb) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0065, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0064, code lost:
    
        return (java.lang.String) r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0053, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r7).zza(r0, r6) != r4) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0037, code lost:
    
        if (r7 != r4) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0046, code lost:
    
        if (r7 == r4) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 != 3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0055, code lost:
    
        r7 = r6.zzb;
        r0 = r6.zzc;
        r6.zza = 4;
        r7 = r7.zzm(r0, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0060, code lost:
    
        if (r7 == r4) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v6 */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.zza
            r1 = 3
            r2 = 2
            r3 = 1
            fv2 r4 = defpackage.fv2.a
            if (r0 == 0) goto L23
            if (r0 == r3) goto L1b
            if (r0 == r2) goto L13
            defpackage.bse.b(r7)
            if (r0 == r1) goto L55
            goto L62
        L13:
            java.lang.Object r0 = r6.zzd
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r7)
            goto L48
        L1b:
            java.lang.Object r0 = r6.zzd
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r7)     // Catch: java.lang.Exception -> L3c
            goto L39
        L23:
            defpackage.bse.b(r7)
            java.lang.Object r7 = r6.zzd
            r0 = r7
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzbo r7 = r6.zzb     // Catch: java.lang.Exception -> L3c
            java.lang.String r5 = r6.zzc     // Catch: java.lang.Exception -> L3c
            r6.zzd = r0     // Catch: java.lang.Exception -> L3c
            r6.zza = r3     // Catch: java.lang.Exception -> L3c
            java.lang.Object r7 = com.google.android.recaptcha.internal.zzbo.zzd(r7, r5, r6)     // Catch: java.lang.Exception -> L3c
            if (r7 == r4) goto L65
        L39:
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Exception -> L3c
            return r7
        L3c:
            com.google.android.recaptcha.internal.zzbo r7 = r6.zzb
            r6.zzd = r0
            r6.zza = r2
            java.lang.Object r7 = r7.zze(r6)
            if (r7 == r4) goto L65
        L48:
            com.google.android.recaptcha.internal.zzhg r7 = (com.google.android.recaptcha.internal.zzhg) r7
            r2 = 0
            r6.zzd = r2
            r6.zza = r1
            java.lang.Object r7 = r7.zza(r0, r6)
            if (r7 == r4) goto L65
        L55:
            com.google.android.recaptcha.internal.zzbo r7 = r6.zzb
            java.lang.String r0 = r6.zzc
            r1 = 4
            r6.zza = r1
            java.lang.Object r7 = com.google.android.recaptcha.internal.zzbo.zzd(r7, r0, r6)
            if (r7 == r4) goto L65
        L62:
            java.lang.String r7 = (java.lang.String) r7
            return r7
        L65:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzbb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
