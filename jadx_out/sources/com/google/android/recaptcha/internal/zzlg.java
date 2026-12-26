package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzlg extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzly zzc;
    final /* synthetic */ zzhk zzd;
    final /* synthetic */ String zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlg(zzly zzlyVar, zzhk zzhkVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzlyVar;
        this.zzd = zzhkVar;
        this.zze = str;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzlg(this.zzc, this.zzd, this.zze, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzlg) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0052, code lost:
    
        if (com.google.android.recaptcha.internal.zzhj.zzb(r0, (com.google.android.recaptcha.internal.zzhf) r6, r5) != r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0057, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r6 != r4) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0028, code lost:
    
        if (r6 != r4) goto L11;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.zzb
            r1 = 2
            r2 = 0
            r3 = 1
            fv2 r4 = defpackage.fv2.a
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L19
            if (r0 == r1) goto L11
            defpackage.bse.b(r6)
            goto L54
        L11:
            java.lang.Object r0 = r5.zza
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r6)
            goto L47
        L19:
            defpackage.bse.b(r6)
            goto L2a
        L1d:
            defpackage.bse.b(r6)
            com.google.android.recaptcha.internal.zzly r6 = r5.zzc
            r5.zzb = r3
            java.lang.Object r6 = r6.zzv(r5)
            if (r6 == r4) goto L57
        L2a:
            android.webkit.WebView r6 = (android.webkit.WebView) r6
            r6.clearCache(r3)
            com.google.android.recaptcha.internal.zzhk r0 = r5.zzd
            com.google.android.recaptcha.internal.zzly r6 = r5.zzc
            java.lang.String r3 = r5.zze
            r5.zza = r0
            r5.zzb = r1
            com.google.android.recaptcha.internal.zzli r1 = new com.google.android.recaptcha.internal.zzli
            r1.<init>(r6, r3, r2)
            com.google.android.recaptcha.internal.zzhf r6 = new com.google.android.recaptcha.internal.zzhf
            r3 = 26
            r6.<init>(r3, r1, r2)
            if (r6 == r4) goto L57
        L47:
            com.google.android.recaptcha.internal.zzhf r6 = (com.google.android.recaptcha.internal.zzhf) r6
            r5.zza = r2
            r1 = 3
            r5.zzb = r1
            java.lang.Object r5 = com.google.android.recaptcha.internal.zzhj.zzb(r0, r6, r5)
            if (r5 == r4) goto L57
        L54:
            k5c r5 = defpackage.k5c.a
            return r5
        L57:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzlg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
