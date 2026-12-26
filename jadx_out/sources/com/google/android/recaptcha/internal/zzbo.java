package com.google.android.recaptcha.internal;

import defpackage.bme;
import defpackage.cdb;
import defpackage.cn2;
import defpackage.ju2;
import defpackage.ny5;
import defpackage.qf7;
import defpackage.sf7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzbo {
    public cn2 zza;
    private final ny5 zzb;
    private zzbp zzc;
    private final ny5 zzd;
    private long zze;
    private final qf7 zzf;
    private boolean zzg;

    public zzbo(long j) {
        int i = zzby.zza;
        this.zzb = bme.a(zzbk.zza);
        this.zzc = zzbp.zza;
        this.zzd = bme.a(zzbl.zza);
        this.zzf = new sf7();
    }

    public static final /* synthetic */ zzcr zzb(zzbo zzboVar) {
        return (zzcr) ((cdb) zzboVar.zzb).a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzl(defpackage.ju2 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.google.android.recaptcha.internal.zzbc
            if (r0 == 0) goto L13
            r0 = r6
            com.google.android.recaptcha.internal.zzbc r0 = (com.google.android.recaptcha.internal.zzbc) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzbc r0 = new com.google.android.recaptcha.internal.zzbc
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.zza
            int r1 = r0.zzc
            r2 = 1
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L25
            defpackage.bse.b(r6)
            return r6
        L25:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r5)
            r5 = 0
            return r5
        L2c:
            defpackage.bse.b(r6)
            com.google.android.play.core.integrity.StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder r6 = com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest.builder()
            long r3 = r5.zze
            com.google.android.play.core.integrity.StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder r6 = r6.setCloudProjectNumber(r3)
            com.google.android.play.core.integrity.StandardIntegrityManager$PrepareIntegrityTokenRequest r6 = r6.build()
            ny5 r5 = r5.zzd
            cdb r5 = (defpackage.cdb) r5
            java.lang.Object r5 = r5.a()
            com.google.android.play.core.integrity.StandardIntegrityManager r5 = (com.google.android.play.core.integrity.StandardIntegrityManager) r5
            com.google.android.gms.tasks.Task r5 = r5.prepareIntegrityToken(r6)
            f93 r5 = com.google.android.recaptcha.internal.zzdf.zza(r5)
            r0.zzc = r2
            java.lang.Object r5 = r5.await(r0)
            fv2 r6 = defpackage.fv2.a
            if (r5 != r6) goto L5a
            return r6
        L5a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzbo.zzl(ju2):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        if (r8 == r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        if (r8 != r5) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzm(java.lang.String r7, defpackage.ju2 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.google.android.recaptcha.internal.zzbg
            if (r0 == 0) goto L13
            r0 = r8
            com.google.android.recaptcha.internal.zzbg r0 = (com.google.android.recaptcha.internal.zzbg) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzbg r0 = new com.google.android.recaptcha.internal.zzbg
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.zza
            int r1 = r0.zzc
            r2 = 0
            r3 = 2
            r4 = 1
            fv2 r5 = defpackage.fv2.a
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.bse.b(r8)
            goto L6a
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r6)
            return r2
        L31:
            java.lang.String r7 = r0.zzd
            defpackage.bse.b(r8)
            goto L4a
        L37:
            defpackage.bse.b(r8)
            cn2 r6 = r6.zzf()
            r0.zzd = r7
            r0.zzc = r4
            dn2 r6 = (defpackage.dn2) r6
            java.lang.Object r8 = r6.h(r0)
            if (r8 == r5) goto L71
        L4a:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenProvider r8 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenProvider) r8
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest$Builder r6 = com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenRequest.builder()
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest$Builder r6 = r6.setRequestHash(r7)
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest r6 = r6.build()
            com.google.android.gms.tasks.Task r6 = r8.request(r6)
            f93 r6 = com.google.android.recaptcha.internal.zzdf.zza(r6)
            r0.zzd = r2
            r0.zzc = r3
            java.lang.Object r8 = r6.await(r0)
            if (r8 == r5) goto L71
        L6a:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityToken r8 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityToken) r8
            java.lang.String r6 = r8.token()
            return r6
        L71:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzbo.zzm(java.lang.String, ju2):java.lang.Object");
    }

    public final Object zze(ju2 ju2Var) {
        return new zzhg(new zzbn(this, null));
    }

    public final cn2 zzf() {
        cn2 cn2Var = this.zza;
        if (cn2Var != null) {
            return cn2Var;
        }
        return null;
    }

    public final void zzj(long j) {
        this.zze = j;
    }

    public zzbo() {
        this(28800000L);
    }
}
