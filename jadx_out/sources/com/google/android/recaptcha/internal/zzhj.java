package com.google.android.recaptcha.internal;

import defpackage.fv2;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzhj {
    public static final Object zza(zzhh zzhhVar, tn4 tn4Var, ju2 ju2Var) {
        return tn4Var.invoke(new zzhk(zzhhVar), ju2Var);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(6:5|6|7|(1:(1:10)(2:15|16))(4:17|18|19|(1:21))|11|12))|23|6|7|(0)(0)|11|12) */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object zzb(com.google.android.recaptcha.internal.zzhk r4, com.google.android.recaptcha.internal.zzhf r5, defpackage.ju2 r6) {
        /*
            boolean r0 = r6 instanceof com.google.android.recaptcha.internal.zzhi
            if (r0 == 0) goto L13
            r0 = r6
            com.google.android.recaptcha.internal.zzhi r0 = (com.google.android.recaptcha.internal.zzhi) r0
            int r1 = r0.zzb
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzb = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzhi r0 = new com.google.android.recaptcha.internal.zzhi
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.zza
            int r1 = r0.zzb
            k5c r2 = defpackage.k5c.a
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L27
            defpackage.bse.b(r6)     // Catch: java.lang.Exception -> L3c
            goto L3c
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bse.b(r6)
            r0.zzb = r3     // Catch: java.lang.Exception -> L3c
            java.lang.Object r4 = r5.zza(r4, r0)     // Catch: java.lang.Exception -> L3c
            fv2 r5 = defpackage.fv2.a
            if (r4 != r5) goto L3c
            return r5
        L3c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzhj.zzb(com.google.android.recaptcha.internal.zzhk, com.google.android.recaptcha.internal.zzhf, ju2):java.lang.Object");
    }

    public static final Object zzc(zzgr zzgrVar, zzhg zzhgVar, ju2 ju2Var) {
        Object zza = zzhgVar.zza(zzgrVar.zza(), ju2Var);
        return zza == fv2.a ? zza : k5c.a;
    }

    public static final Object zzd(int i, int i2, tn4 tn4Var, ju2 ju2Var) {
        return new zzhf(i, tn4Var, new Integer(i2));
    }

    public static final Object zze(zzhk zzhkVar, int i, tn4 tn4Var, ju2 ju2Var) {
        return new zzhf(i, tn4Var, null).zza(zzhkVar, ju2Var);
    }
}
