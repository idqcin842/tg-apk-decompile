package com.google.android.recaptcha.internal;

import defpackage.ev2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzah extends hcb implements tn4 {
    Object zza;
    Object zzb;
    Object zzc;
    int zzd;
    final /* synthetic */ zzxn zze;
    final /* synthetic */ zzaj zzf;
    final /* synthetic */ zzhk zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzah(zzxn zzxnVar, zzaj zzajVar, zzhk zzhkVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zze = zzxnVar;
        this.zzf = zzajVar;
        this.zzg = zzhkVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzah(this.zze, this.zzf, this.zzg, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzah) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00b4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x00b4 -> B:5:0x0082). Please report as a decompilation issue!!! */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.zzd
            r1 = 1
            fv2 r2 = defpackage.fv2.a
            if (r0 == 0) goto L26
            if (r0 == r1) goto L15
            java.lang.Object r0 = r12.zzb
            java.util.Iterator r0 = (java.util.Iterator) r0
            java.lang.Object r3 = r12.zza
            com.google.android.recaptcha.internal.zzxp r3 = (com.google.android.recaptcha.internal.zzxp) r3
            defpackage.bse.b(r13)
            goto L82
        L15:
            java.lang.Object r0 = r12.zzc
            com.google.android.recaptcha.internal.zzhk r0 = (com.google.android.recaptcha.internal.zzhk) r0
            java.lang.Object r3 = r12.zzb
            java.util.Iterator r3 = (java.util.Iterator) r3
            java.lang.Object r4 = r12.zza
            com.google.android.recaptcha.internal.zzxp r4 = (com.google.android.recaptcha.internal.zzxp) r4
            defpackage.bse.b(r13)
            goto La2
        L26:
            defpackage.bse.b(r13)
            com.google.android.recaptcha.internal.zzxn r13 = r12.zze
            boolean r0 = r13.zzU()
            if (r0 != 0) goto L4a
            com.google.android.recaptcha.internal.zzcg r3 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r4 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r5 = com.google.android.recaptcha.internal.zzcd.zzab
            r8 = 12
            r9 = 0
            r6 = 0
            r7 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9)
            hb9 r12 = new hb9
            r12.<init>(r3)
            ib9 r13 = new ib9
            r13.<init>(r12)
            return r13
        L4a:
            com.google.android.recaptcha.internal.zzxp r3 = r13.zzk()
            com.google.android.recaptcha.internal.zzqm r13 = r3.zzi()
            boolean r13 = r13.zzn()
            if (r13 == 0) goto L71
            com.google.android.recaptcha.internal.zzcg r4 = new com.google.android.recaptcha.internal.zzcg
            com.google.android.recaptcha.internal.zzce r5 = com.google.android.recaptcha.internal.zzce.zzb
            com.google.android.recaptcha.internal.zzcd r6 = com.google.android.recaptcha.internal.zzcd.zzab
            r9 = 12
            r10 = 0
            r7 = 0
            r8 = 0
            r4.<init>(r5, r6, r7, r8, r9, r10)
            hb9 r12 = new hb9
            r12.<init>(r4)
            ib9 r13 = new ib9
            r13.<init>(r12)
            return r13
        L71:
            com.google.android.recaptcha.internal.zzaj r13 = r12.zzf
            com.google.android.recaptcha.internal.zzqm r0 = r3.zzi()
            com.google.android.recaptcha.internal.zzaj.zzo(r13, r0)
            java.util.List r13 = com.google.android.recaptcha.internal.zzaj.zzm(r13)
            java.util.Iterator r0 = r13.iterator()
        L82:
            boolean r13 = r0.hasNext()
            if (r13 == 0) goto Lb8
            java.lang.Object r13 = r0.next()
            com.google.android.recaptcha.internal.zzar r13 = (com.google.android.recaptcha.internal.zzar) r13
            com.google.android.recaptcha.internal.zzhk r4 = r12.zzg
            r12.zza = r3
            r12.zzb = r0
            r12.zzc = r4
            r12.zzd = r1
            java.lang.Object r13 = r13.zzd(r3, r12)
            if (r13 == r2) goto Lb7
            r11 = r3
            r3 = r0
            r0 = r4
            r4 = r11
        La2:
            com.google.android.recaptcha.internal.zzhf r13 = (com.google.android.recaptcha.internal.zzhf) r13
            r12.zza = r4
            r12.zzb = r3
            r5 = 0
            r12.zzc = r5
            r5 = 2
            r12.zzd = r5
            java.lang.Object r13 = com.google.android.recaptcha.internal.zzhj.zzb(r0, r13, r12)
            if (r13 == r2) goto Lb7
            r0 = r3
            r3 = r4
            goto L82
        Lb7:
            return r2
        Lb8:
            ib9 r12 = new ib9
            k5c r13 = defpackage.k5c.a
            r12.<init>(r13)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzah.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
