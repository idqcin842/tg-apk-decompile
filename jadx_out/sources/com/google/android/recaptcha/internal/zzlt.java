package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzlt extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzhk zzc;
    final /* synthetic */ zzly zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlt(zzhk zzhkVar, zzly zzlyVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzhkVar;
        this.zzd = zzlyVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzlt(this.zzc, this.zzd, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzlt) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003a, code lost:
    
        if (com.google.android.recaptcha.internal.zzhj.zzb(r0, (com.google.android.recaptcha.internal.zzhf) r6, r5) != r3) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r6 != r3) goto L9;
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
            r1 = 1
            r2 = 0
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L16
            if (r0 == r1) goto Le
            defpackage.bse.b(r6)
            goto L3c
        Le:
            java.lang.Object r0 = r5.zza
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r6)
            goto L2f
        L16:
            defpackage.bse.b(r6)
            com.google.android.recaptcha.internal.zzhk r0 = r5.zzc
            com.google.android.recaptcha.internal.zzly r6 = r5.zzd
            r5.zza = r0
            r5.zzb = r1
            com.google.android.recaptcha.internal.zzlx r1 = new com.google.android.recaptcha.internal.zzlx
            r1.<init>(r6, r2)
            com.google.android.recaptcha.internal.zzhf r6 = new com.google.android.recaptcha.internal.zzhf
            r4 = 42
            r6.<init>(r4, r1, r2)
            if (r6 == r3) goto L3f
        L2f:
            com.google.android.recaptcha.internal.zzhf r6 = (com.google.android.recaptcha.internal.zzhf) r6
            r5.zza = r2
            r1 = 2
            r5.zzb = r1
            java.lang.Object r5 = com.google.android.recaptcha.internal.zzhj.zzb(r0, r6, r5)
            if (r5 == r3) goto L3f
        L3c:
            k5c r5 = defpackage.k5c.a
            return r5
        L3f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzlt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
