package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzew extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ zzfp zzd;
    final /* synthetic */ zzgr zze;
    final /* synthetic */ zzye zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzew(long j, zzfp zzfpVar, zzgr zzgrVar, zzye zzyeVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = j;
        this.zzd = zzfpVar;
        this.zze = zzgrVar;
        this.zzf = zzyeVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzew(this.zzc, this.zzd, this.zze, this.zzf, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzew) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.zzb
            if (r0 == 0) goto Le
            java.lang.Object r0 = r12.zza
            r1 = r0
            t59 r1 = (defpackage.t59) r1
            defpackage.bse.b(r13)     // Catch: java.lang.Exception -> L40
            r0 = r13
            goto L3d
        Le:
            defpackage.bse.b(r13)
            t59 r6 = new t59
            r6.<init>()
            long r0 = r12.zzc     // Catch: java.lang.Exception -> L45
            com.google.android.recaptcha.internal.zzev r2 = new com.google.android.recaptcha.internal.zzev     // Catch: java.lang.Exception -> L45
            com.google.android.recaptcha.internal.zzgr r3 = r12.zze     // Catch: java.lang.Exception -> L45
            com.google.android.recaptcha.internal.zzfp r4 = r12.zzd     // Catch: java.lang.Exception -> L45
            com.google.android.recaptcha.internal.zzye r5 = r12.zzf     // Catch: java.lang.Exception -> L45
            r7 = 0
            r2.<init>(r3, r4, r5, r6, r7)     // Catch: java.lang.Exception -> L45
            r11 = r6
            r12.zza = r11     // Catch: java.lang.Exception -> L43
            r3 = 1
            r12.zzb = r3     // Catch: java.lang.Exception -> L43
            r5 = 1000(0x3e8, double:4.94E-321)
            r7 = 4611686018427387904(0x4000000000000000, double:2.0)
            r9 = r2
            r2 = 20
            r3 = 100
            r10 = r12
            java.lang.Object r0 = com.google.android.recaptcha.internal.zzcx.zzc(r0, r2, r3, r5, r7, r9, r10)     // Catch: java.lang.Exception -> L43
            fv2 r1 = defpackage.fv2.a
            if (r0 == r1) goto L42
            r1 = r11
        L3d:
            com.google.android.recaptcha.internal.zzyg r0 = (com.google.android.recaptcha.internal.zzyg) r0     // Catch: java.lang.Exception -> L40
            return r0
        L40:
            r0 = move-exception
            goto L48
        L42:
            return r1
        L43:
            r0 = move-exception
            goto L47
        L45:
            r0 = move-exception
            r11 = r6
        L47:
            r1 = r11
        L48:
            java.lang.Object r1 = r1.a
            com.google.android.recaptcha.internal.zzcg r1 = (com.google.android.recaptcha.internal.zzcg) r1
            if (r1 != 0) goto L55
            com.google.android.recaptcha.internal.zzfp r1 = r12.zzd
            com.google.android.recaptcha.internal.zzcg r0 = com.google.android.recaptcha.internal.zzfp.zzd(r1, r0)
            throw r0
        L55:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzew.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
