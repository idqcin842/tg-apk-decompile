package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfb extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzfp zzb;
    final /* synthetic */ zzxn zzc;
    final /* synthetic */ long zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfb(zzfp zzfpVar, zzxn zzxnVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzfpVar;
        this.zzc = zzxnVar;
        this.zzd = j;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzfb zzfbVar = new zzfb(this.zzb, this.zzc, this.zzd, ju2Var);
        zzfbVar.zze = obj;
        return zzfbVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfb) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhf) r10).zza(r1, r9) != r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b0, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r10 != r5) goto L15;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            cc5 r0 = defpackage.cc5.c
            int r1 = r9.zza
            r2 = 2
            r3 = 1
            r4 = 0
            fv2 r5 = defpackage.fv2.a
            if (r1 == 0) goto L24
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L13
            defpackage.bse.b(r10)     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            goto L53
        L13:
            java.lang.Object r9 = r9.zze
            com.google.android.recaptcha.internal.zzcg r9 = (com.google.android.recaptcha.internal.zzcg) r9
            defpackage.bse.b(r10)
            goto Lb2
        L1c:
            java.lang.Object r1 = r9.zze
            com.google.android.recaptcha.internal.zzhk r1 = (com.google.android.recaptcha.internal.zzhk) r1
            defpackage.bse.b(r10)     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            goto L47
        L24:
            defpackage.bse.b(r10)
            java.lang.Object r10 = r9.zze
            r1 = r10
            com.google.android.recaptcha.internal.zzhk r1 = (com.google.android.recaptcha.internal.zzhk) r1
            com.google.android.recaptcha.internal.zzfp r10 = r9.zzb
            com.google.android.recaptcha.internal.zzxn r6 = r9.zzc
            java.lang.String r7 = r6.zzP()
            com.google.android.recaptcha.internal.zzfp.zzr(r10, r7)
            com.google.android.recaptcha.internal.zzq r10 = com.google.android.recaptcha.internal.zzfp.zzb(r10)     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            long r7 = r9.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            r9.zze = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            r9.zza = r3     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            java.lang.Object r10 = r10.zzc(r7, r6, r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            if (r10 == r5) goto Lb0
        L47:
            com.google.android.recaptcha.internal.zzhf r10 = (com.google.android.recaptcha.internal.zzhf) r10     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            r9.zze = r4     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            r9.zza = r2     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            java.lang.Object r9 = r10.zza(r1, r9)     // Catch: com.google.android.recaptcha.internal.zzcg -> L56
            if (r9 == r5) goto Lb0
        L53:
            k5c r9 = defpackage.k5c.a
            return r9
        L56:
            r10 = move-exception
            com.google.android.recaptcha.internal.zzfp r1 = r9.zzb
            com.google.android.recaptcha.internal.zzcr r2 = com.google.android.recaptcha.internal.zzfp.zzf(r1)
            ev2 r2 = r2.zzd()
            wu2 r2 = r2.c()
            uu2 r2 = r2.get(r0)
            qr5 r2 = (defpackage.qr5) r2
            if (r2 == 0) goto L87
            w5a r2 = r2.getChildren()
            if (r2 == 0) goto L87
            java.util.Iterator r2 = r2.iterator()
        L77:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L87
            java.lang.Object r3 = r2.next()
            qr5 r3 = (defpackage.qr5) r3
            r3.cancel(r4)
            goto L77
        L87:
            com.google.android.recaptcha.internal.zzcr r1 = com.google.android.recaptcha.internal.zzfp.zzf(r1)
            ev2 r1 = r1.zzd()
            wu2 r1 = r1.c()
            uu2 r0 = r1.get(r0)
            qr5 r0 = (defpackage.qr5) r0
            if (r0 == 0) goto Lb3
            w5a r0 = r0.getChildren()
            java.util.List r0 = defpackage.b6a.a(r0)
            java.util.Collection r0 = (java.util.Collection) r0
            r9.zze = r10
            r1 = 3
            r9.zza = r1
            java.lang.Object r9 = defpackage.dnd.b(r0, r9)
            if (r9 != r5) goto Lb1
        Lb0:
            return r5
        Lb1:
            r9 = r10
        Lb2:
            throw r9
        Lb3:
            java.lang.String r9 = "Current context doesn't contain Job in it: "
            defpackage.im4.o(r1, r9)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzfb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
