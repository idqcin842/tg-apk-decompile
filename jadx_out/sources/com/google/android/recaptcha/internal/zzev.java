package com.google.android.recaptcha.internal;

import defpackage.fn4;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.t59;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzev extends hcb implements fn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzgr zzc;
    final /* synthetic */ zzfp zzd;
    final /* synthetic */ zzye zze;
    final /* synthetic */ t59 zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzev(zzgr zzgrVar, zzfp zzfpVar, zzye zzyeVar, t59 t59Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.zzc = zzgrVar;
        this.zzd = zzfpVar;
        this.zze = zzyeVar;
        this.zzf = t59Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(ju2 ju2Var) {
        return new zzev(this.zzc, this.zzd, this.zze, this.zzf, ju2Var);
    }

    @Override // defpackage.fn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzev) create((ju2) obj)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (r6 != r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (r6 != r3) goto L13;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.zzb
            r1 = 1
            r2 = 0
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L16
            if (r0 == r1) goto Le
            defpackage.bse.b(r6)     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            goto L42
        Le:
            java.lang.Object r0 = r5.zza
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r6)     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            goto L31
        L16:
            defpackage.bse.b(r6)
            com.google.android.recaptcha.internal.zzgr r0 = r5.zzc     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            com.google.android.recaptcha.internal.zzfp r6 = r5.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            com.google.android.recaptcha.internal.zzye r4 = r5.zze     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            r5.zza = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            r5.zzb = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            com.google.android.recaptcha.internal.zzes r1 = new com.google.android.recaptcha.internal.zzes     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            r1.<init>(r6, r4, r2)     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            com.google.android.recaptcha.internal.zzhf r6 = new com.google.android.recaptcha.internal.zzhf     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            r4 = 48
            r6.<init>(r4, r1, r2)     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            if (r6 == r3) goto L45
        L31:
            com.google.android.recaptcha.internal.zzhf r6 = (com.google.android.recaptcha.internal.zzhf) r6     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            r5.zza = r2     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            r1 = 2
            r5.zzb = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            com.google.android.recaptcha.internal.zzhk r0 = r0.zza()     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            java.lang.Object r6 = r6.zza(r0, r5)     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            if (r6 == r3) goto L45
        L42:
            com.google.android.recaptcha.internal.zzyg r6 = (com.google.android.recaptcha.internal.zzyg) r6     // Catch: com.google.android.recaptcha.internal.zzcg -> L46
            return r6
        L45:
            return r3
        L46:
            r6 = move-exception
            t59 r5 = r5.zzf
            r5.a = r6
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzev.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
