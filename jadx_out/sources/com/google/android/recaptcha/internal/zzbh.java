package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzbh extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzbo zzc;
    final /* synthetic */ zzhk zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbh(zzbo zzboVar, zzhk zzhkVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzboVar;
        this.zzd = zzhkVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzbh(this.zzc, this.zzd, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbh) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0037, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r4).zza(r0, r3) != r2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r4 != r2) goto L9;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.zzb
            r1 = 1
            fv2 r2 = defpackage.fv2.a
            if (r0 == 0) goto L15
            if (r0 == r1) goto Ld
            defpackage.bse.b(r4)
            goto L39
        Ld:
            java.lang.Object r0 = r3.zza
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r4)
            goto L2b
        L15:
            defpackage.bse.b(r4)
            com.google.android.recaptcha.internal.zzbo r4 = r3.zzc
            com.google.android.recaptcha.internal.zzbp r0 = com.google.android.recaptcha.internal.zzbp.zza
            com.google.android.recaptcha.internal.zzbo.zzi(r4, r0)
            com.google.android.recaptcha.internal.zzhk r0 = r3.zzd
            r3.zza = r0
            r3.zzb = r1
            java.lang.Object r4 = r4.zze(r3)
            if (r4 == r2) goto L3c
        L2b:
            com.google.android.recaptcha.internal.zzhg r4 = (com.google.android.recaptcha.internal.zzhg) r4
            r1 = 0
            r3.zza = r1
            r1 = 2
            r3.zzb = r1
            java.lang.Object r3 = r4.zza(r0, r3)
            if (r3 == r2) goto L3c
        L39:
            k5c r3 = defpackage.k5c.a
            return r3
        L3c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzbh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
