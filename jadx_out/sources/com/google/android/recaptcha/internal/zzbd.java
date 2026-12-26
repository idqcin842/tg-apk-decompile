package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.t59;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzbd extends hcb implements tn4 {
    long zza;
    boolean zzb;
    int zzc;
    final /* synthetic */ zzbo zzd;
    final /* synthetic */ t59 zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbd(zzbo zzboVar, t59 t59Var, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzd = zzboVar;
        this.zze = t59Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzbd(this.zzd, this.zze, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbd) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0079, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0074, code lost:
    
        if (defpackage.ube.a(r4, r7) != r3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (r8 != r3) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022 A[Catch: Exception -> 0x0042, TRY_ENTER, TryCatch #0 {Exception -> 0x0042, blocks: (B:8:0x0022, B:10:0x002e, B:38:0x0016), top: B:37:0x0016 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0040 -> B:7:0x0020). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0074 -> B:5:0x0011). Please report as a decompilation issue!!! */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.zzc
            r1 = 0
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L1a
            if (r0 == r2) goto L14
            boolean r0 = r7.zzb
            long r4 = r7.zza
            defpackage.bse.b(r8)
        L11:
            r8 = r0
            goto L77
        L14:
            long r4 = r7.zza
            defpackage.bse.b(r8)     // Catch: java.lang.Exception -> L42
            goto L2e
        L1a:
            defpackage.bse.b(r8)
            r4 = 1000(0x3e8, double:4.94E-321)
            r8 = r2
        L20:
            if (r8 == 0) goto L7b
            com.google.android.recaptcha.internal.zzbo r8 = r7.zzd     // Catch: java.lang.Exception -> L42
            r7.zza = r4     // Catch: java.lang.Exception -> L42
            r7.zzc = r2     // Catch: java.lang.Exception -> L42
            java.lang.Object r8 = com.google.android.recaptcha.internal.zzbo.zzc(r8, r7)     // Catch: java.lang.Exception -> L42
            if (r8 == r3) goto L79
        L2e:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenProvider r8 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenProvider) r8     // Catch: java.lang.Exception -> L42
            com.google.android.recaptcha.internal.zzbo r0 = r7.zzd     // Catch: java.lang.Exception -> L42
            cn2 r6 = r0.zzf()     // Catch: java.lang.Exception -> L42
            dn2 r6 = (defpackage.dn2) r6     // Catch: java.lang.Exception -> L42
            r6.B(r8)     // Catch: java.lang.Exception -> L42
            com.google.android.recaptcha.internal.zzbp r8 = com.google.android.recaptcha.internal.zzbp.zzc     // Catch: java.lang.Exception -> L42
            com.google.android.recaptcha.internal.zzbo.zzi(r0, r8)     // Catch: java.lang.Exception -> L42
            r8 = r1
            goto L20
        L42:
            r8 = move-exception
            t59 r0 = r7.zze
            r0.a = r8
            boolean r0 = r8 instanceof com.google.android.play.core.integrity.StandardIntegrityException
            if (r0 == 0) goto L66
            r0 = r8
            com.google.android.play.core.integrity.StandardIntegrityException r0 = (com.google.android.play.core.integrity.StandardIntegrityException) r0
            int r0 = r0.getErrorCode()
            r6 = -100
            if (r0 == r6) goto L64
            r6 = -18
            if (r0 == r6) goto L64
            r6 = -12
            if (r0 == r6) goto L64
            r6 = -8
            if (r0 == r6) goto L64
            r6 = -3
            if (r0 != r6) goto L66
        L64:
            r0 = r2
            goto L67
        L66:
            r0 = r1
        L67:
            if (r0 == 0) goto L7a
            r7.zza = r4
            r7.zzb = r2
            r8 = 2
            r7.zzc = r8
            java.lang.Object r8 = defpackage.ube.a(r4, r7)
            if (r8 == r3) goto L79
            goto L11
        L77:
            long r4 = r4 << r2
            goto L20
        L79:
            return r3
        L7a:
            throw r8
        L7b:
            k5c r7 = defpackage.k5c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzbd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
