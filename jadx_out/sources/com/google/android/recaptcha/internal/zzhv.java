package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzhv extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzib zzb;
    final /* synthetic */ zzxn zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzhv(zzib zzibVar, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzibVar;
        this.zzc = zzxnVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzhv zzhvVar = new zzhv(this.zzb, this.zzc, ju2Var);
        zzhvVar.zzd = obj;
        return zzhvVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzhv) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        if (r8 != r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0056, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r8 != r3) goto L13;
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
            r1 = 0
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L16
            if (r0 == r2) goto Le
            defpackage.bse.b(r8)     // Catch: java.lang.Exception -> L57
            goto L47
        Le:
            java.lang.Object r0 = r7.zzd
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r8)     // Catch: java.lang.Exception -> L57
            goto L3a
        L16:
            defpackage.bse.b(r8)
            java.lang.Object r8 = r7.zzd
            r0 = r8
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzib r8 = r7.zzb     // Catch: java.lang.Exception -> L57
            com.google.android.recaptcha.internal.zzxn r4 = r7.zzc     // Catch: java.lang.Exception -> L57
            java.lang.String r5 = r4.zzM()     // Catch: java.lang.Exception -> L57
            java.lang.String r4 = r4.zzN()     // Catch: java.lang.Exception -> L57
            r7.zzd = r0     // Catch: java.lang.Exception -> L57
            r7.zza = r2     // Catch: java.lang.Exception -> L57
            com.google.android.recaptcha.internal.zzhw r2 = new com.google.android.recaptcha.internal.zzhw     // Catch: java.lang.Exception -> L57
            r2.<init>(r8, r4, r5, r1)     // Catch: java.lang.Exception -> L57
            com.google.android.recaptcha.internal.zzhg r8 = new com.google.android.recaptcha.internal.zzhg     // Catch: java.lang.Exception -> L57
            r8.<init>(r2)     // Catch: java.lang.Exception -> L57
            if (r8 == r3) goto L56
        L3a:
            com.google.android.recaptcha.internal.zzhg r8 = (com.google.android.recaptcha.internal.zzhg) r8     // Catch: java.lang.Exception -> L57
            r7.zzd = r1     // Catch: java.lang.Exception -> L57
            r1 = 2
            r7.zza = r1     // Catch: java.lang.Exception -> L57
            java.lang.Object r8 = r8.zza(r0, r7)     // Catch: java.lang.Exception -> L57
            if (r8 == r3) goto L56
        L47:
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Exception -> L57
            com.google.android.recaptcha.internal.zzxn r7 = r7.zzc     // Catch: java.lang.Exception -> L57
            java.lang.String r7 = r7.zzl()     // Catch: java.lang.Exception -> L57
            java.lang.String r0 = "JAVASCRIPT_TAG"
            java.lang.String r7 = defpackage.v9b.e(r7, r0, r8)     // Catch: java.lang.Exception -> L57
            return r7
        L56:
            return r3
        L57:
            r0 = move-exception
            r7 = r0
            boolean r8 = r7 instanceof com.google.android.recaptcha.internal.zzcg
            if (r8 == 0) goto L5e
            throw r7
        L5e:
            com.google.android.recaptcha.internal.zzcg r0 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r1 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r2 = com.google.android.recaptcha.internal.zzcd.zzL
            java.lang.String r3 = r7.getMessage()
            r5 = 8
            r6 = 0
            r4 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzhv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
