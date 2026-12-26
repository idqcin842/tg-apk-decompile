package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzga extends hcb implements tn4 {
    final /* synthetic */ zzgb zza;
    final /* synthetic */ long zzb;
    private /* synthetic */ Object zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzga(zzgb zzgbVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = zzgbVar;
        this.zzb = j;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzga zzgaVar = new zzga(this.zza, this.zzb, ju2Var);
        zzgaVar.zzc = obj;
        return zzgaVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzga) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003e, code lost:
    
        if (com.google.android.recaptcha.internal.zzgb.zzo(r1, r9) != false) goto L10;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            defpackage.bse.b(r9)
            java.lang.Object r9 = r8.zzc
            r3 = r9
            com.google.android.recaptcha.internal.zzhk r3 = (com.google.android.recaptcha.internal.zzhk) r3
            com.google.android.recaptcha.internal.zzgb r1 = r8.zza
            com.google.android.recaptcha.internal.zzdv r9 = r1.zze()
            com.google.android.recaptcha.internal.zzds r0 = com.google.android.recaptcha.internal.zzdv.zzb()
            boolean r9 = defpackage.co5.a(r9, r0)
            k5c r7 = defpackage.k5c.a
            if (r9 != 0) goto L61
            com.google.android.recaptcha.internal.zzdv r9 = r1.zze()
            com.google.android.recaptcha.internal.zzdt r0 = com.google.android.recaptcha.internal.zzdv.zzc()
            boolean r9 = defpackage.co5.a(r9, r0)
            if (r9 != 0) goto L61
            com.google.android.recaptcha.internal.zzdv r9 = r1.zze()
            com.google.android.recaptcha.internal.zzdr r0 = com.google.android.recaptcha.internal.zzdv.zza()
            boolean r9 = defpackage.co5.a(r9, r0)
            if (r9 == 0) goto L40
            com.google.android.recaptcha.internal.zzcg r9 = com.google.android.recaptcha.internal.zzgb.zzc(r1)
            boolean r9 = com.google.android.recaptcha.internal.zzgb.zzo(r1, r9)
            if (r9 == 0) goto L61
        L40:
            com.google.android.recaptcha.internal.zzdt r9 = com.google.android.recaptcha.internal.zzdv.zzc()
            com.google.android.recaptcha.internal.zzgb.zzn(r1, r9)
            dn2 r2 = defpackage.wrd.a()
            com.google.android.recaptcha.internal.zzgb.zzk(r1, r2)
            com.google.android.recaptcha.internal.zzcr r9 = com.google.android.recaptcha.internal.zzgb.zzd(r1)
            ev2 r9 = r9.zza()
            long r4 = r8.zzb
            com.google.android.recaptcha.internal.zzfz r0 = new com.google.android.recaptcha.internal.zzfz
            r6 = 0
            r0.<init>(r1, r2, r3, r4, r6)
            defpackage.gpd.b(r9, r0)
        L61:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzga.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
