package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzbm extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzhk zzc;
    final /* synthetic */ zzbo zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbm(zzhk zzhkVar, zzbo zzboVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzhkVar;
        this.zzd = zzboVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzbm(this.zzc, this.zzd, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbm) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (com.google.android.recaptcha.internal.zzhj.zzb(r0, (com.google.android.recaptcha.internal.zzhf) r6, r5) != r4) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003e, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r6 != r4) goto L9;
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
            r1 = 0
            r2 = 2
            r3 = 1
            fv2 r4 = defpackage.fv2.a
            if (r0 == 0) goto L17
            if (r0 == r3) goto Lf
            defpackage.bse.b(r6)
            goto L3b
        Lf:
            java.lang.Object r0 = r5.zza
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r6)
            goto L2f
        L17:
            defpackage.bse.b(r6)
            com.google.android.recaptcha.internal.zzhk r0 = r5.zzc
            com.google.android.recaptcha.internal.zzbo r6 = r5.zzd
            r5.zza = r0
            r5.zzb = r3
            com.google.android.recaptcha.internal.zzbf r3 = new com.google.android.recaptcha.internal.zzbf
            r3.<init>(r6, r1)
            r6 = 38
            java.lang.Object r6 = com.google.android.recaptcha.internal.zzhj.zzd(r6, r2, r3, r5)
            if (r6 == r4) goto L3e
        L2f:
            com.google.android.recaptcha.internal.zzhf r6 = (com.google.android.recaptcha.internal.zzhf) r6
            r5.zza = r1
            r5.zzb = r2
            java.lang.Object r5 = com.google.android.recaptcha.internal.zzhj.zzb(r0, r6, r5)
            if (r5 == r4) goto L3e
        L3b:
            k5c r5 = defpackage.k5c.a
            return r5
        L3e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzbm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
