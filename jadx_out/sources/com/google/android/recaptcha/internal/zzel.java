package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzel extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzeq zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ RecaptchaAction zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzel(zzeq zzeqVar, long j, RecaptchaAction recaptchaAction, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzeqVar;
        this.zzc = j;
        this.zzd = recaptchaAction;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzel zzelVar = new zzel(this.zzb, this.zzc, this.zzd, ju2Var);
        zzelVar.zze = obj;
        return zzelVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzel) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r11 == r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r11 != r3) goto L13;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.zza
            r1 = 0
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L16
            if (r0 == r2) goto Le
            defpackage.bse.b(r11)     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            goto L4f
        Le:
            java.lang.Object r0 = r10.zze
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r11)     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            goto L37
        L16:
            defpackage.bse.b(r11)
            java.lang.Object r11 = r10.zze
            r0 = r11
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzeq r5 = r10.zzb     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            long r6 = r10.zzc     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            com.google.android.recaptcha.RecaptchaAction r8 = r10.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            r10.zze = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            r10.zza = r2     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            com.google.android.recaptcha.internal.zzeo r4 = new com.google.android.recaptcha.internal.zzeo     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            r9 = 0
            r4.<init>(r5, r6, r8, r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            com.google.android.recaptcha.internal.zzhf r11 = new com.google.android.recaptcha.internal.zzhf     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            r2 = 9
            r11.<init>(r2, r4, r1)     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            if (r11 == r3) goto L44
        L37:
            com.google.android.recaptcha.internal.zzhf r11 = (com.google.android.recaptcha.internal.zzhf) r11     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            r10.zze = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            r1 = 2
            r10.zza = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            java.lang.Object r11 = r11.zza(r0, r10)     // Catch: com.google.android.recaptcha.internal.zzcg -> L45
            if (r11 != r3) goto L4f
        L44:
            return r3
        L45:
            r0 = move-exception
            r10 = r0
            com.google.android.recaptcha.RecaptchaException r10 = r10.zzc()
            hb9 r11 = defpackage.bse.a(r10)
        L4f:
            ib9 r10 = new ib9
            r10.<init>(r11)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzel.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
