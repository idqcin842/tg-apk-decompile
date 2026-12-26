package com.google.android.recaptcha.internal;

import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzeb extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzeh zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ zzdw zzd;
    final /* synthetic */ zzdq zze;
    final /* synthetic */ long zzf;
    final /* synthetic */ zzhh zzg;
    private /* synthetic */ Object zzh;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzeb(zzeh zzehVar, String str, zzdw zzdwVar, zzdq zzdqVar, long j, zzhh zzhhVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzehVar;
        this.zzc = str;
        this.zzd = zzdwVar;
        this.zze = zzdqVar;
        this.zzf = j;
        this.zzg = zzhhVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzeb zzebVar = new zzeb(this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, ju2Var);
        zzebVar.zzh = obj;
        return zzebVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzeb) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00ae, code lost:
    
        if (r15 != r5) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
    
        if (r15 != r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        if (r15 != r5) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009d, code lost:
    
        if (r15 != r5) goto L28;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            int r0 = r14.zza
            r1 = 3
            r2 = 2
            r3 = 1
            r4 = 0
            fv2 r5 = defpackage.fv2.a
            if (r0 == 0) goto L2a
            if (r0 == r3) goto L22
            if (r0 == r2) goto L1e
            if (r0 == r1) goto L15
            defpackage.bse.b(r15)
            goto Lb0
        L15:
            java.lang.Object r0 = r14.zzh
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r15)
            goto L9f
        L1e:
            defpackage.bse.b(r15)
            goto L5e
        L22:
            java.lang.Object r0 = r14.zzh
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            defpackage.bse.b(r15)
            goto L4e
        L2a:
            defpackage.bse.b(r15)
            java.lang.Object r15 = r14.zzh
            r0 = r15
            com.google.android.recaptcha.internal.zzgr r0 = (com.google.android.recaptcha.internal.zzgr) r0
            com.google.android.recaptcha.internal.zzeh r7 = r14.zzb
            com.google.android.recaptcha.internal.zzeq r15 = com.google.android.recaptcha.internal.zzeh.zzb(r7)
            if (r15 == 0) goto L61
            java.lang.String r1 = r14.zzc
            r14.zzh = r0
            r14.zza = r3
            com.google.android.recaptcha.internal.zzeg r3 = new com.google.android.recaptcha.internal.zzeg
            r3.<init>(r15, r1, r4)
            com.google.android.recaptcha.internal.zzhf r15 = new com.google.android.recaptcha.internal.zzhf
            r1 = 45
            r15.<init>(r1, r3, r4)
            if (r15 == r5) goto Lb3
        L4e:
            com.google.android.recaptcha.internal.zzhf r15 = (com.google.android.recaptcha.internal.zzhf) r15
            r14.zzh = r4
            r14.zza = r2
            com.google.android.recaptcha.internal.zzhk r0 = r0.zza()
            java.lang.Object r15 = r15.zza(r0, r14)
            if (r15 == r5) goto Lb3
        L5e:
            com.google.android.recaptcha.internal.zzeq r15 = (com.google.android.recaptcha.internal.zzeq) r15
            return r15
        L61:
            com.google.android.recaptcha.internal.zzdw r15 = r14.zzd
            if (r15 != 0) goto L7b
            java.lang.String r15 = r14.zzc
            com.google.android.recaptcha.internal.zzdq r2 = r14.zze
            com.google.android.recaptcha.internal.zzfp r3 = new com.google.android.recaptcha.internal.zzfp
            r3.<init>(r15)
            com.google.android.recaptcha.internal.zzdq r15 = com.google.android.recaptcha.internal.zzdq.zza
            boolean r15 = defpackage.co5.a(r2, r15)
            if (r15 == 0) goto L7d
            com.google.android.recaptcha.internal.zzge r15 = new com.google.android.recaptcha.internal.zzge
            r15.<init>(r3)
        L7b:
            r10 = r15
            goto L88
        L7d:
            com.google.android.recaptcha.internal.zzgb r15 = new com.google.android.recaptcha.internal.zzgb
            com.google.android.recaptcha.internal.zzct r2 = new com.google.android.recaptcha.internal.zzct
            r2.<init>()
            r15.<init>(r3, r2)
            goto L7b
        L88:
            java.lang.String r11 = r14.zzc
            long r8 = r14.zzf
            com.google.android.recaptcha.internal.zzhh r12 = r14.zzg
            r14.zzh = r0
            r14.zza = r1
            com.google.android.recaptcha.internal.zzee r6 = new com.google.android.recaptcha.internal.zzee
            r13 = 0
            r6.<init>(r7, r8, r10, r11, r12, r13)
            com.google.android.recaptcha.internal.zzhg r15 = new com.google.android.recaptcha.internal.zzhg
            r15.<init>(r6)
            if (r15 == r5) goto Lb3
        L9f:
            com.google.android.recaptcha.internal.zzhg r15 = (com.google.android.recaptcha.internal.zzhg) r15
            r14.zzh = r4
            r1 = 4
            r14.zza = r1
            com.google.android.recaptcha.internal.zzhk r0 = r0.zza()
            java.lang.Object r15 = r15.zza(r0, r14)
            if (r15 == r5) goto Lb3
        Lb0:
            com.google.android.recaptcha.internal.zzeq r15 = (com.google.android.recaptcha.internal.zzeq) r15
            return r15
        Lb3:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzeb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
