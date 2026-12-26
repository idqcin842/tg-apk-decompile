package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfc extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzhk zzc;
    final /* synthetic */ zzfp zzd;
    final /* synthetic */ zzxn zze;
    final /* synthetic */ long zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfc(zzhk zzhkVar, zzfp zzfpVar, zzxn zzxnVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzhkVar;
        this.zzd = zzfpVar;
        this.zze = zzxnVar;
        this.zzf = j;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzfc(this.zzc, this.zzd, this.zze, this.zzf, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfc) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r10).zza(r0, r9) != r2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0042, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r10 != r2) goto L9;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.zzb
            r1 = 1
            fv2 r2 = defpackage.fv2.a
            if (r0 == 0) goto L15
            if (r0 == r1) goto Ld
            defpackage.bse.b(r10)
            goto L3f
        Ld:
            java.lang.Object r0 = r9.zza
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r10)
            goto L31
        L15:
            defpackage.bse.b(r10)
            com.google.android.recaptcha.internal.zzhk r0 = r9.zzc
            com.google.android.recaptcha.internal.zzfp r4 = r9.zzd
            com.google.android.recaptcha.internal.zzxn r5 = r9.zze
            long r6 = r9.zzf
            r9.zza = r0
            r9.zzb = r1
            com.google.android.recaptcha.internal.zzfb r3 = new com.google.android.recaptcha.internal.zzfb
            r8 = 0
            r3.<init>(r4, r5, r6, r8)
            com.google.android.recaptcha.internal.zzhg r10 = new com.google.android.recaptcha.internal.zzhg
            r10.<init>(r3)
            if (r10 == r2) goto L42
        L31:
            com.google.android.recaptcha.internal.zzhg r10 = (com.google.android.recaptcha.internal.zzhg) r10
            r1 = 0
            r9.zza = r1
            r1 = 2
            r9.zzb = r1
            java.lang.Object r9 = r10.zza(r0, r9)
            if (r9 == r2) goto L42
        L3f:
            k5c r9 = defpackage.k5c.a
            return r9
        L42:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzfc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
