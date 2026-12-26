package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzf extends hcb implements tn4 {
    int zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ zzg zzc;
    final /* synthetic */ String zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzf(long j, zzg zzgVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = j;
        this.zzc = zzgVar;
        this.zzd = str;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzf zzfVar = new zzf(this.zzb, this.zzc, this.zzd, ju2Var);
        zzfVar.zze = obj;
        return zzfVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzf) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r0 != r6) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0064, code lost:
    
        return r6;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            int r0 = r14.zza
            r1 = 1
            fv2 r6 = defpackage.fv2.a
            if (r0 == 0) goto L16
            if (r0 != r1) goto Le
            defpackage.bse.b(r15)     // Catch: java.lang.Exception -> L3b
            r0 = r15
            goto L31
        Le:
            java.lang.Object r0 = r14.zze
            com.google.android.recaptcha.internal.zzcg r0 = (com.google.android.recaptcha.internal.zzcg) r0
            defpackage.bse.b(r15)
            goto L66
        L16:
            defpackage.bse.b(r15)
            java.lang.Object r0 = r14.zze
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            long r2 = r14.zzb     // Catch: java.lang.Exception -> L3b
            com.google.android.recaptcha.internal.zze r4 = new com.google.android.recaptcha.internal.zze     // Catch: java.lang.Exception -> L3b
            com.google.android.recaptcha.internal.zzg r7 = r14.zzc     // Catch: java.lang.Exception -> L3b
            java.lang.String r8 = r14.zzd     // Catch: java.lang.Exception -> L3b
            r9 = 0
            r4.<init>(r0, r7, r8, r9)     // Catch: java.lang.Exception -> L3b
            r14.zza = r1     // Catch: java.lang.Exception -> L3b
            java.lang.Object r0 = defpackage.fve.a(r2, r4, r14)     // Catch: java.lang.Exception -> L3b
            if (r0 == r6) goto L64
        L31:
            ib9 r0 = (defpackage.ib9) r0     // Catch: java.lang.Exception -> L3b
            java.lang.Object r0 = r0.a     // Catch: java.lang.Exception -> L3b
            defpackage.bse.b(r0)     // Catch: java.lang.Exception -> L3b
            com.google.android.recaptcha.internal.zzxx r0 = (com.google.android.recaptcha.internal.zzxx) r0     // Catch: java.lang.Exception -> L3b
            return r0
        L3b:
            r0 = move-exception
            r4 = r0
            com.google.android.recaptcha.internal.zzcg r7 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r8 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r9 = com.google.android.recaptcha.internal.zzcd.zzaa
            java.lang.String r10 = r4.getMessage()
            r12 = 8
            r13 = 0
            r11 = 0
            r7.<init>(r8, r9, r10, r11, r12, r13)
            com.google.android.recaptcha.internal.zzcg r7 = com.google.android.recaptcha.internal.zzh.zza(r4, r7)
            com.google.android.recaptcha.internal.zzg r0 = r14.zzc
            java.lang.String r1 = r14.zzd
            long r2 = r14.zzb
            r14.zze = r7
            r8 = 2
            r14.zza = r8
            r5 = r14
            java.lang.Object r0 = r0.zze(r1, r2, r4, r5)
            if (r0 != r6) goto L65
        L64:
            return r6
        L65:
            r0 = r7
        L66:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
