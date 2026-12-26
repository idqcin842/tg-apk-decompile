package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfn extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzgr zzc;
    final /* synthetic */ zzfp zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfn(zzgr zzgrVar, zzfp zzfpVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzgrVar;
        this.zzd = zzfpVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzfn(this.zzc, this.zzd, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfn) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003c, code lost:
    
        if (r5 != r3) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if (r5 != r3) goto L9;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.zzb
            r1 = 0
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L16
            if (r0 == r2) goto Le
            defpackage.bse.b(r5)
            goto L3e
        Le:
            java.lang.Object r0 = r4.zza
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r5)
            goto L2d
        L16:
            defpackage.bse.b(r5)
            com.google.android.recaptcha.internal.zzgr r0 = r4.zzc
            com.google.android.recaptcha.internal.zzfp r5 = r4.zzd
            r4.zza = r0
            r4.zzb = r2
            com.google.android.recaptcha.internal.zzez r2 = new com.google.android.recaptcha.internal.zzez
            r2.<init>(r5, r1)
            com.google.android.recaptcha.internal.zzhg r5 = new com.google.android.recaptcha.internal.zzhg
            r5.<init>(r2)
            if (r5 == r3) goto L41
        L2d:
            com.google.android.recaptcha.internal.zzhg r5 = (com.google.android.recaptcha.internal.zzhg) r5
            r4.zza = r1
            r1 = 2
            r4.zzb = r1
            com.google.android.recaptcha.internal.zzhk r0 = r0.zza()
            java.lang.Object r5 = r5.zza(r0, r4)
            if (r5 == r3) goto L41
        L3e:
            com.google.android.recaptcha.internal.zzxn r5 = (com.google.android.recaptcha.internal.zzxn) r5
            return r5
        L41:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzfn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
