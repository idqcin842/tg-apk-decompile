package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzll extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzxn zzb;
    final /* synthetic */ zzly zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzll(zzxn zzxnVar, zzly zzlyVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzxnVar;
        this.zzc = zzlyVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzll zzllVar = new zzll(this.zzb, this.zzc, ju2Var);
        zzllVar.zzd = obj;
        return zzllVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzll) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0053, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r12).zza(r0, r11) != r3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        if (r12 != r3) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (r12.zzc(r0, r11) != r3) goto L22;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            int r0 = r11.zza
            r1 = 2
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L18
            if (r0 == r1) goto L10
            defpackage.bse.b(r12)
            goto L55
        L10:
            java.lang.Object r0 = r11.zzd
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            defpackage.bse.b(r12)
            goto L47
        L18:
            defpackage.bse.b(r12)
            goto L68
        L1c:
            defpackage.bse.b(r12)
            java.lang.Object r12 = r11.zzd
            r0 = r12
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            com.google.android.recaptcha.internal.zzxn r12 = r11.zzb
            boolean r4 = r12.zzV()
            if (r4 == 0) goto L58
            boolean r4 = r12.zzT()
            if (r4 == 0) goto L58
            boolean r4 = r12.zzS()
            if (r4 == 0) goto L58
            com.google.android.recaptcha.internal.zzly r2 = r11.zzc
            com.google.android.recaptcha.internal.zzly.zzA(r2, r12)
            r11.zzd = r0
            r11.zza = r1
            java.lang.Object r12 = com.google.android.recaptcha.internal.zzly.zzu(r2, r11)
            if (r12 == r3) goto L81
        L47:
            com.google.android.recaptcha.internal.zzhg r12 = (com.google.android.recaptcha.internal.zzhg) r12
            r1 = 0
            r11.zzd = r1
            r1 = 3
            r11.zza = r1
            java.lang.Object r11 = r12.zza(r0, r11)
            if (r11 == r3) goto L81
        L55:
            k5c r11 = defpackage.k5c.a
            goto L7b
        L58:
            com.google.android.recaptcha.internal.zzly r12 = r11.zzc
            com.google.android.recaptcha.internal.zzdj r12 = r12.zzn()
            com.google.android.recaptcha.internal.zzmc r0 = com.google.android.recaptcha.internal.zzmc.zzd
            r11.zza = r2
            java.lang.Object r11 = r12.zzc(r0, r11)
            if (r11 == r3) goto L81
        L68:
            com.google.android.recaptcha.internal.zzcg r4 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r5 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r6 = com.google.android.recaptcha.internal.zzcd.zzay
            r9 = 12
            r10 = 0
            r7 = 0
            r8 = 0
            r4.<init>(r5, r6, r7, r8, r9, r10)
            hb9 r11 = new hb9
            r11.<init>(r4)
        L7b:
            ib9 r12 = new ib9
            r12.<init>(r11)
            return r12
        L81:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzll.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
