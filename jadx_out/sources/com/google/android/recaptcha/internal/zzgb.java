package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.bme;
import defpackage.cdb;
import defpackage.cn2;
import defpackage.co5;
import defpackage.ju2;
import defpackage.ny5;
import defpackage.wrd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzgb implements zzdw {
    private final zzfp zza;
    private cn2 zzb = wrd.a();
    private final ny5 zzc;
    private zzcg zzd;
    private zzxn zze;
    private zzdv zzf;

    public zzgb(zzfp zzfpVar, zzct zzctVar) {
        zzdu zzduVar;
        this.zza = zzfpVar;
        int i = zzby.zza;
        this.zzc = bme.a(zzfv.zza);
        zzduVar = zzdv.zza;
        this.zzf = zzduVar;
    }

    public static final /* synthetic */ zzcr zzd(zzgb zzgbVar) {
        return (zzcr) ((cdb) zzgbVar.zzc).a();
    }

    public static final /* synthetic */ boolean zzo(zzgb zzgbVar, Exception exc) {
        if (!(exc instanceof zzcg)) {
            return true;
        }
        zzcg zzcgVar = (zzcg) exc;
        return (co5.a(zzcgVar.zzb(), zzce.zzd) || co5.a(zzcgVar.zzb(), zzce.zze) || co5.a(zzcgVar.zzb(), zzce.zzf)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzp(defpackage.fn4 r5, defpackage.ju2 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.google.android.recaptcha.internal.zzfr
            if (r0 == 0) goto L13
            r0 = r6
            com.google.android.recaptcha.internal.zzfr r0 = (com.google.android.recaptcha.internal.zzfr) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzfr r0 = new com.google.android.recaptcha.internal.zzfr
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.zza
            int r6 = r0.zzc
            r1 = 1
            if (r6 == 0) goto L2e
            if (r6 != r1) goto L27
            com.google.android.recaptcha.internal.zzcs r5 = r0.zzd
            defpackage.bse.b(r4)
            goto L43
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bse.b(r4)
            com.google.android.recaptcha.internal.zzcs r4 = new com.google.android.recaptcha.internal.zzcs
            r4.<init>()
            r0.zzd = r4
            r0.zzc = r1
            java.lang.Object r5 = r5.invoke(r0)
            fv2 r6 = defpackage.fv2.a
            if (r5 == r6) goto L51
            r5 = r4
        L43:
            r5.zzc()
            java.util.concurrent.TimeUnit r4 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r4 = r5.zza(r4)
            java.lang.Long r6 = new java.lang.Long
            r6.<init>(r4)
        L51:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzgb.zzp(fn4, ju2):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzq(long j, ju2 ju2Var) {
        return new zzhg(new zzga(this, j, null));
    }

    @Override // com.google.android.recaptcha.internal.zzdw
    public final Object zza(String str, RecaptchaAction recaptchaAction, long j, ju2 ju2Var) {
        return new zzhg(new zzfq(this, j, str, recaptchaAction, null));
    }

    @Override // com.google.android.recaptcha.internal.zzdw
    public final Object zzb(long j, ju2 ju2Var) {
        return zzq(j, ju2Var);
    }

    public final zzdv zze() {
        return this.zzf;
    }
}
