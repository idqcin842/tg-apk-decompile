package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzb extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzg zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ long zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzb(zzg zzgVar, String str, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzgVar;
        this.zzc = str;
        this.zzd = j;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzb zzbVar = new zzb(this.zzb, this.zzc, this.zzd, ju2Var);
        zzbVar.zze = obj;
        return zzbVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzb) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r12 != r4) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (r12 != r4) goto L23;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            int r0 = r11.zza
            r1 = 2
            r2 = 1
            r3 = 0
            fv2 r4 = defpackage.fv2.a
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L15
            if (r0 == r1) goto L11
            defpackage.bse.b(r12)
            goto L60
        L11:
            defpackage.bse.b(r12)     // Catch: java.lang.Exception -> L50
            goto L4d
        L15:
            java.lang.Object r0 = r11.zze
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r12)     // Catch: java.lang.Exception -> L50
            goto L41
        L1d:
            defpackage.bse.b(r12)
            java.lang.Object r12 = r11.zze
            r0 = r12
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzg r8 = r11.zzb     // Catch: java.lang.Exception -> L50
            java.lang.String r9 = r11.zzc     // Catch: java.lang.Exception -> L50
            long r6 = r11.zzd     // Catch: java.lang.Exception -> L50
            r11.zze = r0     // Catch: java.lang.Exception -> L50
            r11.zza = r2     // Catch: java.lang.Exception -> L50
            int r12 = r8.zzj()     // Catch: java.lang.Exception -> L50
            com.google.android.recaptcha.internal.zzf r5 = new com.google.android.recaptcha.internal.zzf     // Catch: java.lang.Exception -> L50
            r10 = 0
            r5.<init>(r6, r8, r9, r10)     // Catch: java.lang.Exception -> L50
            com.google.android.recaptcha.internal.zzhf r2 = new com.google.android.recaptcha.internal.zzhf     // Catch: java.lang.Exception -> L50
            r2.<init>(r12, r5, r3)     // Catch: java.lang.Exception -> L50
            if (r2 == r4) goto L5f
            r12 = r2
        L41:
            com.google.android.recaptcha.internal.zzhf r12 = (com.google.android.recaptcha.internal.zzhf) r12     // Catch: java.lang.Exception -> L50
            r11.zze = r3     // Catch: java.lang.Exception -> L50
            r11.zza = r1     // Catch: java.lang.Exception -> L50
            java.lang.Object r12 = r12.zza(r0, r11)     // Catch: java.lang.Exception -> L50
            if (r12 == r4) goto L5f
        L4d:
            com.google.android.recaptcha.internal.zzxx r12 = (com.google.android.recaptcha.internal.zzxx) r12     // Catch: java.lang.Exception -> L50
            goto L60
        L50:
            com.google.android.recaptcha.internal.zzg r12 = r11.zzb
            java.lang.String r0 = r11.zzc
            r11.zze = r3
            r1 = 3
            r11.zza = r1
            java.lang.Object r12 = r12.zza(r0, r11)
            if (r12 != r4) goto L60
        L5f:
            return r4
        L60:
            ib9 r11 = new ib9
            r11.<init>(r12)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
