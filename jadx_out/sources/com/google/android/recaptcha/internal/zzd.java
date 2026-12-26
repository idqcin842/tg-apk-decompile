package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzd extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzg zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ zzxn zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzd(zzg zzgVar, long j, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzgVar;
        this.zzc = j;
        this.zzd = zzxnVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzd zzdVar = new zzd(this.zzb, this.zzc, this.zzd, ju2Var);
        zzdVar.zze = obj;
        return zzdVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzd) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        if (r11 != r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005a, code lost:
    
        if (r11 == r4) goto L22;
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
            k5c r1 = defpackage.k5c.a
            r2 = 2
            r3 = 1
            fv2 r4 = defpackage.fv2.a
            if (r0 == 0) goto L1e
            if (r0 == r3) goto L1a
            if (r0 != r2) goto L12
            defpackage.bse.b(r11)
            goto L5c
        L12:
            java.lang.Object r10 = r10.zze
            com.google.android.recaptcha.internal.zzcg r10 = (com.google.android.recaptcha.internal.zzcg) r10
            defpackage.bse.b(r11)
            goto L6d
        L1a:
            defpackage.bse.b(r11)     // Catch: java.lang.Exception -> L4d
            goto L40
        L1e:
            defpackage.bse.b(r11)
            java.lang.Object r11 = r10.zze
            com.google.android.recaptcha.internal.zzgr r11 = (com.google.android.recaptcha.internal.zzgr) r11
            com.google.android.recaptcha.internal.zzg r0 = r10.zzb
            boolean r5 = r0.zzi()
            if (r5 == 0) goto L2e
            return r1
        L2e:
            long r5 = r10.zzc     // Catch: java.lang.Exception -> L4d
            com.google.android.recaptcha.internal.zzc r7 = new com.google.android.recaptcha.internal.zzc     // Catch: java.lang.Exception -> L4d
            com.google.android.recaptcha.internal.zzxn r8 = r10.zzd     // Catch: java.lang.Exception -> L4d
            r9 = 0
            r7.<init>(r11, r0, r8, r9)     // Catch: java.lang.Exception -> L4d
            r10.zza = r3     // Catch: java.lang.Exception -> L4d
            java.lang.Object r11 = defpackage.fve.a(r5, r7, r10)     // Catch: java.lang.Exception -> L4d
            if (r11 == r4) goto L6b
        L40:
            ib9 r11 = (defpackage.ib9) r11     // Catch: java.lang.Exception -> L4d
            java.lang.Object r11 = r11.a     // Catch: java.lang.Exception -> L4d
            defpackage.bse.b(r11)     // Catch: java.lang.Exception -> L4d
            com.google.android.recaptcha.internal.zzg r11 = r10.zzb     // Catch: java.lang.Exception -> L4d
            com.google.android.recaptcha.internal.zzg.zzg(r11, r3)     // Catch: java.lang.Exception -> L4d
            return r1
        L4d:
            r11 = move-exception
            com.google.android.recaptcha.internal.zzg r0 = r10.zzb
            r1 = 0
            com.google.android.recaptcha.internal.zzg.zzg(r0, r1)
            r10.zza = r2
            java.lang.Object r11 = r0.zzf(r11, r10)
            if (r11 == r4) goto L6b
        L5c:
            com.google.android.recaptcha.internal.zzg r0 = r10.zzb
            com.google.android.recaptcha.internal.zzcg r11 = (com.google.android.recaptcha.internal.zzcg) r11
            r10.zze = r11
            r1 = 3
            r10.zza = r1
            java.lang.Object r10 = r0.zzc(r11, r10)
            if (r10 != r4) goto L6c
        L6b:
            return r4
        L6c:
            r10 = r11
        L6d:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
