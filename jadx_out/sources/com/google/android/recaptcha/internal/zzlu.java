package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzlu extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzly zzb;
    private /* synthetic */ Object zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlu(zzly zzlyVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzlyVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzlu zzluVar = new zzlu(this.zzb, ju2Var);
        zzluVar.zzc = obj;
        return zzluVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzlu) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0056, code lost:
    
        if (r9.zzc(r0, r8) != r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0058, code lost:
    
        r8 = r8.zzb;
        r8.zza = defpackage.wrd.a();
        r9 = r8.zzD();
        defpackage.gpd.b(r9.zza(), new com.google.android.recaptcha.internal.zzlt(r5, r8, null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0071, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r0 != 1) goto L15;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.zza
            r1 = 2
            k5c r2 = defpackage.k5c.a
            r3 = 1
            fv2 r4 = defpackage.fv2.a
            if (r0 == 0) goto L14
            java.lang.Object r5 = r8.zzc
            com.google.android.recaptcha.internal.zzhk r5 = (com.google.android.recaptcha.internal.zzhk) r5
            defpackage.bse.b(r9)
            if (r0 == r3) goto L3d
            goto L58
        L14:
            defpackage.bse.b(r9)
            java.lang.Object r9 = r8.zzc
            com.google.android.recaptcha.internal.zzhk r9 = (com.google.android.recaptcha.internal.zzhk) r9
            com.google.android.recaptcha.internal.zzly r0 = r8.zzb
            com.google.android.recaptcha.internal.zzdj r0 = r0.zzn()
            r5 = 3
            com.google.android.recaptcha.internal.zzmc[] r5 = new com.google.android.recaptcha.internal.zzmc[r5]
            com.google.android.recaptcha.internal.zzmc r6 = com.google.android.recaptcha.internal.zzmc.zzd
            r7 = 0
            r5[r7] = r6
            com.google.android.recaptcha.internal.zzmc r6 = com.google.android.recaptcha.internal.zzmc.zzc
            r5[r3] = r6
            com.google.android.recaptcha.internal.zzmc r6 = com.google.android.recaptcha.internal.zzmc.zzb
            r5[r1] = r6
            r8.zzc = r9
            r8.zza = r3
            java.lang.Object r0 = r0.zzb(r5, r8)
            if (r0 == r4) goto L72
            r5 = r9
            r9 = r0
        L3d:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L46
            return r2
        L46:
            com.google.android.recaptcha.internal.zzly r9 = r8.zzb
            com.google.android.recaptcha.internal.zzdj r9 = r9.zzn()
            com.google.android.recaptcha.internal.zzmc r0 = com.google.android.recaptcha.internal.zzmc.zzb
            r8.zzc = r5
            r8.zza = r1
            java.lang.Object r9 = r9.zzc(r0, r8)
            if (r9 == r4) goto L72
        L58:
            com.google.android.recaptcha.internal.zzly r8 = r8.zzb
            dn2 r9 = defpackage.wrd.a()
            r8.zza = r9
            com.google.android.recaptcha.internal.zzcr r9 = com.google.android.recaptcha.internal.zzly.zzl(r8)
            ev2 r9 = r9.zza()
            com.google.android.recaptcha.internal.zzlt r0 = new com.google.android.recaptcha.internal.zzlt
            r1 = 0
            r0.<init>(r5, r8, r1)
            defpackage.gpd.b(r9, r0)
            return r2
        L72:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzlu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
