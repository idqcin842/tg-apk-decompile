package com.google.android.recaptcha.internal;

import defpackage.fn4;
import defpackage.fve;
import defpackage.ju2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzcx {
    public static final zzcx zza = new zzcx();

    private zzcx() {
    }

    public static final Object zzc(long j, int i, long j2, long j3, double d, fn4 fn4Var, ju2 ju2Var) {
        return fve.a(j, new zzcw(20, 100L, 1000L, 2.0d, fn4Var, null), ju2Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bb, code lost:
    
        if (defpackage.ube.a(r3, r1) != r7) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00bb -> B:17:0x0049). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zza(int r18, long r19, long r21, double r23, defpackage.fn4 r25, defpackage.ju2 r26) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzcx.zza(int, long, long, double, fn4, ju2):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a9, code lost:
    
        if (defpackage.ube.a(r6, r1) == r5) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00a9 -> B:11:0x003b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzb(defpackage.fn4 r17, long r18, long r20, double r22, defpackage.fn4 r24, defpackage.ju2 r25) {
        /*
            r16 = this;
            r0 = r25
            boolean r1 = r0 instanceof com.google.android.recaptcha.internal.zzcv
            if (r1 == 0) goto L15
            r1 = r0
            com.google.android.recaptcha.internal.zzcv r1 = (com.google.android.recaptcha.internal.zzcv) r1
            int r2 = r1.zzh
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.zzh = r2
            goto L1c
        L15:
            com.google.android.recaptcha.internal.zzcv r1 = new com.google.android.recaptcha.internal.zzcv
            r2 = r16
            r1.<init>(r2, r0)
        L1c:
            java.lang.Object r0 = r1.zzf
            int r2 = r1.zzh
            r3 = 2
            r4 = 1
            fv2 r5 = defpackage.fv2.a
            if (r2 == 0) goto L5d
            if (r2 == r4) goto L49
            if (r2 != r3) goto L42
            long r6 = r1.zzd
            double r8 = r1.zze
            long r10 = r1.zzc
            java.lang.Object r2 = r1.zzb
            fn4 r2 = (defpackage.fn4) r2
            java.lang.Object r12 = r1.zza
            fn4 r12 = (defpackage.fn4) r12
            defpackage.bse.b(r0)
        L3b:
            r14 = r12
            r12 = r1
            r1 = r14
            r14 = r10
            r10 = r8
            r8 = r14
            goto L6b
        L42:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r0)
            r0 = 0
            return r0
        L49:
            long r6 = r1.zzd
            double r8 = r1.zze
            long r10 = r1.zzc
            java.lang.Object r2 = r1.zzb
            fn4 r2 = (defpackage.fn4) r2
            java.lang.Object r12 = r1.zza
            fn4 r12 = (defpackage.fn4) r12
            defpackage.bse.b(r0)     // Catch: java.lang.Exception -> L5b
            return r0
        L5b:
            r0 = move-exception
            goto L85
        L5d:
            defpackage.bse.b(r0)
            r6 = r18
            r8 = r20
            r10 = r22
            r2 = r24
            r12 = r1
            r1 = r17
        L6b:
            r12.zza = r1     // Catch: java.lang.Exception -> L7e
            r12.zzb = r2     // Catch: java.lang.Exception -> L7e
            r12.zzc = r8     // Catch: java.lang.Exception -> L7e
            r12.zze = r10     // Catch: java.lang.Exception -> L7e
            r12.zzd = r6     // Catch: java.lang.Exception -> L7e
            r12.zzh = r4     // Catch: java.lang.Exception -> L7e
            java.lang.Object r0 = r2.invoke(r12)     // Catch: java.lang.Exception -> L7e
            if (r0 == r5) goto Lab
            return r0
        L7e:
            r0 = move-exception
            r14 = r12
            r12 = r1
            r1 = r14
            r14 = r10
            r10 = r8
            r8 = r14
        L85:
            java.lang.Object r13 = r12.invoke(r0)
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 == 0) goto Lac
            double r6 = (double) r6
            double r6 = r6 * r8
            long r6 = (long) r6
            int r0 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r0 <= 0) goto L99
            r6 = r10
        L99:
            r1.zza = r12
            r1.zzb = r2
            r1.zzc = r10
            r1.zze = r8
            r1.zzd = r6
            r1.zzh = r3
            java.lang.Object r0 = defpackage.ube.a(r6, r1)
            if (r0 != r5) goto L3b
        Lab:
            return r5
        Lac:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzcx.zzb(fn4, long, long, double, fn4, ju2):java.lang.Object");
    }
}
