package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzlw extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzly zzc;
    final /* synthetic */ zzgr zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlw(zzly zzlyVar, zzgr zzgrVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzlyVar;
        this.zzd = zzgrVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzlw(this.zzc, this.zzd, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzlw) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (defpackage.fve.a(20000, r12, r11) != r3) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0027, code lost:
    
        if (r12.zzw(r11) != r3) goto L14;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            int r0 = r11.zzb
            r1 = 2
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L18
            if (r0 != r1) goto L10
            defpackage.bse.b(r12)     // Catch: java.lang.Exception -> L40
            goto L3d
        L10:
            java.lang.Object r11 = r11.zza
            com.google.android.recaptcha.internal.zzcg r11 = (com.google.android.recaptcha.internal.zzcg) r11
            defpackage.bse.b(r12)
            goto L6f
        L18:
            defpackage.bse.b(r12)     // Catch: java.lang.Exception -> L40
            goto L29
        L1c:
            defpackage.bse.b(r12)
            com.google.android.recaptcha.internal.zzly r12 = r11.zzc     // Catch: java.lang.Exception -> L40
            r11.zzb = r2     // Catch: java.lang.Exception -> L40
            java.lang.Object r12 = r12.zzw(r11)     // Catch: java.lang.Exception -> L40
            if (r12 == r3) goto L6d
        L29:
            com.google.android.recaptcha.internal.zzlv r12 = new com.google.android.recaptcha.internal.zzlv     // Catch: java.lang.Exception -> L40
            com.google.android.recaptcha.internal.zzly r0 = r11.zzc     // Catch: java.lang.Exception -> L40
            com.google.android.recaptcha.internal.zzgr r2 = r11.zzd     // Catch: java.lang.Exception -> L40
            r4 = 0
            r12.<init>(r0, r2, r4)     // Catch: java.lang.Exception -> L40
            r11.zzb = r1     // Catch: java.lang.Exception -> L40
            r0 = 20000(0x4e20, double:9.8813E-320)
            java.lang.Object r11 = defpackage.fve.a(r0, r12, r11)     // Catch: java.lang.Exception -> L40
            if (r11 == r3) goto L6d
        L3d:
            k5c r11 = defpackage.k5c.a
            return r11
        L40:
            r0 = move-exception
            r12 = r0
            r12.getMessage()
            com.google.android.recaptcha.internal.zzcg r4 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r5 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r6 = com.google.android.recaptcha.internal.zzcd.zzV
            java.lang.String r7 = r12.getMessage()
            r9 = 8
            r10 = 0
            r8 = 0
            r4.<init>(r5, r6, r7, r8, r9, r10)
            com.google.android.recaptcha.internal.zzcg r12 = com.google.android.recaptcha.internal.zzh.zza(r12, r4)
            com.google.android.recaptcha.internal.zzly r0 = r11.zzc
            com.google.android.recaptcha.internal.zzdj r0 = r0.zzn()
            com.google.android.recaptcha.internal.zzmc r1 = com.google.android.recaptcha.internal.zzmc.zza
            r11.zza = r12
            r2 = 3
            r11.zzb = r2
            java.lang.Object r11 = r0.zzc(r1, r11)
            if (r11 != r3) goto L6e
        L6d:
            return r3
        L6e:
            r11 = r12
        L6f:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzlw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
