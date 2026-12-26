package com.google.android.recaptcha.internal;

import defpackage.bve;
import defpackage.im4;
import defpackage.ix5;
import defpackage.wdb;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzsd {
    private static final zzsd zzb = new zzsd(true);
    final zzuo zza = new zzuj();
    private boolean zzc;
    private boolean zzd;

    private zzsd(boolean z) {
        zzg();
        zzg();
    }

    public static int zza(zzsc zzscVar, Object obj) {
        int zzd;
        int zzA;
        zzvg zzd2 = zzscVar.zzd();
        int zza = zzscVar.zza();
        zzscVar.zzg();
        int zzA2 = zzqv.zzA(zza << 3);
        if (zzd2 == zzvg.zzj) {
            byte[] bArr = zzsv.zzb;
            if (((zzts) obj) instanceof zzpx) {
                throw null;
            }
            zzA2 <<= 1;
        }
        zzvh zzvhVar = zzvh.INT;
        int i = 4;
        switch (zzd2.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                i = 8;
                return zzA2 + i;
            case 1:
                ((Float) obj).getClass();
                return zzA2 + i;
            case 2:
                i = zzqv.zzB(((Long) obj).longValue());
                return zzA2 + i;
            case 3:
                i = zzqv.zzB(((Long) obj).longValue());
                return zzA2 + i;
            case 4:
                i = zzqv.zzB(((Integer) obj).intValue());
                return zzA2 + i;
            case 5:
                ((Long) obj).getClass();
                i = 8;
                return zzA2 + i;
            case 6:
                ((Integer) obj).getClass();
                return zzA2 + i;
            case 7:
                ((Boolean) obj).getClass();
                i = 1;
                return zzA2 + i;
            case 8:
                if (!(obj instanceof zzqm)) {
                    i = zzqv.zzz((String) obj);
                    return zzA2 + i;
                }
                zzd = ((zzqm) obj).zzd();
                zzA = zzqv.zzA(zzd);
                i = zzA + zzd;
                return zzA2 + i;
            case 9:
                i = ((zzts) obj).zzo();
                return zzA2 + i;
            case 10:
                if (!(obj instanceof zztc)) {
                    i = zzqv.zzx((zzts) obj);
                    return zzA2 + i;
                }
                zzd = ((zztc) obj).zza();
                zzA = zzqv.zzA(zzd);
                i = zzA + zzd;
                return zzA2 + i;
            case 11:
                if (obj instanceof zzqm) {
                    zzd = ((zzqm) obj).zzd();
                    zzA = zzqv.zzA(zzd);
                } else {
                    zzd = ((byte[]) obj).length;
                    zzA = zzqv.zzA(zzd);
                }
                i = zzA + zzd;
                return zzA2 + i;
            case 12:
                i = zzqv.zzA(((Integer) obj).intValue());
                return zzA2 + i;
            case 13:
                i = obj instanceof zzsp ? zzqv.zzB(((zzsp) obj).zza()) : zzqv.zzB(((Integer) obj).intValue());
                return zzA2 + i;
            case 14:
                ((Integer) obj).getClass();
                return zzA2 + i;
            case 15:
                ((Long) obj).getClass();
                i = 8;
                return zzA2 + i;
            case 16:
                int intValue = ((Integer) obj).intValue();
                i = zzqv.zzA((intValue << 1) ^ (intValue >> 31));
                return zzA2 + i;
            case 17:
                long longValue = ((Long) obj).longValue();
                i = zzqv.zzB((longValue << 1) ^ (longValue >> 63));
                return zzA2 + i;
            default:
                im4.l("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public static zzsd zzd() {
        return zzb;
    }

    private static Object zzl(Object obj) {
        if (obj instanceof zztx) {
            return ((zztx) obj).zzd();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    private final void zzm(Map.Entry entry) {
        zzsc zzscVar = (zzsc) entry.getKey();
        Object value = entry.getValue();
        boolean z = value instanceof zztc;
        zzscVar.zzg();
        if (zzscVar.zze() != zzvh.MESSAGE) {
            if (z) {
                wdb.b("Lazy fields must be message-valued");
                return;
            } else {
                this.zza.put(zzscVar, zzl(value));
                return;
            }
        }
        Object zze = zze(zzscVar);
        if (zze != null) {
            if (z) {
                throw null;
            }
            this.zza.put(zzscVar, zze instanceof zztx ? zzscVar.zzc((zztx) zze, (zztx) value) : zzscVar.zzb(((zzts) zze).zzag(), (zzts) value).zzk());
        } else {
            this.zza.put(zzscVar, zzl(value));
            if (z) {
                this.zzd = true;
            }
        }
    }

    private static boolean zzn(Map.Entry entry) {
        zzsc zzscVar = (zzsc) entry.getKey();
        if (zzscVar.zze() != zzvh.MESSAGE) {
            return true;
        }
        zzscVar.zzg();
        Object value = entry.getValue();
        if (value instanceof zztt) {
            return ((zztt) value).zzp();
        }
        if (value instanceof zztc) {
            return true;
        }
        ix5.k("Wrong object type used with protocol message reflection.");
        return false;
    }

    private static final int zzo(Map.Entry entry) {
        int zzA;
        int zzA2;
        int zzx;
        zzsc zzscVar = (zzsc) entry.getKey();
        Object value = entry.getValue();
        if (zzscVar.zze() != zzvh.MESSAGE) {
            return zza(zzscVar, value);
        }
        zzscVar.zzg();
        zzscVar.zzf();
        if (value instanceof zztc) {
            int zza = ((zzsc) entry.getKey()).zza();
            zzA = zzqv.zzA(8) << 1;
            zzA2 = zzqv.zzA(zza) + zzqv.zzA(16);
            int zzA3 = zzqv.zzA(24);
            int zza2 = ((zztc) value).zza();
            zzx = bve.a(zza2, zza2, zzA3);
        } else {
            int zza3 = ((zzsc) entry.getKey()).zza();
            zzA = zzqv.zzA(8) << 1;
            zzA2 = zzqv.zzA(zza3) + zzqv.zzA(16);
            zzx = zzqv.zzx((zzts) value) + zzqv.zzA(24);
        }
        return zzA + zzA2 + zzx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzsd) {
            return this.zza.equals(((zzsd) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final int zzb() {
        zzuo zzuoVar = this.zza;
        int zzc = zzuoVar.zzc();
        int i = 0;
        for (int i2 = 0; i2 < zzc; i2++) {
            i += zzo(zzuoVar.zzg(i2));
        }
        Iterator it = zzuoVar.zzd().iterator();
        while (it.hasNext()) {
            i += zzo((Map.Entry) it.next());
        }
        return i;
    }

    /* renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzsd clone() {
        zzsd zzsdVar = new zzsd();
        zzuo zzuoVar = this.zza;
        int zzc = zzuoVar.zzc();
        for (int i = 0; i < zzc; i++) {
            Map.Entry zzg = zzuoVar.zzg(i);
            zzsdVar.zzi((zzsc) ((zzuk) zzg).zza(), zzg.getValue());
        }
        for (Map.Entry entry : zzuoVar.zzd()) {
            zzsdVar.zzi((zzsc) entry.getKey(), entry.getValue());
        }
        zzsdVar.zzd = this.zzd;
        return zzsdVar;
    }

    public final Object zze(zzsc zzscVar) {
        Object obj = this.zza.get(zzscVar);
        if (obj instanceof zztc) {
            throw null;
        }
        return obj;
    }

    public final Iterator zzf() {
        zzuo zzuoVar = this.zza;
        return zzuoVar.isEmpty() ? Collections.emptyIterator() : this.zzd ? new zzta(zzuoVar.entrySet().iterator()) : zzuoVar.entrySet().iterator();
    }

    public final void zzg() {
        if (this.zzc) {
            return;
        }
        zzuo zzuoVar = this.zza;
        int zzc = zzuoVar.zzc();
        for (int i = 0; i < zzc; i++) {
            Object value = zzuoVar.zzg(i).getValue();
            if (value instanceof zzsn) {
                ((zzsn) value).zzG();
            }
        }
        Iterator it = zzuoVar.zzd().iterator();
        while (it.hasNext()) {
            Object value2 = ((Map.Entry) it.next()).getValue();
            if (value2 instanceof zzsn) {
                ((zzsn) value2).zzG();
            }
        }
        zzuoVar.zza();
        this.zzc = true;
    }

    public final void zzh(zzsd zzsdVar) {
        zzuo zzuoVar = zzsdVar.zza;
        int zzc = zzuoVar.zzc();
        for (int i = 0; i < zzc; i++) {
            zzm(zzuoVar.zzg(i));
        }
        Iterator it = zzuoVar.zzd().iterator();
        while (it.hasNext()) {
            zzm((Map.Entry) it.next());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        if ((r6 instanceof com.google.android.recaptcha.internal.zzsp) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0035, code lost:
    
        if ((r6 instanceof byte[]) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0049, code lost:
    
        if (r0 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if ((r6 instanceof com.google.android.recaptcha.internal.zztc) == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzi(com.google.android.recaptcha.internal.zzsc r5, java.lang.Object r6) {
        /*
            r4 = this;
            r5.zzg()
            com.google.android.recaptcha.internal.zzvg r0 = r5.zzd()
            byte[] r1 = com.google.android.recaptcha.internal.zzsv.zzb
            r6.getClass()
            com.google.android.recaptcha.internal.zzvg r1 = com.google.android.recaptcha.internal.zzvg.zza
            com.google.android.recaptcha.internal.zzvh r1 = com.google.android.recaptcha.internal.zzvh.INT
            com.google.android.recaptcha.internal.zzvh r0 = r0.zza()
            int r0 = r0.ordinal()
            r1 = 1
            switch(r0) {
                case 0: goto L47;
                case 1: goto L44;
                case 2: goto L41;
                case 3: goto L3e;
                case 4: goto L3b;
                case 5: goto L38;
                case 6: goto L2f;
                case 7: goto L26;
                case 8: goto L1d;
                default: goto L1c;
            }
        L1c:
            goto L57
        L1d:
            boolean r0 = r6 instanceof com.google.android.recaptcha.internal.zzts
            if (r0 != 0) goto L4b
            boolean r0 = r6 instanceof com.google.android.recaptcha.internal.zztc
            if (r0 == 0) goto L57
            goto L4b
        L26:
            boolean r0 = r6 instanceof java.lang.Integer
            if (r0 != 0) goto L4b
            boolean r0 = r6 instanceof com.google.android.recaptcha.internal.zzsp
            if (r0 == 0) goto L57
            goto L4b
        L2f:
            boolean r0 = r6 instanceof com.google.android.recaptcha.internal.zzqm
            if (r0 != 0) goto L4b
            boolean r0 = r6 instanceof byte[]
            if (r0 == 0) goto L57
            goto L4b
        L38:
            boolean r0 = r6 instanceof java.lang.String
            goto L49
        L3b:
            boolean r0 = r6 instanceof java.lang.Boolean
            goto L49
        L3e:
            boolean r0 = r6 instanceof java.lang.Double
            goto L49
        L41:
            boolean r0 = r6 instanceof java.lang.Float
            goto L49
        L44:
            boolean r0 = r6 instanceof java.lang.Long
            goto L49
        L47:
            boolean r0 = r6 instanceof java.lang.Integer
        L49:
            if (r0 == 0) goto L57
        L4b:
            boolean r0 = r6 instanceof com.google.android.recaptcha.internal.zztc
            if (r0 == 0) goto L51
            r4.zzd = r1
        L51:
            com.google.android.recaptcha.internal.zzuo r4 = r4.zza
            r4.put(r5, r6)
            return
        L57:
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException
            int r0 = r5.zza()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            com.google.android.recaptcha.internal.zzvg r5 = r5.zzd()
            com.google.android.recaptcha.internal.zzvh r5 = r5.zza()
            java.lang.Class r6 = r6.getClass()
            java.lang.String r6 = r6.getName()
            r2 = 3
            java.lang.Object[] r2 = new java.lang.Object[r2]
            r3 = 0
            r2[r3] = r0
            r2[r1] = r5
            r5 = 2
            r2[r5] = r6
            java.lang.String r5 = "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"
            java.lang.String r5 = java.lang.String.format(r5, r2)
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzsd.zzi(com.google.android.recaptcha.internal.zzsc, java.lang.Object):void");
    }

    public final boolean zzj() {
        return this.zzc;
    }

    public final boolean zzk() {
        zzuo zzuoVar = this.zza;
        int zzc = zzuoVar.zzc();
        for (int i = 0; i < zzc; i++) {
            if (!zzn(zzuoVar.zzg(i))) {
                return false;
            }
        }
        Iterator it = zzuoVar.zzd().iterator();
        while (it.hasNext()) {
            if (!zzn((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    private zzsd() {
    }
}
