package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzbn extends hcb implements tn4 {
    Object zza;
    Object zzb;
    int zzc;
    final /* synthetic */ zzbo zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbn(zzbo zzboVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzd = zzboVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzbn zzbnVar = new zzbn(this.zzd, ju2Var);
        zzbnVar.zze = obj;
        return zzbnVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbn) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0049, code lost:
    
        if (r6 != r5) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00a3 A[RETURN] */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.zzc
            k5c r1 = defpackage.k5c.a
            r2 = 2
            r3 = 1
            r4 = 0
            fv2 r5 = defpackage.fv2.a
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L1c
            if (r0 == r2) goto L13
            defpackage.bse.b(r10)
            return r1
        L13:
            java.lang.Object r0 = r9.zze
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r10)
            goto L96
        L1c:
            java.lang.Object r0 = r9.zzb
            com.google.android.recaptcha.internal.zzbo r0 = (com.google.android.recaptcha.internal.zzbo) r0
            java.lang.Object r3 = r9.zza
            qf7 r3 = (defpackage.qf7) r3
            java.lang.Object r6 = r9.zze
            com.google.android.recaptcha.internal.zzhk r6 = (com.google.android.recaptcha.internal.zzhk) r6
            defpackage.bse.b(r10)
            r10 = r6
            goto L4b
        L2d:
            defpackage.bse.b(r10)
            java.lang.Object r10 = r9.zze
            com.google.android.recaptcha.internal.zzhk r10 = (com.google.android.recaptcha.internal.zzhk) r10
            com.google.android.recaptcha.internal.zzbo r0 = r9.zzd
            qf7 r6 = com.google.android.recaptcha.internal.zzbo.zzg(r0)
            r9.zze = r10
            r9.zza = r6
            r9.zzb = r0
            r9.zzc = r3
            r3 = r6
            sf7 r3 = (defpackage.sf7) r3
            java.lang.Object r6 = r3.c(r9)
            if (r6 == r5) goto Lab
        L4b:
            com.google.android.recaptcha.internal.zzbp r6 = com.google.android.recaptcha.internal.zzbo.zza(r0)     // Catch: java.lang.Throwable -> La4
            com.google.android.recaptcha.internal.zzbp r7 = com.google.android.recaptcha.internal.zzbp.zza     // Catch: java.lang.Throwable -> La4
            boolean r6 = defpackage.co5.a(r6, r7)     // Catch: java.lang.Throwable -> La4
            if (r6 != 0) goto L5d
            sf7 r3 = (defpackage.sf7) r3
            r3.e(r4)
            return r1
        L5d:
            com.google.android.recaptcha.internal.zzbp r6 = com.google.android.recaptcha.internal.zzbp.zzb     // Catch: java.lang.Throwable -> La4
            com.google.android.recaptcha.internal.zzbo.zzi(r0, r6)     // Catch: java.lang.Throwable -> La4
            sf7 r3 = (defpackage.sf7) r3
            r3.e(r4)
            com.google.android.recaptcha.internal.zzbo r0 = r9.zzd
            dn2 r3 = defpackage.wrd.a()
            r0.zza = r3
            com.google.android.recaptcha.internal.zzcr r3 = com.google.android.recaptcha.internal.zzbo.zzb(r0)
            ev2 r3 = r3.zzc()
            com.google.android.recaptcha.internal.zzbm r6 = new com.google.android.recaptcha.internal.zzbm
            r6.<init>(r10, r0, r4)
            defpackage.gpd.b(r3, r6)
            r9.zze = r10
            r9.zza = r4
            r9.zzb = r4
            r9.zzc = r2
            com.google.android.recaptcha.internal.zzbj r2 = new com.google.android.recaptcha.internal.zzbj
            r2.<init>(r0, r4)
            com.google.android.recaptcha.internal.zzhg r0 = new com.google.android.recaptcha.internal.zzhg
            r0.<init>(r2)
            if (r0 == r5) goto Lab
            r8 = r0
            r0 = r10
            r10 = r8
        L96:
            com.google.android.recaptcha.internal.zzhg r10 = (com.google.android.recaptcha.internal.zzhg) r10
            r9.zze = r4
            r2 = 3
            r9.zzc = r2
            java.lang.Object r9 = r10.zza(r0, r9)
            if (r9 == r5) goto Lab
            return r1
        La4:
            r9 = move-exception
            sf7 r3 = (defpackage.sf7) r3
            r3.e(r4)
            throw r9
        Lab:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzbn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
