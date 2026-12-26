package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzeo extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzeq zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ RecaptchaAction zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzeo(zzeq zzeqVar, long j, RecaptchaAction recaptchaAction, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzeqVar;
        this.zzc = j;
        this.zzd = recaptchaAction;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzeo zzeoVar = new zzeo(this.zzb, this.zzc, this.zzd, ju2Var);
        zzeoVar.zze = obj;
        return zzeoVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzeo) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        if (r10 != r2) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
    
        if (r10 != r2) goto L13;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.zza
            r1 = 1
            fv2 r2 = defpackage.fv2.a
            if (r0 == 0) goto L16
            if (r0 == r1) goto Ld
            defpackage.bse.b(r10)     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            goto L50
        Ld:
            java.lang.Object r0 = r9.zze
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r10)     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            r8 = r9
            goto L3e
        L16:
            defpackage.bse.b(r10)
            java.lang.Object r10 = r9.zze
            r0 = r10
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            com.google.android.recaptcha.internal.zzeq r10 = r9.zzb     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            long r6 = r9.zzc     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            com.google.android.recaptcha.RecaptchaAction r5 = r9.zzd     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            com.google.android.recaptcha.internal.zzeq.zzd(r10, r6, r5)     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            com.google.android.recaptcha.internal.zzdw r3 = com.google.android.recaptcha.internal.zzeq.zza(r10)     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            com.google.android.recaptcha.internal.zzhk r10 = r0.zza()     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            java.lang.String r4 = r10.zzb()     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            r9.zze = r0     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            r9.zza = r1     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            r8 = r9
            java.lang.Object r10 = r3.zza(r4, r5, r6, r8)     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            if (r10 == r2) goto L68
        L3e:
            com.google.android.recaptcha.internal.zzhg r10 = (com.google.android.recaptcha.internal.zzhg) r10     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            r9 = 0
            r8.zze = r9     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            r9 = 2
            r8.zza = r9     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            com.google.android.recaptcha.internal.zzhk r9 = r0.zza()     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            java.lang.Object r10 = r10.zza(r9, r8)     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            if (r10 == r2) goto L68
        L50:
            java.lang.String r10 = (java.lang.String) r10     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            int r9 = r10.length()     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            if (r9 == 0) goto L59
            return r10
        L59:
            com.google.android.recaptcha.internal.zzcg r0 = new com.google.android.recaptcha.internal.zzcg     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            com.google.android.recaptcha.internal.zzce r1 = com.google.android.recaptcha.internal.zzce.zzb     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            com.google.android.recaptcha.internal.zzcd r2 = com.google.android.recaptcha.internal.zzcd.zzaW     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            r5 = 12
            r6 = 0
            r3 = 0
            r4 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6)     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
            throw r0     // Catch: java.lang.Exception -> L69 com.google.android.recaptcha.internal.zzcg -> L7d
        L68:
            return r2
        L69:
            r0 = move-exception
            r9 = r0
            com.google.android.recaptcha.internal.zzcg r0 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r1 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r2 = com.google.android.recaptcha.internal.zzcd.zzX
            java.lang.String r3 = r9.getMessage()
            r5 = 8
            r6 = 0
            r4 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6)
            throw r0
        L7d:
            r0 = move-exception
            r9 = r0
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzeo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
