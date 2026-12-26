package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzao extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzar zzb;
    final /* synthetic */ String zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzao(zzar zzarVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzarVar;
        this.zzc = str;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzao zzaoVar = new zzao(this.zzb, this.zzc, ju2Var);
        zzaoVar.zzd = obj;
        return zzaoVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzao) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r8 != r2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (r8 != r2) goto L17;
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
            if (r0 == 0) goto L11
            if (r0 == r1) goto Ld
            defpackage.bse.b(r8)
            goto L4a
        Ld:
            defpackage.bse.b(r8)     // Catch: java.lang.Exception -> L3d
            goto L3a
        L11:
            defpackage.bse.b(r8)
            java.lang.Object r8 = r7.zzd
            com.google.android.recaptcha.internal.zzhk r8 = (com.google.android.recaptcha.internal.zzhk) r8
            com.google.android.recaptcha.internal.zzar r0 = r7.zzb     // Catch: java.lang.Exception -> L3d
            int r3 = r0.zza()     // Catch: java.lang.Exception -> L3d
            com.google.android.recaptcha.internal.zzan r4 = new com.google.android.recaptcha.internal.zzan     // Catch: java.lang.Exception -> L3d
            java.lang.String r5 = r7.zzc     // Catch: java.lang.Exception -> L3d
            r6 = 0
            r4.<init>(r0, r5, r6)     // Catch: java.lang.Exception -> L3d
            r7.zza = r1     // Catch: java.lang.Exception -> L3d
            com.google.android.recaptcha.internal.zzhf r0 = new com.google.android.recaptcha.internal.zzhf     // Catch: java.lang.Exception -> L3d
            java.lang.Integer r1 = new java.lang.Integer     // Catch: java.lang.Exception -> L3d
            r1.<init>(r3)     // Catch: java.lang.Exception -> L3d
            r3 = 37
            r0.<init>(r3, r4, r1)     // Catch: java.lang.Exception -> L3d
            java.lang.Object r8 = r0.zza(r8, r7)     // Catch: java.lang.Exception -> L3d
            if (r8 == r2) goto L49
        L3a:
            com.google.android.recaptcha.internal.zzat r8 = (com.google.android.recaptcha.internal.zzat) r8     // Catch: java.lang.Exception -> L3d
            return r8
        L3d:
            r8 = move-exception
            com.google.android.recaptcha.internal.zzar r0 = r7.zzb
            r1 = 2
            r7.zza = r1
            java.lang.Object r8 = r0.zzg(r8, r7)
            if (r8 != r2) goto L4a
        L49:
            return r2
        L4a:
            com.google.android.recaptcha.internal.zzat r8 = (com.google.android.recaptcha.internal.zzat) r8
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzao.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
