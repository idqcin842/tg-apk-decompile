package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzee extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzeh zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ zzdw zzd;
    final /* synthetic */ String zze;
    final /* synthetic */ zzhh zzf;
    private /* synthetic */ Object zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzee(zzeh zzehVar, long j, zzdw zzdwVar, String str, zzhh zzhhVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzehVar;
        this.zzc = j;
        this.zzd = zzdwVar;
        this.zze = str;
        this.zzf = zzhhVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzee zzeeVar = new zzee(this.zzb, this.zzc, this.zzd, this.zze, this.zzf, ju2Var);
        zzeeVar.zzg = obj;
        return zzeeVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzee) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r8).zza(r0, r7) != r2) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002e, code lost:
    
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
            defpackage.bse.b(r8)     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            goto L3e
        Ld:
            java.lang.Object r0 = r7.zzg
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r8)     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            goto L30
        L15:
            defpackage.bse.b(r8)
            java.lang.Object r8 = r7.zzg
            r0 = r8
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzeh r8 = r7.zzb     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            long r3 = r7.zzc     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            com.google.android.recaptcha.internal.zzeh.zzf(r8, r3)     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            com.google.android.recaptcha.internal.zzdw r8 = r7.zzd     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            r7.zzg = r0     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            r7.zza = r1     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            java.lang.Object r8 = r8.zzb(r3, r7)     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            if (r8 == r2) goto L4f
        L30:
            com.google.android.recaptcha.internal.zzhg r8 = (com.google.android.recaptcha.internal.zzhg) r8     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            r1 = 0
            r7.zzg = r1     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            r1 = 2
            r7.zza = r1     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            java.lang.Object r8 = r8.zza(r0, r7)     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            if (r8 == r2) goto L4f
        L3e:
            com.google.android.recaptcha.internal.zzeq r8 = new com.google.android.recaptcha.internal.zzeq     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            com.google.android.recaptcha.internal.zzdw r0 = r7.zzd     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            java.lang.String r1 = r7.zze     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            com.google.android.recaptcha.internal.zzhh r2 = r7.zzf     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            r8.<init>(r0, r1, r2)     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            com.google.android.recaptcha.internal.zzeh r7 = r7.zzb     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            com.google.android.recaptcha.internal.zzeh.zze(r7, r8)     // Catch: java.lang.Exception -> L50 com.google.android.recaptcha.internal.zzcg -> L64
            return r8
        L4f:
            return r2
        L50:
            r0 = move-exception
            r7 = r0
            com.google.android.recaptcha.internal.zzcg r0 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r1 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r2 = com.google.android.recaptcha.internal.zzcd.zza
            java.lang.String r3 = r7.getMessage()
            r5 = 8
            r6 = 0
            r4 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6)
            throw r0
        L64:
            r0 = move-exception
            r7 = r0
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzee.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
