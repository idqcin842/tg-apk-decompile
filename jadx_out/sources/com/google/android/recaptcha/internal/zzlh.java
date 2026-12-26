package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzlh extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzly zzc;
    final /* synthetic */ zzxn zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlh(zzly zzlyVar, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzlyVar;
        this.zzd = zzxnVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzlh zzlhVar = new zzlh(this.zzc, this.zzd, ju2Var);
        zzlhVar.zze = obj;
        return zzlhVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzlh) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r7 != r3) goto L17;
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
            r1 = 0
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L21
            if (r0 == r2) goto L12
            java.lang.Object r0 = r6.zze
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r7)     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            goto L4d
        L12:
            java.lang.Object r0 = r6.zza
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            java.lang.Object r2 = r6.zze
            com.google.android.recaptcha.internal.zzhk r2 = (com.google.android.recaptcha.internal.zzhk) r2
            defpackage.bse.b(r7)     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            r5 = r2
            r2 = r0
            r0 = r5
            goto L3e
        L21:
            defpackage.bse.b(r7)
            java.lang.Object r7 = r6.zze
            r0 = r7
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzly r7 = r6.zzc     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            com.google.android.recaptcha.internal.zzib r7 = com.google.android.recaptcha.internal.zzly.zzp(r7)     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            com.google.android.recaptcha.internal.zzxn r4 = r6.zzd     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            r6.zze = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            r6.zza = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            r6.zzb = r2     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            java.lang.Object r7 = r7.zzc(r4, r6)     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            if (r7 == r3) goto L62
            r2 = r0
        L3e:
            com.google.android.recaptcha.internal.zzhg r7 = (com.google.android.recaptcha.internal.zzhg) r7     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            r6.zze = r0     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            r6.zza = r1     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            r4 = 2
            r6.zzb = r4     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            java.lang.Object r7 = r7.zza(r2, r6)     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            if (r7 == r3) goto L62
        L4d:
            java.lang.String r7 = (java.lang.String) r7     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            com.google.android.recaptcha.internal.zzly r2 = r6.zzc     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            com.google.android.recaptcha.internal.zzcr r3 = com.google.android.recaptcha.internal.zzly.zzl(r2)     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            ev2 r3 = r3.zzb()     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            com.google.android.recaptcha.internal.zzlg r4 = new com.google.android.recaptcha.internal.zzlg     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            r4.<init>(r2, r0, r7, r1)     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            defpackage.gpd.b(r3, r4)     // Catch: com.google.android.recaptcha.internal.zzcg -> L63
            goto L6f
        L62:
            return r3
        L63:
            r7 = move-exception
            com.google.android.recaptcha.internal.zzly r6 = r6.zzc
            cn2 r6 = r6.zzz()
            dn2 r6 = (defpackage.dn2) r6
            r6.P(r7)
        L6f:
            k5c r6 = defpackage.k5c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzlh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
