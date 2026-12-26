package com.google.android.recaptcha.internal;

import defpackage.bve;
import defpackage.eqb;
import defpackage.ix5;
import defpackage.p0d;
import defpackage.sw8;
import defpackage.zk7;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zztv<T> implements zzug<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzvc.zzg();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzts zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int[] zzj;
    private final int zzk;
    private final int zzl;
    private final zzuv zzm;
    private final zzrz zzn;

    private zztv(int[] iArr, Object[] objArr, int i, int i2, zzts zztsVar, boolean z, int[] iArr2, int i3, int i4, zzty zztyVar, zztf zztfVar, zzuv zzuvVar, zzrz zzrzVar, zztn zztnVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zztsVar instanceof zzsn;
        boolean z2 = false;
        if (zzrzVar != null && (zztsVar instanceof zzsk)) {
            z2 = true;
        }
        this.zzh = z2;
        this.zzj = iArr2;
        this.zzk = i3;
        this.zzl = i4;
        this.zzm = zzuvVar;
        this.zzn = zzrzVar;
        this.zzg = zztsVar;
    }

    private final Object zzA(Object obj, int i) {
        zzug zzx = zzx(i);
        int zzu = zzu(i) & 1048575;
        if (!zzN(obj, i)) {
            return zzx.zze();
        }
        Object object = zzb.getObject(obj, zzu);
        if (zzQ(object)) {
            return object;
        }
        Object zze = zzx.zze();
        if (object != null) {
            zzx.zzg(zze, object);
        }
        return zze;
    }

    private final Object zzB(Object obj, int i, int i2) {
        zzug zzx = zzx(i2);
        if (!zzR(obj, i, i2)) {
            return zzx.zze();
        }
        Object object = zzb.getObject(obj, zzu(i2) & 1048575);
        if (zzQ(object)) {
            return object;
        }
        Object zze = zzx.zze();
        if (object != null) {
            zzx.zzg(zze, object);
        }
        return zze;
    }

    private static Field zzC(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String arrays = Arrays.toString(declaredFields);
            StringBuilder l = eqb.l("Field ", str, " for ", name, " not found. Known fields are ");
            l.append(arrays);
            throw new RuntimeException(l.toString(), e);
        }
    }

    private static void zzD(Object obj) {
        if (zzQ(obj)) {
            return;
        }
        ix5.k("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private final void zzE(Object obj, Object obj2, int i) {
        if (zzN(obj2, i)) {
            int zzu = zzu(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = zzu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                p0d.e(this.zzc[i], obj2);
                return;
            }
            zzug zzx = zzx(i);
            if (!zzN(obj, i)) {
                if (zzQ(object)) {
                    Object zze = zzx.zze();
                    zzx.zzg(zze, object);
                    unsafe.putObject(obj, j, zze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzH(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object zze2 = zzx.zze();
                zzx.zzg(zze2, object2);
                unsafe.putObject(obj, j, zze2);
                object2 = zze2;
            }
            zzx.zzg(object2, object);
        }
    }

    private final void zzF(Object obj, Object obj2, int i) {
        int[] iArr = this.zzc;
        int i2 = iArr[i];
        if (zzR(obj2, i2, i)) {
            int zzu = zzu(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = zzu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                p0d.e(iArr[i], obj2);
                return;
            }
            zzug zzx = zzx(i);
            if (!zzR(obj, i2, i)) {
                if (zzQ(object)) {
                    Object zze = zzx.zze();
                    zzx.zzg(zze, object);
                    unsafe.putObject(obj, j, zze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzI(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object zze2 = zzx.zze();
                zzx.zzg(zze2, object2);
                unsafe.putObject(obj, j, zze2);
                object2 = zze2;
            }
            zzx.zzg(object2, object);
        }
    }

    private final void zzG(Object obj, int i, zzuf zzufVar) {
        long j = i & 1048575;
        if (zzM(i)) {
            zzvc.zzs(obj, j, zzufVar.zzs());
        } else if (this.zzi) {
            zzvc.zzs(obj, j, zzufVar.zzr());
        } else {
            zzvc.zzs(obj, j, zzufVar.zzp());
        }
    }

    private final void zzH(Object obj, int i) {
        int zzr = zzr(i);
        long j = 1048575 & zzr;
        if (j == 1048575) {
            return;
        }
        zzvc.zzq(obj, j, zzvc.zzc(obj, j) | (1 << (zzr >>> 20)));
    }

    private final void zzI(Object obj, int i, int i2) {
        zzvc.zzq(obj, zzr(i2) & 1048575, i);
    }

    private final void zzJ(Object obj, int i, Object obj2) {
        zzb.putObject(obj, zzu(i) & 1048575, obj2);
        zzH(obj, i);
    }

    private final void zzK(Object obj, int i, int i2, Object obj2) {
        zzb.putObject(obj, zzu(i2) & 1048575, obj2);
        zzI(obj, i, i2);
    }

    private final boolean zzL(Object obj, Object obj2, int i) {
        return zzN(obj, i) == zzN(obj2, i);
    }

    private static boolean zzM(int i) {
        return (i & TLObject.FLAG_29) != 0;
    }

    private final boolean zzN(Object obj, int i) {
        int zzr = zzr(i);
        long j = zzr & 1048575;
        if (j != 1048575) {
            return (zzvc.zzc(obj, j) & (1 << (zzr >>> 20))) != 0;
        }
        int zzu = zzu(i);
        long j2 = 1048575 & zzu;
        switch (zzt(zzu)) {
            case 0:
                return Double.doubleToRawLongBits(zzvc.zza(obj, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzvc.zzb(obj, j2)) != 0;
            case 2:
                return zzvc.zzd(obj, j2) != 0;
            case 3:
                return zzvc.zzd(obj, j2) != 0;
            case 4:
                return zzvc.zzc(obj, j2) != 0;
            case 5:
                return zzvc.zzd(obj, j2) != 0;
            case 6:
                return zzvc.zzc(obj, j2) != 0;
            case 7:
                return zzvc.zzw(obj, j2);
            case 8:
                Object zzf = zzvc.zzf(obj, j2);
                if (zzf instanceof String) {
                    return !((String) zzf).isEmpty();
                }
                if (zzf instanceof zzqm) {
                    return !zzqm.zzb.equals(zzf);
                }
                sw8.e();
                return false;
            case 9:
                return zzvc.zzf(obj, j2) != null;
            case 10:
                return !zzqm.zzb.equals(zzvc.zzf(obj, j2));
            case 11:
                return zzvc.zzc(obj, j2) != 0;
            case 12:
                return zzvc.zzc(obj, j2) != 0;
            case 13:
                return zzvc.zzc(obj, j2) != 0;
            case 14:
                return zzvc.zzd(obj, j2) != 0;
            case 15:
                return zzvc.zzc(obj, j2) != 0;
            case 16:
                return zzvc.zzd(obj, j2) != 0;
            case 17:
                return zzvc.zzf(obj, j2) != null;
            default:
                sw8.e();
                return false;
        }
    }

    private final boolean zzO(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? zzN(obj, i) : (i3 & i4) != 0;
    }

    private static boolean zzP(Object obj, int i, zzug zzugVar) {
        return zzugVar.zzl(zzvc.zzf(obj, i & 1048575));
    }

    private static boolean zzQ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzsn) {
            return ((zzsn) obj).zzL();
        }
        return true;
    }

    private final boolean zzR(Object obj, int i, int i2) {
        return zzvc.zzc(obj, (long) (zzr(i2) & 1048575)) == i;
    }

    private static boolean zzS(Object obj, long j) {
        return ((Boolean) zzvc.zzf(obj, j)).booleanValue();
    }

    private static final void zzT(int i, Object obj, zzvi zzviVar) {
        if (obj instanceof String) {
            zzviVar.zzG(i, (String) obj);
        } else {
            zzviVar.zzd(i, (zzqm) obj);
        }
    }

    public static zzuw zzd(Object obj) {
        zzsn zzsnVar = (zzsn) obj;
        zzuw zzuwVar = zzsnVar.zzc;
        if (zzuwVar != zzuw.zzc()) {
            return zzuwVar;
        }
        zzuw zzf = zzuw.zzf();
        zzsnVar.zzc = zzf;
        return zzf;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0274  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.recaptcha.internal.zztv zzm(java.lang.Class r32, com.google.android.recaptcha.internal.zztp r33, com.google.android.recaptcha.internal.zzty r34, com.google.android.recaptcha.internal.zztf r35, com.google.android.recaptcha.internal.zzuv r36, com.google.android.recaptcha.internal.zzrz r37, com.google.android.recaptcha.internal.zztn r38) {
        /*
            Method dump skipped, instructions count: 1063
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zztv.zzm(java.lang.Class, com.google.android.recaptcha.internal.zztp, com.google.android.recaptcha.internal.zzty, com.google.android.recaptcha.internal.zztf, com.google.android.recaptcha.internal.zzuv, com.google.android.recaptcha.internal.zzrz, com.google.android.recaptcha.internal.zztn):com.google.android.recaptcha.internal.zztv");
    }

    private static double zzn(Object obj, long j) {
        return ((Double) zzvc.zzf(obj, j)).doubleValue();
    }

    private static float zzo(Object obj, long j) {
        return ((Float) zzvc.zzf(obj, j)).floatValue();
    }

    private static int zzp(Object obj, long j) {
        return ((Integer) zzvc.zzf(obj, j)).intValue();
    }

    private final int zzq(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zzs(i, 0);
    }

    private final int zzr(int i) {
        return this.zzc[i + 2];
    }

    private final int zzs(int i, int i2) {
        int[] iArr = this.zzc;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    private static int zzt(int i) {
        return (i >>> 20) & zk7.d4;
    }

    private final int zzu(int i) {
        return this.zzc[i + 1];
    }

    private static long zzv(Object obj, long j) {
        return ((Long) zzvc.zzf(obj, j)).longValue();
    }

    private final zzsr zzw(int i) {
        return (zzsr) this.zzd[((i / 3) << 1) + 1];
    }

    private final zzug zzx(int i) {
        Object[] objArr = this.zzd;
        int i2 = (i / 3) << 1;
        zzug zzugVar = (zzug) objArr[i2];
        if (zzugVar != null) {
            return zzugVar;
        }
        zzug zzb2 = zzuc.zza().zzb((Class) objArr[i2 + 1]);
        objArr[i2] = zzb2;
        return zzb2;
    }

    private final Object zzy(Object obj, int i, Object obj2, zzuv zzuvVar, Object obj3) {
        int i2 = this.zzc[i];
        Object zzf = zzvc.zzf(obj, zzu(i) & 1048575);
        if (zzf == null || zzw(i) == null) {
            return obj2;
        }
        throw null;
    }

    private final Object zzz(int i) {
        return this.zzd[(i / 3) << 1];
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final int zza(Object obj) {
        int i;
        int zzA;
        int zzB;
        int zzA2;
        int zzd;
        int zzA3;
        int zzh;
        int zzw;
        int zzA4;
        int size;
        int zzl;
        int zzA5;
        int zzA6;
        int zze;
        int zzA7;
        int zzA8;
        int i2;
        int i3;
        int zzA9;
        int zzB2;
        int zzA10;
        int zzd2;
        int zzA11;
        zztv<T> zztvVar = this;
        Object obj2 = obj;
        Unsafe unsafe = zzb;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 1048575;
        while (true) {
            int[] iArr = zztvVar.zzc;
            if (i5 >= iArr.length) {
                int zza2 = ((zzsn) obj).zzc.zza() + i7;
                if (!zztvVar.zzh) {
                    return zza2;
                }
                zzuo zzuoVar = ((zzsk) obj).zzb.zza;
                int zzc = zzuoVar.zzc();
                int i9 = 0;
                for (int i10 = 0; i10 < zzc; i10++) {
                    Map.Entry zzg = zzuoVar.zzg(i10);
                    i9 += zzsd.zza((zzsc) ((zzuk) zzg).zza(), zzg.getValue());
                }
                for (Map.Entry entry : zzuoVar.zzd()) {
                    i9 += zzsd.zza((zzsc) entry.getKey(), entry.getValue());
                }
                return zza2 + i9;
            }
            int zzu = zztvVar.zzu(i5);
            int zzt = zzt(zzu);
            int i11 = iArr[i5];
            int i12 = iArr[i5 + 2];
            int i13 = i12 & i4;
            if (zzt <= 17) {
                if (i13 != i8) {
                    i6 = i13 == i4 ? 0 : unsafe.getInt(obj2, i13);
                    i8 = i13;
                }
                i = 1 << (i12 >>> 20);
            } else {
                i = 0;
            }
            int i14 = zzu & i4;
            if (zzt >= zzse.zzJ.zza()) {
                zzse.zzW.zza();
            }
            long j = i14;
            switch (zzt) {
                case 0:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        i7 = bve.a(i11 << 3, 8, i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 1:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        i7 = bve.a(i11 << 3, 4, i7);
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 2:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        long j2 = unsafe.getLong(obj2, j);
                        zzA = zzqv.zzA(i11 << 3);
                        zzB = zzqv.zzB(j2);
                        i7 += zzB + zzA;
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 3:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        long j3 = unsafe.getLong(obj2, j);
                        zzA = zzqv.zzA(i11 << 3);
                        zzB = zzqv.zzB(j3);
                        i7 += zzB + zzA;
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 4:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        long j4 = unsafe.getInt(obj2, j);
                        zzA = zzqv.zzA(i11 << 3);
                        zzB = zzqv.zzB(j4);
                        i7 += zzB + zzA;
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 5:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        i7 = bve.a(i11 << 3, 8, i7);
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 6:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        i7 = bve.a(i11 << 3, 4, i7);
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 7:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        i7 = bve.a(i11 << 3, 1, i7);
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 8:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        int i15 = i11 << 3;
                        Object object = unsafe.getObject(obj2, j);
                        if (object instanceof zzqm) {
                            zzA2 = zzqv.zzA(i15);
                            zzd = ((zzqm) object).zzd();
                            zzA3 = zzqv.zzA(zzd);
                            i7 += zzA3 + zzd + zzA2;
                        } else {
                            i7 += zzqv.zzz((String) object) + zzqv.zzA(i15);
                        }
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 9:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        zzh = zzui.zzh(i11, unsafe.getObject(obj2, j), zztvVar.zzx(i5));
                        i7 += zzh;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 10:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        zzqm zzqmVar = (zzqm) unsafe.getObject(obj2, j);
                        zzA2 = zzqv.zzA(i11 << 3);
                        zzd = zzqmVar.zzd();
                        zzA3 = zzqv.zzA(zzd);
                        i7 += zzA3 + zzd + zzA2;
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 11:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        i7 = bve.a(unsafe.getInt(obj2, j), zzqv.zzA(i11 << 3), i7);
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 12:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        long j5 = unsafe.getInt(obj2, j);
                        zzA = zzqv.zzA(i11 << 3);
                        zzB = zzqv.zzB(j5);
                        i7 += zzB + zzA;
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 13:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        i7 = bve.a(i11 << 3, 4, i7);
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 14:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        i7 = bve.a(i11 << 3, 8, i7);
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 15:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        int i16 = unsafe.getInt(obj2, j);
                        i7 = bve.a((i16 << 1) ^ (i16 >> 31), zzqv.zzA(i11 << 3), i7);
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 16:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        long j6 = unsafe.getLong(obj2, j);
                        zzA = zzqv.zzA(i11 << 3);
                        zzB = zzqv.zzB((j6 << 1) ^ (j6 >> 63));
                        i7 += zzB + zzA;
                    }
                    zztvVar = this;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 17:
                    if (zztvVar.zzO(obj2, i5, i8, i6, i)) {
                        zzw = zzqv.zzw(i11, (zzts) unsafe.getObject(obj2, j), zztvVar.zzx(i5));
                        i7 += zzw;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 18:
                    zzh = zzui.zzd(i11, (List) unsafe.getObject(obj2, j), false);
                    i7 += zzh;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 19:
                    zzh = zzui.zzb(i11, (List) unsafe.getObject(obj2, j), false);
                    i7 += zzh;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 20:
                    List list = (List) unsafe.getObject(obj2, j);
                    int i17 = zzui.zza;
                    if (list.size() != 0) {
                        zzA4 = (zzqv.zzA(i11 << 3) * list.size()) + zzui.zzg(list);
                        i7 += zzA4;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                    zzA4 = 0;
                    i7 += zzA4;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 21:
                    List list2 = (List) unsafe.getObject(obj2, j);
                    int i18 = zzui.zza;
                    size = list2.size();
                    if (size != 0) {
                        zzl = zzui.zzl(list2);
                        zzA5 = zzqv.zzA(i11 << 3);
                        zzA4 = (zzA5 * size) + zzl;
                        i7 += zzA4;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                    zzA4 = 0;
                    i7 += zzA4;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 22:
                    List list3 = (List) unsafe.getObject(obj2, j);
                    int i19 = zzui.zza;
                    size = list3.size();
                    if (size != 0) {
                        zzl = zzui.zzf(list3);
                        zzA5 = zzqv.zzA(i11 << 3);
                        zzA4 = (zzA5 * size) + zzl;
                        i7 += zzA4;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                    zzA4 = 0;
                    i7 += zzA4;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 23:
                    zzh = zzui.zzd(i11, (List) unsafe.getObject(obj2, j), false);
                    i7 += zzh;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 24:
                    zzh = zzui.zzb(i11, (List) unsafe.getObject(obj2, j), false);
                    i7 += zzh;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 25:
                    List list4 = (List) unsafe.getObject(obj2, j);
                    int i20 = zzui.zza;
                    int size2 = list4.size();
                    i7 += size2 == 0 ? 0 : (zzqv.zzA(i11 << 3) + 1) * size2;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 26:
                    List list5 = (List) unsafe.getObject(obj2, j);
                    int i21 = zzui.zza;
                    int size3 = list5.size();
                    if (size3 != 0) {
                        zzA4 = zzqv.zzA(i11 << 3) * size3;
                        if (list5 instanceof zzte) {
                            zzte zzteVar = (zzte) list5;
                            for (int i22 = 0; i22 < size3; i22++) {
                                Object zzc2 = zzteVar.zzc();
                                if (zzc2 instanceof zzqm) {
                                    int zzd3 = ((zzqm) zzc2).zzd();
                                    zzA4 = bve.a(zzd3, zzd3, zzA4);
                                } else {
                                    zzA4 = zzqv.zzz((String) zzc2) + zzA4;
                                }
                            }
                        } else {
                            for (int i23 = 0; i23 < size3; i23++) {
                                Object obj3 = list5.get(i23);
                                if (obj3 instanceof zzqm) {
                                    int zzd4 = ((zzqm) obj3).zzd();
                                    zzA4 = bve.a(zzd4, zzd4, zzA4);
                                } else {
                                    zzA4 = zzqv.zzz((String) obj3) + zzA4;
                                }
                            }
                        }
                        i7 += zzA4;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                    zzA4 = 0;
                    i7 += zzA4;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 27:
                    List list6 = (List) unsafe.getObject(obj2, j);
                    zzug zzx = zztvVar.zzx(i5);
                    int i24 = zzui.zza;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        zzA6 = 0;
                    } else {
                        zzA6 = zzqv.zzA(i11 << 3) * size4;
                        for (int i25 = 0; i25 < size4; i25++) {
                            Object obj4 = list6.get(i25);
                            if (obj4 instanceof zztd) {
                                int zza3 = ((zztd) obj4).zza();
                                zzA6 = bve.a(zza3, zza3, zzA6);
                            } else {
                                zzA6 = zzqv.zzy((zzts) obj4, zzx) + zzA6;
                            }
                        }
                    }
                    i7 += zzA6;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 28:
                    List list7 = (List) unsafe.getObject(obj2, j);
                    int i26 = zzui.zza;
                    int size5 = list7.size();
                    if (size5 != 0) {
                        zzA4 = zzqv.zzA(i11 << 3) * size5;
                        for (int i27 = 0; i27 < list7.size(); i27++) {
                            int zzd5 = ((zzqm) list7.get(i27)).zzd();
                            zzA4 = bve.a(zzd5, zzd5, zzA4);
                        }
                        i7 += zzA4;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                    zzA4 = 0;
                    i7 += zzA4;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 29:
                    List list8 = (List) unsafe.getObject(obj2, j);
                    int i28 = zzui.zza;
                    size = list8.size();
                    if (size != 0) {
                        zzl = zzui.zzk(list8);
                        zzA5 = zzqv.zzA(i11 << 3);
                        zzA4 = (zzA5 * size) + zzl;
                        i7 += zzA4;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                    zzA4 = 0;
                    i7 += zzA4;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.R /* 30 */:
                    List list9 = (List) unsafe.getObject(obj2, j);
                    int i29 = zzui.zza;
                    size = list9.size();
                    if (size != 0) {
                        zzl = zzui.zza(list9);
                        zzA5 = zzqv.zzA(i11 << 3);
                        zzA4 = (zzA5 * size) + zzl;
                        i7 += zzA4;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                    zzA4 = 0;
                    i7 += zzA4;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 31:
                    zzh = zzui.zzb(i11, (List) unsafe.getObject(obj2, j), false);
                    i7 += zzh;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 32:
                    zzh = zzui.zzd(i11, (List) unsafe.getObject(obj2, j), false);
                    i7 += zzh;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 33:
                    List list10 = (List) unsafe.getObject(obj2, j);
                    int i30 = zzui.zza;
                    size = list10.size();
                    if (size != 0) {
                        zzl = zzui.zzi(list10);
                        zzA5 = zzqv.zzA(i11 << 3);
                        zzA4 = (zzA5 * size) + zzl;
                        i7 += zzA4;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                    zzA4 = 0;
                    i7 += zzA4;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 34:
                    List list11 = (List) unsafe.getObject(obj2, j);
                    int i31 = zzui.zza;
                    size = list11.size();
                    if (size != 0) {
                        zzl = zzui.zzj(list11);
                        zzA5 = zzqv.zzA(i11 << 3);
                        zzA4 = (zzA5 * size) + zzl;
                        i7 += zzA4;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                    zzA4 = 0;
                    i7 += zzA4;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 35:
                    zze = zzui.zze((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 36:
                    zze = zzui.zzc((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 37:
                    zze = zzui.zzg((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 38:
                    zze = zzui.zzl((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 39:
                    zze = zzui.zzf((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 40:
                    zze = zzui.zze((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 41:
                    zze = zzui.zzc((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 42:
                    List list12 = (List) unsafe.getObject(obj2, j);
                    int i32 = zzui.zza;
                    zze = list12.size();
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 43:
                    zze = zzui.zzk((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 44:
                    zze = zzui.zza((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 45:
                    zze = zzui.zzc((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 46:
                    zze = zzui.zze((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 47:
                    zze = zzui.zzi((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 48:
                    zze = zzui.zzj((List) unsafe.getObject(obj2, j));
                    if (zze > 0) {
                        zzA7 = zzqv.zzA(i11 << 3);
                        zzA8 = zzqv.zzA(zze);
                        i2 = zzA8 + zzA7 + zze;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 49:
                    List list13 = (List) unsafe.getObject(obj2, j);
                    zzug zzx2 = zztvVar.zzx(i5);
                    int i33 = zzui.zza;
                    int size6 = list13.size();
                    if (size6 == 0) {
                        i3 = 0;
                    } else {
                        i3 = 0;
                        for (int i34 = 0; i34 < size6; i34++) {
                            i3 += zzqv.zzw(i11, (zzts) list13.get(i34), zzx2);
                        }
                    }
                    i7 += i3;
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 50:
                    zztm zztmVar = (zztm) unsafe.getObject(obj2, j);
                    if (zztmVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = zztmVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it.next();
                            entry2.getKey();
                            entry2.getValue();
                            throw null;
                        }
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.m0 /* 51 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        i7 = bve.a(i11 << 3, 8, i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.n0 /* 52 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        i7 = bve.a(i11 << 3, 4, i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.o0 /* 53 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        long zzv = zzv(obj2, j);
                        zzA9 = zzqv.zzA(i11 << 3);
                        zzB2 = zzqv.zzB(zzv);
                        i7 += zzB2 + zzA9;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case zk7.p0 /* 54 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        long zzv2 = zzv(obj2, j);
                        zzA9 = zzqv.zzA(i11 << 3);
                        zzB2 = zzqv.zzB(zzv2);
                        i7 += zzB2 + zzA9;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case zk7.q0 /* 55 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        long zzp = zzp(obj2, j);
                        zzA9 = zzqv.zzA(i11 << 3);
                        zzB2 = zzqv.zzB(zzp);
                        i7 += zzB2 + zzA9;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 56:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        i7 = bve.a(i11 << 3, 8, i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.s0 /* 57 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        i7 = bve.a(i11 << 3, 4, i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.t0 /* 58 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        i7 = bve.a(i11 << 3, 1, i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.u0 /* 59 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        int i35 = i11 << 3;
                        Object object2 = unsafe.getObject(obj2, j);
                        if (object2 instanceof zzqm) {
                            zzA10 = zzqv.zzA(i35);
                            zzd2 = ((zzqm) object2).zzd();
                            zzA11 = zzqv.zzA(zzd2);
                            i2 = zzA11 + zzd2 + zzA10;
                            i7 += i2;
                            i5 += 3;
                            obj2 = obj;
                            i4 = 1048575;
                        } else {
                            zzw = zzqv.zzz((String) object2) + zzqv.zzA(i35);
                            i7 += zzw;
                            i5 += 3;
                            obj2 = obj;
                            i4 = 1048575;
                        }
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case zk7.v0 /* 60 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        zzh = zzui.zzh(i11, unsafe.getObject(obj2, j), zztvVar.zzx(i5));
                        i7 += zzh;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case zk7.w0 /* 61 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        zzqm zzqmVar2 = (zzqm) unsafe.getObject(obj2, j);
                        zzA10 = zzqv.zzA(i11 << 3);
                        zzd2 = zzqmVar2.zzd();
                        zzA11 = zzqv.zzA(zzd2);
                        i2 = zzA11 + zzd2 + zzA10;
                        i7 += i2;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case zk7.x0 /* 62 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        i7 = bve.a(zzp(obj2, j), zzqv.zzA(i11 << 3), i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.y0 /* 63 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        long zzp2 = zzp(obj2, j);
                        zzA9 = zzqv.zzA(i11 << 3);
                        zzB2 = zzqv.zzB(zzp2);
                        i7 += zzB2 + zzA9;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case 64:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        i7 = bve.a(i11 << 3, 4, i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case 65:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        i7 = bve.a(i11 << 3, 8, i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.B0 /* 66 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        int zzp3 = zzp(obj2, j);
                        i7 = bve.a((zzp3 << 1) ^ (zzp3 >> 31), zzqv.zzA(i11 << 3), i7);
                    }
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
                case zk7.C0 /* 67 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        long zzv3 = zzv(obj2, j);
                        zzA9 = zzqv.zzA(i11 << 3);
                        zzB2 = zzqv.zzB((zzv3 << 1) ^ (zzv3 >> 63));
                        i7 += zzB2 + zzA9;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                case zk7.D0 /* 68 */:
                    if (zztvVar.zzR(obj2, i11, i5)) {
                        zzw = zzqv.zzw(i11, (zzts) unsafe.getObject(obj2, j), zztvVar.zzx(i5));
                        i7 += zzw;
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    } else {
                        i5 += 3;
                        obj2 = obj;
                        i4 = 1048575;
                    }
                default:
                    i5 += 3;
                    obj2 = obj;
                    i4 = 1048575;
            }
        }
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final int zzb(Object obj) {
        int i;
        long doubleToLongBits;
        int i2;
        int floatToIntBits;
        int zzc;
        int i3;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i4 >= iArr.length) {
                int hashCode = ((zzsn) obj).zzc.hashCode() + (i5 * 53);
                return this.zzh ? (hashCode * 53) + ((zzsk) obj).zzb.zza.hashCode() : hashCode;
            }
            int zzu = zzu(i4);
            int i6 = 1048575 & zzu;
            int zzt = zzt(zzu);
            int i7 = iArr[i4];
            long j = i6;
            int i8 = 37;
            switch (zzt) {
                case 0:
                    i = i5 * 53;
                    doubleToLongBits = Double.doubleToLongBits(zzvc.zza(obj, j));
                    byte[] bArr = zzsv.zzb;
                    zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                    i5 = i + zzc;
                    break;
                case 1:
                    i2 = i5 * 53;
                    floatToIntBits = Float.floatToIntBits(zzvc.zzb(obj, j));
                    i5 = floatToIntBits + i2;
                    break;
                case 2:
                    i = i5 * 53;
                    doubleToLongBits = zzvc.zzd(obj, j);
                    byte[] bArr2 = zzsv.zzb;
                    zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                    i5 = i + zzc;
                    break;
                case 3:
                    i = i5 * 53;
                    doubleToLongBits = zzvc.zzd(obj, j);
                    byte[] bArr3 = zzsv.zzb;
                    zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                    i5 = i + zzc;
                    break;
                case 4:
                    i = i5 * 53;
                    zzc = zzvc.zzc(obj, j);
                    i5 = i + zzc;
                    break;
                case 5:
                    i = i5 * 53;
                    doubleToLongBits = zzvc.zzd(obj, j);
                    byte[] bArr4 = zzsv.zzb;
                    zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                    i5 = i + zzc;
                    break;
                case 6:
                    i = i5 * 53;
                    zzc = zzvc.zzc(obj, j);
                    i5 = i + zzc;
                    break;
                case 7:
                    i2 = i5 * 53;
                    floatToIntBits = zzsv.zza(zzvc.zzw(obj, j));
                    i5 = floatToIntBits + i2;
                    break;
                case 8:
                    i2 = i5 * 53;
                    floatToIntBits = ((String) zzvc.zzf(obj, j)).hashCode();
                    i5 = floatToIntBits + i2;
                    break;
                case 9:
                    i3 = i5 * 53;
                    Object zzf = zzvc.zzf(obj, j);
                    if (zzf != null) {
                        i8 = zzf.hashCode();
                    }
                    i5 = i3 + i8;
                    break;
                case 10:
                    i2 = i5 * 53;
                    floatToIntBits = zzvc.zzf(obj, j).hashCode();
                    i5 = floatToIntBits + i2;
                    break;
                case 11:
                    i = i5 * 53;
                    zzc = zzvc.zzc(obj, j);
                    i5 = i + zzc;
                    break;
                case 12:
                    i = i5 * 53;
                    zzc = zzvc.zzc(obj, j);
                    i5 = i + zzc;
                    break;
                case 13:
                    i = i5 * 53;
                    zzc = zzvc.zzc(obj, j);
                    i5 = i + zzc;
                    break;
                case 14:
                    i = i5 * 53;
                    doubleToLongBits = zzvc.zzd(obj, j);
                    byte[] bArr5 = zzsv.zzb;
                    zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                    i5 = i + zzc;
                    break;
                case 15:
                    i = i5 * 53;
                    zzc = zzvc.zzc(obj, j);
                    i5 = i + zzc;
                    break;
                case 16:
                    i = i5 * 53;
                    doubleToLongBits = zzvc.zzd(obj, j);
                    byte[] bArr6 = zzsv.zzb;
                    zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                    i5 = i + zzc;
                    break;
                case 17:
                    i3 = i5 * 53;
                    Object zzf2 = zzvc.zzf(obj, j);
                    if (zzf2 != null) {
                        i8 = zzf2.hashCode();
                    }
                    i5 = i3 + i8;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case zk7.R /* 30 */:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i2 = i5 * 53;
                    floatToIntBits = zzvc.zzf(obj, j).hashCode();
                    i5 = floatToIntBits + i2;
                    break;
                case 50:
                    i2 = i5 * 53;
                    floatToIntBits = zzvc.zzf(obj, j).hashCode();
                    i5 = floatToIntBits + i2;
                    break;
                case zk7.m0 /* 51 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        doubleToLongBits = Double.doubleToLongBits(zzn(obj, j));
                        byte[] bArr7 = zzsv.zzb;
                        zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + zzc;
                        break;
                    }
                case zk7.n0 /* 52 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i2 = i5 * 53;
                        floatToIntBits = Float.floatToIntBits(zzo(obj, j));
                        i5 = floatToIntBits + i2;
                        break;
                    }
                case zk7.o0 /* 53 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        doubleToLongBits = zzv(obj, j);
                        byte[] bArr8 = zzsv.zzb;
                        zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + zzc;
                        break;
                    }
                case zk7.p0 /* 54 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        doubleToLongBits = zzv(obj, j);
                        byte[] bArr9 = zzsv.zzb;
                        zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + zzc;
                        break;
                    }
                case zk7.q0 /* 55 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        zzc = zzp(obj, j);
                        i5 = i + zzc;
                        break;
                    }
                case 56:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        doubleToLongBits = zzv(obj, j);
                        byte[] bArr10 = zzsv.zzb;
                        zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + zzc;
                        break;
                    }
                case zk7.s0 /* 57 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        zzc = zzp(obj, j);
                        i5 = i + zzc;
                        break;
                    }
                case zk7.t0 /* 58 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i2 = i5 * 53;
                        floatToIntBits = zzsv.zza(zzS(obj, j));
                        i5 = floatToIntBits + i2;
                        break;
                    }
                case zk7.u0 /* 59 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i2 = i5 * 53;
                        floatToIntBits = ((String) zzvc.zzf(obj, j)).hashCode();
                        i5 = floatToIntBits + i2;
                        break;
                    }
                case zk7.v0 /* 60 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i2 = i5 * 53;
                        floatToIntBits = zzvc.zzf(obj, j).hashCode();
                        i5 = floatToIntBits + i2;
                        break;
                    }
                case zk7.w0 /* 61 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i2 = i5 * 53;
                        floatToIntBits = zzvc.zzf(obj, j).hashCode();
                        i5 = floatToIntBits + i2;
                        break;
                    }
                case zk7.x0 /* 62 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        zzc = zzp(obj, j);
                        i5 = i + zzc;
                        break;
                    }
                case zk7.y0 /* 63 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        zzc = zzp(obj, j);
                        i5 = i + zzc;
                        break;
                    }
                case 64:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        zzc = zzp(obj, j);
                        i5 = i + zzc;
                        break;
                    }
                case 65:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        doubleToLongBits = zzv(obj, j);
                        byte[] bArr11 = zzsv.zzb;
                        zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + zzc;
                        break;
                    }
                case zk7.B0 /* 66 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        zzc = zzp(obj, j);
                        i5 = i + zzc;
                        break;
                    }
                case zk7.C0 /* 67 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i = i5 * 53;
                        doubleToLongBits = zzv(obj, j);
                        byte[] bArr12 = zzsv.zzb;
                        zzc = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + zzc;
                        break;
                    }
                case zk7.D0 /* 68 */:
                    if (!zzR(obj, i7, i4)) {
                        break;
                    } else {
                        i2 = i5 * 53;
                        floatToIntBits = zzvc.zzf(obj, j).hashCode();
                        i5 = floatToIntBits + i2;
                        break;
                    }
            }
            i4 += 3;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final int zzc(java.lang.Object r33, byte[] r34, int r35, int r36, int r37, com.google.android.recaptcha.internal.zzqb r38) {
        /*
            Method dump skipped, instructions count: 3734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zztv.zzc(java.lang.Object, byte[], int, int, int, com.google.android.recaptcha.internal.zzqb):int");
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final Object zze() {
        return ((zzsn) this.zzg).zzv();
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final void zzf(Object obj) {
        if (zzQ(obj)) {
            if (obj instanceof zzsn) {
                zzsn zzsnVar = (zzsn) obj;
                zzsnVar.zzJ(ConnectionsManager.DEFAULT_DATACENTER_ID);
                zzsnVar.zza = 0;
                zzsnVar.zzH();
            }
            int[] iArr = this.zzc;
            for (int i = 0; i < iArr.length; i += 3) {
                int zzu = zzu(i);
                int i2 = 1048575 & zzu;
                int zzt = zzt(zzu);
                long j = i2;
                if (zzt != 9) {
                    if (zzt != 60 && zzt != 68) {
                        switch (zzt) {
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case zk7.R /* 30 */:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                ((zzsu) zzvc.zzf(obj, j)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zztm) object).zzc();
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (zzR(obj, iArr[i], i)) {
                        zzx(i).zzf(zzb.getObject(obj, j));
                    }
                }
                if (zzN(obj, i)) {
                    zzx(i).zzf(zzb.getObject(obj, j));
                }
            }
            this.zzm.zzi(obj);
            if (this.zzh) {
                this.zzn.zza(obj);
            }
        }
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final void zzg(Object obj, Object obj2) {
        zzD(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i >= iArr.length) {
                zzui.zzq(this.zzm, obj, obj2);
                if (this.zzh) {
                    zzui.zzp(this.zzn, obj, obj2);
                    return;
                }
                return;
            }
            int zzu = zzu(i);
            int i2 = 1048575 & zzu;
            int zzt = zzt(zzu);
            int i3 = iArr[i];
            long j = i2;
            switch (zzt) {
                case 0:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzo(obj, j, zzvc.zza(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 1:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzp(obj, j, zzvc.zzb(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 2:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzr(obj, j, zzvc.zzd(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 3:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzr(obj, j, zzvc.zzd(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 4:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzq(obj, j, zzvc.zzc(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 5:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzr(obj, j, zzvc.zzd(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 6:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzq(obj, j, zzvc.zzc(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 7:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzm(obj, j, zzvc.zzw(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 8:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzs(obj, j, zzvc.zzf(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 9:
                    zzE(obj, obj2, i);
                    break;
                case 10:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzs(obj, j, zzvc.zzf(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 11:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzq(obj, j, zzvc.zzc(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 12:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzq(obj, j, zzvc.zzc(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 13:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzq(obj, j, zzvc.zzc(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 14:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzr(obj, j, zzvc.zzd(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 15:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzq(obj, j, zzvc.zzc(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 16:
                    if (!zzN(obj2, i)) {
                        break;
                    } else {
                        zzvc.zzr(obj, j, zzvc.zzd(obj2, j));
                        zzH(obj, i);
                        break;
                    }
                case 17:
                    zzE(obj, obj2, i);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case zk7.R /* 30 */:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zzsu zzsuVar = (zzsu) zzvc.zzf(obj, j);
                    zzsu zzsuVar2 = (zzsu) zzvc.zzf(obj2, j);
                    int size = zzsuVar.size();
                    int size2 = zzsuVar2.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzsuVar.zzc()) {
                            zzsuVar = zzsuVar.zzd(size2 + size);
                        }
                        zzsuVar.addAll(zzsuVar2);
                    }
                    if (size > 0) {
                        zzsuVar2 = zzsuVar;
                    }
                    zzvc.zzs(obj, j, zzsuVar2);
                    break;
                case 50:
                    int i4 = zzui.zza;
                    zzvc.zzs(obj, j, zztn.zzb(zzvc.zzf(obj, j), zzvc.zzf(obj2, j)));
                    break;
                case zk7.m0 /* 51 */:
                case zk7.n0 /* 52 */:
                case zk7.o0 /* 53 */:
                case zk7.p0 /* 54 */:
                case zk7.q0 /* 55 */:
                case 56:
                case zk7.s0 /* 57 */:
                case zk7.t0 /* 58 */:
                case zk7.u0 /* 59 */:
                    if (!zzR(obj2, i3, i)) {
                        break;
                    } else {
                        zzvc.zzs(obj, j, zzvc.zzf(obj2, j));
                        zzI(obj, i3, i);
                        break;
                    }
                case zk7.v0 /* 60 */:
                    zzF(obj, obj2, i);
                    break;
                case zk7.w0 /* 61 */:
                case zk7.x0 /* 62 */:
                case zk7.y0 /* 63 */:
                case 64:
                case 65:
                case zk7.B0 /* 66 */:
                case zk7.C0 /* 67 */:
                    if (!zzR(obj2, i3, i)) {
                        break;
                    } else {
                        zzvc.zzs(obj, j, zzvc.zzf(obj2, j));
                        zzI(obj, i3, i);
                        break;
                    }
                case zk7.D0 /* 68 */:
                    zzF(obj, obj2, i);
                    break;
            }
            i += 3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:214:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x07ff  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x07ea A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0815 A[LOOP:3: B:50:0x0811->B:52:0x0815, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x07e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.recaptcha.internal.zzug
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzh(java.lang.Object r18, com.google.android.recaptcha.internal.zzuf r19, com.google.android.recaptcha.internal.zzry r20) {
        /*
            Method dump skipped, instructions count: 2272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zztv.zzh(java.lang.Object, com.google.android.recaptcha.internal.zzuf, com.google.android.recaptcha.internal.zzry):void");
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final void zzi(Object obj, byte[] bArr, int i, int i2, zzqb zzqbVar) {
        zzc(obj, bArr, i, i2, 0, zzqbVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:293:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    @Override // com.google.android.recaptcha.internal.zzug
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzj(java.lang.Object r22, com.google.android.recaptcha.internal.zzvi r23) {
        /*
            Method dump skipped, instructions count: 1442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zztv.zzj(java.lang.Object, com.google.android.recaptcha.internal.zzvi):void");
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final boolean zzk(Object obj, Object obj2) {
        boolean zzF;
        for (int i = 0; i < this.zzc.length; i += 3) {
            int zzu = zzu(i);
            long j = zzu & 1048575;
            switch (zzt(zzu)) {
                case 0:
                    if (zzL(obj, obj2, i) && Double.doubleToLongBits(zzvc.zza(obj, j)) == Double.doubleToLongBits(zzvc.zza(obj2, j))) {
                        continue;
                    }
                    return false;
                case 1:
                    if (zzL(obj, obj2, i) && Float.floatToIntBits(zzvc.zzb(obj, j)) == Float.floatToIntBits(zzvc.zzb(obj2, j))) {
                        continue;
                    }
                    return false;
                case 2:
                    if (zzL(obj, obj2, i) && zzvc.zzd(obj, j) == zzvc.zzd(obj2, j)) {
                        continue;
                    }
                    return false;
                case 3:
                    if (zzL(obj, obj2, i) && zzvc.zzd(obj, j) == zzvc.zzd(obj2, j)) {
                        continue;
                    }
                    return false;
                case 4:
                    if (zzL(obj, obj2, i) && zzvc.zzc(obj, j) == zzvc.zzc(obj2, j)) {
                        continue;
                    }
                    return false;
                case 5:
                    if (zzL(obj, obj2, i) && zzvc.zzd(obj, j) == zzvc.zzd(obj2, j)) {
                        continue;
                    }
                    return false;
                case 6:
                    if (zzL(obj, obj2, i) && zzvc.zzc(obj, j) == zzvc.zzc(obj2, j)) {
                        continue;
                    }
                    return false;
                case 7:
                    if (zzL(obj, obj2, i) && zzvc.zzw(obj, j) == zzvc.zzw(obj2, j)) {
                        continue;
                    }
                    return false;
                case 8:
                    if (zzL(obj, obj2, i) && zzui.zzF(zzvc.zzf(obj, j), zzvc.zzf(obj2, j))) {
                        continue;
                    }
                    return false;
                case 9:
                    if (zzL(obj, obj2, i) && zzui.zzF(zzvc.zzf(obj, j), zzvc.zzf(obj2, j))) {
                        continue;
                    }
                    return false;
                case 10:
                    if (zzL(obj, obj2, i) && zzui.zzF(zzvc.zzf(obj, j), zzvc.zzf(obj2, j))) {
                        continue;
                    }
                    return false;
                case 11:
                    if (zzL(obj, obj2, i) && zzvc.zzc(obj, j) == zzvc.zzc(obj2, j)) {
                        continue;
                    }
                    return false;
                case 12:
                    if (zzL(obj, obj2, i) && zzvc.zzc(obj, j) == zzvc.zzc(obj2, j)) {
                        continue;
                    }
                    return false;
                case 13:
                    if (zzL(obj, obj2, i) && zzvc.zzc(obj, j) == zzvc.zzc(obj2, j)) {
                        continue;
                    }
                    return false;
                case 14:
                    if (zzL(obj, obj2, i) && zzvc.zzd(obj, j) == zzvc.zzd(obj2, j)) {
                        continue;
                    }
                    return false;
                case 15:
                    if (zzL(obj, obj2, i) && zzvc.zzc(obj, j) == zzvc.zzc(obj2, j)) {
                        continue;
                    }
                    return false;
                case 16:
                    if (zzL(obj, obj2, i) && zzvc.zzd(obj, j) == zzvc.zzd(obj2, j)) {
                        continue;
                    }
                    return false;
                case 17:
                    if (zzL(obj, obj2, i) && zzui.zzF(zzvc.zzf(obj, j), zzvc.zzf(obj2, j))) {
                        continue;
                    }
                    return false;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case zk7.R /* 30 */:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zzF = zzui.zzF(zzvc.zzf(obj, j), zzvc.zzf(obj2, j));
                    break;
                case 50:
                    zzF = zzui.zzF(zzvc.zzf(obj, j), zzvc.zzf(obj2, j));
                    break;
                case zk7.m0 /* 51 */:
                case zk7.n0 /* 52 */:
                case zk7.o0 /* 53 */:
                case zk7.p0 /* 54 */:
                case zk7.q0 /* 55 */:
                case 56:
                case zk7.s0 /* 57 */:
                case zk7.t0 /* 58 */:
                case zk7.u0 /* 59 */:
                case zk7.v0 /* 60 */:
                case zk7.w0 /* 61 */:
                case zk7.x0 /* 62 */:
                case zk7.y0 /* 63 */:
                case 64:
                case 65:
                case zk7.B0 /* 66 */:
                case zk7.C0 /* 67 */:
                case zk7.D0 /* 68 */:
                    long zzr = zzr(i) & 1048575;
                    if (zzvc.zzc(obj, zzr) == zzvc.zzc(obj2, zzr) && zzui.zzF(zzvc.zzf(obj, j), zzvc.zzf(obj2, j))) {
                        continue;
                    }
                    return false;
                default:
            }
            if (!zzF) {
                return false;
            }
        }
        if (!((zzsn) obj).zzc.equals(((zzsn) obj2).zzc)) {
            return false;
        }
        if (this.zzh) {
            return ((zzsk) obj).zzb.equals(((zzsk) obj2).zzb);
        }
        return true;
    }

    @Override // com.google.android.recaptcha.internal.zzug
    public final boolean zzl(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.zzk) {
            int[] iArr = this.zzj;
            int[] iArr2 = this.zzc;
            int i7 = iArr[i5];
            int i8 = iArr2[i7];
            int zzu = zzu(i7);
            int i9 = iArr2[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = zzb.getInt(obj, i10);
                }
                i2 = i7;
                i3 = i4;
                i = i10;
            } else {
                int i12 = i4;
                i = i6;
                i2 = i7;
                i3 = i12;
            }
            if ((268435456 & zzu) != 0 && !zzO(obj, i2, i, i3, i11)) {
                return false;
            }
            int zzt = zzt(zzu);
            if (zzt != 9 && zzt != 17) {
                if (zzt != 27) {
                    if (zzt == 60 || zzt == 68) {
                        if (zzR(obj, i8, i2) && !zzP(obj, zzu, zzx(i2))) {
                            return false;
                        }
                    } else if (zzt != 49) {
                        if (zzt == 50 && !((zztm) zzvc.zzf(obj, zzu & 1048575)).isEmpty()) {
                            throw null;
                        }
                    }
                }
                List list = (List) zzvc.zzf(obj, zzu & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzug zzx = zzx(i2);
                    for (int i13 = 0; i13 < list.size(); i13++) {
                        if (!zzx.zzl(list.get(i13))) {
                            return false;
                        }
                    }
                }
            } else if (zzO(obj, i2, i, i3, i11) && !zzP(obj, zzu, zzx(i2))) {
                return false;
            }
            i5++;
            i6 = i;
            i4 = i3;
        }
        return !this.zzh || ((zzsk) obj).zzb.zzk();
    }
}
