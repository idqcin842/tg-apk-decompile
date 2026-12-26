package com.google.android.recaptcha.internal;

import defpackage.wdb;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zztw implements zzug {
    private final zzts zza;
    private final zzuv zzb;
    private final boolean zzc;
    private final zzrz zzd;

    private zztw(zzuv zzuvVar, zzrz zzrzVar, zzts zztsVar) {
        this.zzb = zzuvVar;
        this.zzc = zztsVar instanceof zzsk;
        this.zzd = zzrzVar;
        this.zza = zztsVar;
    }

    public static zztw zzc(zzuv zzuvVar, zzrz zzrzVar, zzts zztsVar) {
        return new zztw(zzuvVar, zzrzVar, zztsVar);
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final int zza(Object obj) {
        int zzb = ((zzsn) obj).zzc.zzb();
        return this.zzc ? zzb + ((zzsk) obj).zzb.zzb() : zzb;
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final int zzb(Object obj) {
        int hashCode = ((zzsn) obj).zzc.hashCode();
        return this.zzc ? (hashCode * 53) + ((zzsk) obj).zzb.zza.hashCode() : hashCode;
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final Object zze() {
        zzts zztsVar = this.zza;
        return zztsVar instanceof zzsn ? ((zzsn) zztsVar).zzv() : zztsVar.zzaf().zzl();
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final void zzf(Object obj) {
        this.zzb.zzi(obj);
        this.zzd.zza(obj);
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final void zzg(Object obj, Object obj2) {
        zzui.zzq(this.zzb, obj, obj2);
        if (this.zzc) {
            zzui.zzp(this.zzd, obj, obj2);
        }
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final void zzh(Object obj, zzuf zzufVar, zzry zzryVar) {
        boolean zzO;
        zzuv zzuvVar = this.zzb;
        Object zza = zzuvVar.zza(obj);
        ((zzsk) obj).zzi();
        while (zzufVar.zzc() != Integer.MAX_VALUE) {
            try {
                int zzd = zzufVar.zzd();
                int i = 0;
                if (zzd != 11) {
                    if ((zzd & 7) != 2) {
                        zzO = zzufVar.zzO();
                    } else {
                        if (zzryVar.zza(this.zza, zzd >>> 3) != null) {
                            throw null;
                        }
                        zzO = zzuvVar.zzk(zza, zzufVar, 0);
                    }
                    if (!zzO) {
                        break;
                    }
                } else {
                    zzsm zzsmVar = null;
                    zzqm zzqmVar = null;
                    while (zzufVar.zzc() != Integer.MAX_VALUE) {
                        int zzd2 = zzufVar.zzd();
                        if (zzd2 != 16) {
                            if (zzd2 != 26) {
                                if (zzd2 == 12 || !zzufVar.zzO()) {
                                    break;
                                }
                            } else {
                                if (zzsmVar != null) {
                                    throw null;
                                }
                                zzqmVar = zzufVar.zzp();
                            }
                        } else {
                            i = zzufVar.zzj();
                            zzsmVar = zzryVar.zza(this.zza, i);
                        }
                    }
                    if (zzufVar.zzd() != 12) {
                        throw new zzsx("Protocol message end-group tag did not match expected tag.");
                    }
                    if (zzqmVar == null) {
                        continue;
                    } else {
                        if (zzsmVar != null) {
                            throw null;
                        }
                        zzuvVar.zzg(zza, i, zzqmVar);
                    }
                }
            } finally {
                zzuvVar.zzj(obj, zza);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (r12 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008c, code lost:
    
        r6.zzj((r11 << 3) | 2, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0092, code lost:
    
        r12 = r13;
        r11 = r3;
        r13 = r5;
        r14 = r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008a A[EDGE_INSN: B:24:0x008a->B:25:0x008a BREAK  A[LOOP:1: B:10:0x004e->B:18:0x004e], SYNTHETIC] */
    @Override // com.google.android.recaptcha.internal.zzug
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzi(java.lang.Object r10, byte[] r11, int r12, int r13, com.google.android.recaptcha.internal.zzqb r14) {
        /*
            r9 = this;
            r0 = r10
            com.google.android.recaptcha.internal.zzsn r0 = (com.google.android.recaptcha.internal.zzsn) r0
            com.google.android.recaptcha.internal.zzuw r1 = r0.zzc
            com.google.android.recaptcha.internal.zzuw r2 = com.google.android.recaptcha.internal.zzuw.zzc()
            if (r1 != r2) goto L11
            com.google.android.recaptcha.internal.zzuw r1 = com.google.android.recaptcha.internal.zzuw.zzf()
            r0.zzc = r1
        L11:
            r6 = r1
            com.google.android.recaptcha.internal.zzsk r10 = (com.google.android.recaptcha.internal.zzsk) r10
            r10.zzi()
            r10 = 0
            r0 = r10
        L19:
            if (r12 >= r13) goto L97
            int r4 = com.google.android.recaptcha.internal.zzqc.zzi(r11, r12, r14)
            int r2 = r14.zza
            r12 = 11
            r1 = 2
            if (r2 == r12) goto L49
            r12 = r2 & 7
            if (r12 != r1) goto L41
            com.google.android.recaptcha.internal.zzry r12 = r14.zzd
            com.google.android.recaptcha.internal.zzts r0 = r9.zza
            int r1 = r2 >>> 3
            com.google.android.recaptcha.internal.zzsm r0 = r12.zza(r0, r1)
            if (r0 != 0) goto L3e
            r3 = r11
            r5 = r13
            r7 = r14
            int r12 = com.google.android.recaptcha.internal.zzqc.zzh(r2, r3, r4, r5, r6, r7)
            goto L19
        L3e:
            int r9 = com.google.android.recaptcha.internal.zzuc.zza
            throw r10
        L41:
            r3 = r11
            r5 = r13
            r7 = r14
            int r12 = com.google.android.recaptcha.internal.zzqc.zzo(r2, r3, r4, r5, r7)
            goto L19
        L49:
            r3 = r11
            r5 = r13
            r7 = r14
            r11 = 0
            r12 = r10
        L4e:
            if (r4 >= r5) goto L89
            int r13 = com.google.android.recaptcha.internal.zzqc.zzi(r3, r4, r7)
            int r14 = r7.zza
            int r2 = r14 >>> 3
            r4 = r14 & 7
            if (r2 == r1) goto L6f
            r8 = 3
            if (r2 != r8) goto L80
            if (r0 != 0) goto L6c
            if (r4 != r1) goto L80
            int r4 = com.google.android.recaptcha.internal.zzqc.zza(r3, r13, r7)
            java.lang.Object r12 = r7.zzc
            com.google.android.recaptcha.internal.zzqm r12 = (com.google.android.recaptcha.internal.zzqm) r12
            goto L4e
        L6c:
            int r9 = com.google.android.recaptcha.internal.zzuc.zza
            throw r10
        L6f:
            if (r4 != 0) goto L80
            int r4 = com.google.android.recaptcha.internal.zzqc.zzi(r3, r13, r7)
            int r11 = r7.zza
            com.google.android.recaptcha.internal.zzry r13 = r7.zzd
            com.google.android.recaptcha.internal.zzts r14 = r9.zza
            com.google.android.recaptcha.internal.zzsm r0 = r13.zza(r14, r11)
            goto L4e
        L80:
            r2 = 12
            if (r14 == r2) goto L8a
            int r4 = com.google.android.recaptcha.internal.zzqc.zzo(r14, r3, r13, r5, r7)
            goto L4e
        L89:
            r13 = r4
        L8a:
            if (r12 == 0) goto L92
            int r11 = r11 << 3
            r11 = r11 | r1
            r6.zzj(r11, r12)
        L92:
            r12 = r13
            r11 = r3
            r13 = r5
            r14 = r7
            goto L19
        L97:
            r5 = r13
            if (r12 != r5) goto L9b
            return
        L9b:
            java.lang.String r9 = "Failed to parse the message."
            defpackage.p0d.l(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zztw.zzi(java.lang.Object, byte[], int, int, com.google.android.recaptcha.internal.zzqb):void");
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final void zzj(Object obj, zzvi zzviVar) {
        Iterator zzf = ((zzsk) obj).zzb.zzf();
        while (zzf.hasNext()) {
            Map.Entry entry = (Map.Entry) zzf.next();
            zzsc zzscVar = (zzsc) entry.getKey();
            if (zzscVar.zze() != zzvh.MESSAGE) {
                wdb.b("Found invalid MessageSet item.");
                return;
            }
            zzscVar.zzg();
            zzscVar.zzf();
            if (entry instanceof zzsz) {
                zzviVar.zzw(zzscVar.zza(), ((zzsz) entry).zza().zzb());
            } else {
                zzviVar.zzw(zzscVar.zza(), entry.getValue());
            }
        }
        ((zzsn) obj).zzc.zzk(zzviVar);
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final boolean zzk(Object obj, Object obj2) {
        if (!((zzsn) obj).zzc.equals(((zzsn) obj2).zzc)) {
            return false;
        }
        if (this.zzc) {
            return ((zzsk) obj).zzb.equals(((zzsk) obj2).zzb);
        }
        return true;
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final boolean zzl(Object obj) {
        return ((zzsk) obj).zzb.zzk();
    }
}
