package com.google.android.recaptcha.internal;

import defpackage.cn2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfx extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzgb zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ cn2 zze;
    private /* synthetic */ Object zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfx(zzgb zzgbVar, long j, cn2 cn2Var, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzgbVar;
        this.zzd = j;
        this.zze = cn2Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzfx zzfxVar = new zzfx(this.zzc, this.zzd, this.zze, ju2Var);
        zzfxVar.zzf = obj;
        return zzfxVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfx) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0087, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r9).zza(r0.zza(), r8) != r5) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0076, code lost:
    
        if (r9 == r5) goto L32;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.zzb
            r1 = 0
            r2 = 3
            r3 = 2
            r4 = 1
            fv2 r5 = defpackage.fv2.a
            if (r0 == 0) goto L31
            if (r0 == r4) goto L25
            if (r0 == r3) goto L1d
            if (r0 == r2) goto L15
            defpackage.bse.b(r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            goto L89
        L15:
            java.lang.Object r0 = r8.zzf
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            goto L78
        L1d:
            java.lang.Object r0 = r8.zzf
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            goto L61
        L25:
            java.lang.Object r0 = r8.zza
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            java.lang.Object r4 = r8.zzf
            com.google.android.recaptcha.internal.zzgr r4 = (com.google.android.recaptcha.internal.zzgr) r4
            defpackage.bse.b(r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            goto L4e
        L31:
            defpackage.bse.b(r9)
            java.lang.Object r9 = r8.zzf
            r0 = r9
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            com.google.android.recaptcha.internal.zzgb r9 = r8.zzc     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            com.google.android.recaptcha.internal.zzfp r9 = com.google.android.recaptcha.internal.zzgb.zzf(r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            long r6 = r8.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r8.zzf = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r8.zza = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r8.zzb = r4     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            java.lang.Object r9 = r9.zzp(r6, r8)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            if (r9 == r5) goto La1
            r4 = r0
        L4e:
            com.google.android.recaptcha.internal.zzhf r9 = (com.google.android.recaptcha.internal.zzhf) r9     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r8.zzf = r4     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r8.zza = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r8.zzb = r3     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            com.google.android.recaptcha.internal.zzhk r0 = r0.zza()     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            java.lang.Object r9 = r9.zza(r0, r8)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            if (r9 == r5) goto La1
            r0 = r4
        L61:
            com.google.android.recaptcha.internal.zzxn r9 = (com.google.android.recaptcha.internal.zzxn) r9     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            com.google.android.recaptcha.internal.zzgb r3 = r8.zzc     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            com.google.android.recaptcha.internal.zzgb.zzl(r3, r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            com.google.android.recaptcha.internal.zzfp r3 = com.google.android.recaptcha.internal.zzgb.zzf(r3)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            long r6 = r8.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r8.zzf = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r8.zzb = r2     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            java.lang.Object r9 = r3.zzn(r9, r6, r8)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            if (r9 == r5) goto La1
        L78:
            com.google.android.recaptcha.internal.zzhg r9 = (com.google.android.recaptcha.internal.zzhg) r9     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r8.zzf = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            r1 = 4
            r8.zzb = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            com.google.android.recaptcha.internal.zzhk r0 = r0.zza()     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            java.lang.Object r9 = r9.zza(r0, r8)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            if (r9 == r5) goto La1
        L89:
            com.google.android.recaptcha.internal.zzgb r9 = r8.zzc     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            com.google.android.recaptcha.internal.zzds r0 = com.google.android.recaptcha.internal.zzdv.zzb()     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            com.google.android.recaptcha.internal.zzgb.zzn(r9, r0)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            cn2 r9 = r8.zze     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            k5c r0 = defpackage.k5c.a     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            dn2 r9 = (defpackage.dn2) r9     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            boolean r8 = r9.B(r0)     // Catch: com.google.android.recaptcha.internal.zzcg -> La2
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            return r8
        La1:
            return r5
        La2:
            r9 = move-exception
            com.google.android.recaptcha.internal.zzgb r8 = r8.zzc
            com.google.android.recaptcha.internal.zzgb.zzm(r8, r9)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzfx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
