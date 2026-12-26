package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.android.recaptcha.RecaptchaClient;
import com.google.android.recaptcha.RecaptchaTasksClient;
import defpackage.bme;
import defpackage.cdb;
import defpackage.gpd;
import defpackage.ny5;
import defpackage.y59;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzeq implements RecaptchaClient, RecaptchaTasksClient {
    private static final y59 zza = new y59();
    private final zzdw zzb;
    private final String zzc;
    private final zzhh zzd;
    private final ny5 zze;

    public zzeq(zzdw zzdwVar, String str, zzhh zzhhVar) {
        this.zzb = zzdwVar;
        this.zzc = str;
        this.zzd = zzhhVar;
        int i = zzby.zza;
        this.zze = bme.a(zzep.zza);
    }

    public static final void zzd(zzeq zzeqVar, long j, RecaptchaAction recaptchaAction) {
        y59 y59Var = zza;
        String action = recaptchaAction.getAction();
        y59Var.getClass();
        action.getClass();
        zzcg zzcgVar = !y59Var.a.matcher(action).matches() ? new zzcg(zzce.zzg, zzcd.zzh, null, null, 12, null) : null;
        if (j < 5000) {
            zzcgVar = new zzcg(zzce.zzb, zzcd.zzI, null, null, 12, null);
        }
        if (zzcgVar != null) {
            throw zzcgVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zze(com.google.android.recaptcha.RecaptchaAction r10, long r11, defpackage.ju2 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof com.google.android.recaptcha.internal.zzek
            if (r0 == 0) goto L13
            r0 = r13
            com.google.android.recaptcha.internal.zzek r0 = (com.google.android.recaptcha.internal.zzek) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzek r0 = new com.google.android.recaptcha.internal.zzek
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.zza
            int r1 = r0.zzc
            r2 = 1
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L25
            defpackage.bse.b(r13)
            goto L45
        L25:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r9)
            r9 = 0
            return r9
        L2c:
            defpackage.bse.b(r13)
            com.google.android.recaptcha.internal.zzhh r13 = r9.zzd
            com.google.android.recaptcha.internal.zzem r3 = new com.google.android.recaptcha.internal.zzem
            r8 = 0
            r4 = r9
            r7 = r10
            r5 = r11
            r3.<init>(r4, r5, r7, r8)
            r0.zzc = r2
            java.lang.Object r13 = r3.invoke(r13, r0)
            fv2 r9 = defpackage.fv2.a
            if (r13 != r9) goto L45
            return r9
        L45:
            ib9 r13 = (defpackage.ib9) r13
            java.lang.Object r9 = r13.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzeq.zze(com.google.android.recaptcha.RecaptchaAction, long, ju2):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* renamed from: execute-0E7RQCE */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mo6execute0E7RQCE(com.google.android.recaptcha.RecaptchaAction r5, long r6, defpackage.ju2 r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof com.google.android.recaptcha.internal.zzei
            if (r0 == 0) goto L13
            r0 = r8
            com.google.android.recaptcha.internal.zzei r0 = (com.google.android.recaptcha.internal.zzei) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzei r0 = new com.google.android.recaptcha.internal.zzei
            r0.<init>(r4, r8)
        L18:
            java.lang.Object r8 = r0.zza
            int r1 = r0.zzc
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            defpackage.bse.b(r8)
            ib9 r8 = (defpackage.ib9) r8
            java.lang.Object r4 = r8.a
            return r4
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bse.b(r8)
            r0.zzc = r2
            java.lang.Object r4 = r4.zze(r5, r6, r0)
            fv2 r5 = defpackage.fv2.a
            if (r4 != r5) goto L3e
            return r5
        L3e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzeq.mo6execute0E7RQCE(com.google.android.recaptcha.RecaptchaAction, long, ju2):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* renamed from: execute-gIAlu-s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mo7executegIAlus(com.google.android.recaptcha.RecaptchaAction r5, defpackage.ju2 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.google.android.recaptcha.internal.zzej
            if (r0 == 0) goto L13
            r0 = r6
            com.google.android.recaptcha.internal.zzej r0 = (com.google.android.recaptcha.internal.zzej) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzej r0 = new com.google.android.recaptcha.internal.zzej
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.zza
            int r1 = r0.zzc
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            defpackage.bse.b(r6)
            ib9 r6 = (defpackage.ib9) r6
            java.lang.Object r4 = r6.a
            return r4
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bse.b(r6)
            r0.zzc = r2
            r1 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r4 = r4.mo6execute0E7RQCE(r5, r1, r0)
            fv2 r5 = defpackage.fv2.a
            if (r4 != r5) goto L40
            return r5
        L40:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzeq.mo7executegIAlus(com.google.android.recaptcha.RecaptchaAction, ju2):java.lang.Object");
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction) {
        return zzbv.zza(gpd.a(((zzcr) ((cdb) this.zze).a()).zzb(), new zzen(this, recaptchaAction, 10000L, null)));
    }

    public final String zzc() {
        return this.zzc;
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction, long j) {
        return zzbv.zza(gpd.a(((zzcr) ((cdb) this.zze).a()).zzb(), new zzen(this, recaptchaAction, j, null)));
    }
}
