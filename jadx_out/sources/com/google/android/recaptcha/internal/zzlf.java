package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzlf extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzly zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlf(zzly zzlyVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzlyVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzlf(this.zzc, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzlf) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0069, code lost:
    
        ((android.webkit.WebView) r7).setWebViewClient(new com.google.android.recaptcha.internal.zzle(r6.zzc));
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0077, code lost:
    
        return defpackage.k5c.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0053, code lost:
    
        if (r7 != r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (r7 != r5) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x002c, code lost:
    
        if (r7 != r5) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r0 != 3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0055, code lost:
    
        r0 = r6.zzc;
        ((android.webkit.WebView) r7).addJavascriptInterface(r0.zzr(), "RN");
        r6.zzb = 4;
        r7 = r0.zzv(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0067, code lost:
    
        if (r7 == r5) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0078, code lost:
    
        return r5;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.zzb
            java.lang.String r1 = "RN"
            r2 = 3
            r3 = 2
            r4 = 1
            fv2 r5 = defpackage.fv2.a
            if (r0 == 0) goto L21
            if (r0 == r4) goto L1d
            if (r0 == r3) goto L15
            defpackage.bse.b(r7)
            if (r0 == r2) goto L55
            goto L69
        L15:
            java.lang.Object r0 = r6.zza
            com.google.android.recaptcha.internal.zzly r0 = (com.google.android.recaptcha.internal.zzly) r0
            defpackage.bse.b(r7)
            goto L3f
        L1d:
            defpackage.bse.b(r7)
            goto L2e
        L21:
            defpackage.bse.b(r7)
            com.google.android.recaptcha.internal.zzly r7 = r6.zzc
            r6.zzb = r4
            java.lang.Object r7 = r7.zzv(r6)
            if (r7 == r5) goto L78
        L2e:
            android.webkit.WebView r7 = (android.webkit.WebView) r7
            r7.removeJavascriptInterface(r1)
            com.google.android.recaptcha.internal.zzly r7 = r6.zzc
            r6.zza = r7
            r6.zzb = r3
            java.lang.Object r7 = r7.zzv(r6)
            if (r7 == r5) goto L78
        L3f:
            android.webkit.WebView r7 = (android.webkit.WebView) r7
            android.webkit.WebSettings r7 = r7.getSettings()
            r7.setJavaScriptEnabled(r4)
            com.google.android.recaptcha.internal.zzly r7 = r6.zzc
            r0 = 0
            r6.zza = r0
            r6.zzb = r2
            java.lang.Object r7 = r7.zzv(r6)
            if (r7 == r5) goto L78
        L55:
            com.google.android.recaptcha.internal.zzly r0 = r6.zzc
            android.webkit.WebView r7 = (android.webkit.WebView) r7
            com.google.android.recaptcha.internal.zzld r2 = r0.zzr()
            r7.addJavascriptInterface(r2, r1)
            r7 = 4
            r6.zzb = r7
            java.lang.Object r7 = r0.zzv(r6)
            if (r7 == r5) goto L78
        L69:
            com.google.android.recaptcha.internal.zzly r6 = r6.zzc
            android.webkit.WebView r7 = (android.webkit.WebView) r7
            com.google.android.recaptcha.internal.zzle r0 = new com.google.android.recaptcha.internal.zzle
            r0.<init>(r6)
            r7.setWebViewClient(r0)
            k5c r6 = defpackage.k5c.a
            return r6
        L78:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzlf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
