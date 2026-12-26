package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzm extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzgr zzc;
    final /* synthetic */ zzg zzd;
    final /* synthetic */ long zze;
    final /* synthetic */ zzxn zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzm(zzgr zzgrVar, zzg zzgVar, long j, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzgrVar;
        this.zzd = zzgVar;
        this.zze = j;
        this.zzf = zzxnVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzm(this.zzc, this.zzd, this.zze, this.zzf, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzm) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhf) r11).zza(r0.zza(), r10) != r3) goto L16;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.zzb
            r1 = 0
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L16
            if (r0 == r2) goto Le
            defpackage.bse.b(r11)     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            goto L48
        Le:
            java.lang.Object r0 = r10.zza
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r11)     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            goto L37
        L16:
            defpackage.bse.b(r11)
            com.google.android.recaptcha.internal.zzgr r0 = r10.zzc     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            com.google.android.recaptcha.internal.zzg r5 = r10.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            long r6 = r10.zze     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            com.google.android.recaptcha.internal.zzxn r8 = r10.zzf     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            r10.zza = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            r10.zzb = r2     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            int r11 = r5.zzk()     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            com.google.android.recaptcha.internal.zzd r4 = new com.google.android.recaptcha.internal.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            r9 = 0
            r4.<init>(r5, r6, r8, r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            com.google.android.recaptcha.internal.zzhf r2 = new com.google.android.recaptcha.internal.zzhf     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            r2.<init>(r11, r4, r1)     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            if (r2 == r3) goto L4b
            r11 = r2
        L37:
            com.google.android.recaptcha.internal.zzhf r11 = (com.google.android.recaptcha.internal.zzhf) r11     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            r10.zza = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            r1 = 2
            r10.zzb = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            com.google.android.recaptcha.internal.zzhk r0 = r0.zza()     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            java.lang.Object r10 = r11.zza(r0, r10)     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            if (r10 == r3) goto L4b
        L48:
            k5c r10 = defpackage.k5c.a     // Catch: com.google.android.recaptcha.internal.zzcg -> L4c
            goto L54
        L4b:
            return r3
        L4c:
            r0 = move-exception
            r10 = r0
            hb9 r11 = new hb9
            r11.<init>(r10)
            r10 = r11
        L54:
            ib9 r11 = new ib9
            r11.<init>(r10)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
