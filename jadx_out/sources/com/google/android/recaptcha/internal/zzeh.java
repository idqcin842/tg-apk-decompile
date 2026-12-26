package com.google.android.recaptcha.internal;

import android.app.Application;
import defpackage.bme;
import defpackage.bs;
import defpackage.cdb;
import defpackage.ju2;
import defpackage.ny5;
import defpackage.qf7;
import defpackage.sf7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzeh {
    private final Application zza;
    private final qf7 zzb = new sf7();
    private zzeq zzc;
    private final ny5 zzd;

    public zzeh(Application application) {
        this.zza = application;
        int i = zzby.zza;
        this.zzd = bme.a(zzef.zza);
        zzdp.zza(application);
    }

    public static /* synthetic */ Object zzd(zzeh zzehVar, String str, long j, zzdw zzdwVar, zzdq zzdqVar, ju2 ju2Var, int i, Object obj) {
        if ((i & 8) != 0) {
            zzdqVar = zzdq.zza;
        }
        zzdq zzdqVar2 = zzdqVar;
        if ((i & 2) != 0) {
            j = 10000;
        }
        return zzehVar.zzc(str, j, null, zzdqVar2, ju2Var);
    }

    public static final /* synthetic */ void zzf(zzeh zzehVar, long j) {
        if (j < 5000) {
            throw new zzcg(zzce.zzj, zzcd.zzI, null, null, 12, null);
        }
        if (bs.b(zzehVar.zza, "android.permission.INTERNET") != 0) {
            throw new zzcg(zzce.zzc, zzcd.zzao, null, null, 12, null);
        }
    }

    public final zzcr zza() {
        return (zzcr) ((cdb) this.zzd).a();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c A[Catch: all -> 0x00ae, TryCatch #1 {all -> 0x00ae, blocks: (B:26:0x0071, B:30:0x0087, B:35:0x007c), top: B:25:0x0071 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzc(java.lang.String r17, long r18, com.google.android.recaptcha.internal.zzdw r20, com.google.android.recaptcha.internal.zzdq r21, defpackage.ju2 r22) {
        /*
            r16 = this;
            r1 = r16
            r0 = r22
            boolean r2 = r0 instanceof com.google.android.recaptcha.internal.zzea
            if (r2 == 0) goto L18
            r2 = r0
            com.google.android.recaptcha.internal.zzea r2 = (com.google.android.recaptcha.internal.zzea) r2
            int r3 = r2.zzg
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L18
            int r3 = r3 - r4
            r2.zzg = r3
        L16:
            r8 = r2
            goto L1e
        L18:
            com.google.android.recaptcha.internal.zzea r2 = new com.google.android.recaptcha.internal.zzea
            r2.<init>(r1, r0)
            goto L16
        L1e:
            java.lang.Object r0 = r8.zze
            int r2 = r8.zzg
            r3 = 1
            r9 = 2
            r10 = 0
            fv2 r11 = defpackage.fv2.a
            if (r2 == 0) goto L51
            if (r2 == r3) goto L3c
            if (r2 != r9) goto L36
            java.lang.Object r1 = r8.zza
            qf7 r1 = (defpackage.qf7) r1
            defpackage.bse.b(r0)     // Catch: java.lang.Throwable -> Lac
            goto La4
        L36:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r0)
            return r10
        L3c:
            long r2 = r8.zzd
            java.lang.Object r4 = r8.zzc
            qf7 r4 = (defpackage.qf7) r4
            com.google.android.recaptcha.internal.zzdq r5 = r8.zzh
            java.lang.Object r6 = r8.zza
            java.lang.String r6 = (java.lang.String) r6
            defpackage.bse.b(r0)
            r12 = r4
            r4 = r5
            r14 = r2
            r2 = r6
            r5 = r14
            goto L71
        L51:
            defpackage.bse.b(r0)
            qf7 r0 = r1.zzb
            r2 = r17
            r8.zza = r2
            r8.zzb = r10
            r4 = r21
            r8.zzh = r4
            r8.zzc = r0
            r5 = r18
            r8.zzd = r5
            r8.zzg = r3
            sf7 r0 = (defpackage.sf7) r0
            java.lang.Object r3 = r0.c(r8)
            if (r3 == r11) goto Lb6
            r12 = r0
        L71:
            com.google.android.recaptcha.internal.zzdq r0 = com.google.android.recaptcha.internal.zzdq.zza     // Catch: java.lang.Throwable -> Lae
            boolean r0 = defpackage.co5.a(r4, r0)     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L7c
            r0 = 3
        L7a:
            r13 = r0
            goto L87
        L7c:
            com.google.android.recaptcha.internal.zzdq r0 = com.google.android.recaptcha.internal.zzdq.zzb     // Catch: java.lang.Throwable -> Lae
            boolean r0 = defpackage.co5.a(r4, r0)     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L86
            r0 = 4
            goto L7a
        L86:
            r13 = r9
        L87:
            com.google.android.recaptcha.internal.zzed r0 = new com.google.android.recaptcha.internal.zzed     // Catch: java.lang.Throwable -> Lae
            r7 = 0
            r3 = 0
            r0.<init>(r1, r2, r3, r4, r5, r7)     // Catch: java.lang.Throwable -> Lae
            r8.zza = r12     // Catch: java.lang.Throwable -> Lae
            r8.zzb = r10     // Catch: java.lang.Throwable -> Lae
            r8.zzh = r10     // Catch: java.lang.Throwable -> Lae
            r8.zzc = r10     // Catch: java.lang.Throwable -> Lae
            r8.zzg = r9     // Catch: java.lang.Throwable -> Lae
            com.google.android.recaptcha.internal.zzhh r1 = new com.google.android.recaptcha.internal.zzhh     // Catch: java.lang.Throwable -> Lae
            r1.<init>(r2, r13)     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r0 = r0.invoke(r1, r8)     // Catch: java.lang.Throwable -> Lae
            if (r0 == r11) goto Lb6
            r1 = r12
        La4:
            com.google.android.recaptcha.internal.zzeq r0 = (com.google.android.recaptcha.internal.zzeq) r0     // Catch: java.lang.Throwable -> Lac
            sf7 r1 = (defpackage.sf7) r1
            r1.e(r10)
            return r0
        Lac:
            r0 = move-exception
            goto Lb0
        Lae:
            r0 = move-exception
            r1 = r12
        Lb0:
            sf7 r1 = (defpackage.sf7) r1
            r1.e(r10)
            throw r0
        Lb6:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzeh.zzc(java.lang.String, long, com.google.android.recaptcha.internal.zzdw, com.google.android.recaptcha.internal.zzdq, ju2):java.lang.Object");
    }
}
