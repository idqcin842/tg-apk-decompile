package com.google.android.recaptcha;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.internal.zzdz;
import defpackage.ju2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class Recaptcha {
    public static final Recaptcha INSTANCE = new Recaptcha();

    private Recaptcha() {
    }

    public static final Task<RecaptchaTasksClient> fetchTaskClient(Application application, String str) {
        return zzdz.zze(application, str);
    }

    /* renamed from: getClient-BWLJW6A$default, reason: not valid java name */
    public static /* synthetic */ Object m4getClientBWLJW6A$default(Recaptcha recaptcha, Application application, String str, long j, ju2 ju2Var, int i, Object obj) {
        if ((i & 4) != 0) {
            j = 10000;
        }
        return recaptcha.m5getClientBWLJW6A(application, str, j, ju2Var);
    }

    public static final Task<RecaptchaTasksClient> getTasksClient(Application application, String str) {
        return zzdz.zzc(application, str, 10000L);
    }

    public final Object fetchClient(Application application, String str, ju2 ju2Var) {
        return zzdz.zzd(application, str, ju2Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /* renamed from: getClient-BWLJW6A, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m5getClientBWLJW6A(android.app.Application r5, java.lang.String r6, long r7, defpackage.ju2 r9) {
        /*
            r4 = this;
            boolean r0 = r9 instanceof com.google.android.recaptcha.Recaptcha$getClient$1
            if (r0 == 0) goto L13
            r0 = r9
            com.google.android.recaptcha.Recaptcha$getClient$1 r0 = (com.google.android.recaptcha.Recaptcha$getClient$1) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.Recaptcha$getClient$1 r0 = new com.google.android.recaptcha.Recaptcha$getClient$1
            r0.<init>(r4, r9)
        L18:
            java.lang.Object r4 = r0.zza
            int r9 = r0.zzc
            r1 = 1
            if (r9 == 0) goto L2c
            if (r9 != r1) goto L25
            defpackage.bse.b(r4)     // Catch: java.lang.Throwable -> L3d
            goto L3a
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bse.b(r4)
            r0.zzc = r1     // Catch: java.lang.Throwable -> L3d
            java.lang.Object r4 = com.google.android.recaptcha.internal.zzdz.zzb(r5, r6, r7, r0)     // Catch: java.lang.Throwable -> L3d
            fv2 r5 = defpackage.fv2.a
            if (r4 != r5) goto L3a
            return r5
        L3a:
            com.google.android.recaptcha.internal.zzeq r4 = (com.google.android.recaptcha.internal.zzeq) r4     // Catch: java.lang.Throwable -> L3d
            return r4
        L3d:
            r4 = move-exception
            hb9 r5 = new hb9
            r5.<init>(r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.Recaptcha.m5getClientBWLJW6A(android.app.Application, java.lang.String, long, ju2):java.lang.Object");
    }

    public static final Task<RecaptchaTasksClient> getTasksClient(Application application, String str, long j) {
        return zzdz.zzc(application, str, j);
    }
}
