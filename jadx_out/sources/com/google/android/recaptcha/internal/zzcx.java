package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.fv2;
import p000.hp4;
import p000.ju2;
import p000.nlh;
import p000.qih;
import p000.t1e;
import p000.x69;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzcx {
    public static final zzcx zza = new zzcx();

    private zzcx() {
    }

    public static final Object zzc(long j, int i, long j2, long j3, double d, hp4 hp4Var, ju2 ju2Var) {
        return nlh.m17761a(j, new zzcw(20, 100L, 1000L, 2.0d, hp4Var, null), ju2Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bb, code lost:
    
        if (p000.i3h.m11437a(r3, r1) != r7) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00bb -> B:17:0x0049). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zza(int i, long j, long j2, double d, hp4 hp4Var, ju2 ju2Var) {
        zzcu zzcuVar;
        int i2;
        x69 x69Var;
        zzcu zzcuVar2;
        int i3;
        int i4;
        long j3;
        double d2;
        hp4 hp4Var2;
        hp4 hp4Var3;
        x69 x69Var2;
        long j4;
        double d3;
        int i5;
        int i6;
        long j5;
        if (ju2Var instanceof zzcu) {
            zzcuVar = (zzcu) ju2Var;
            int i7 = zzcuVar.zzh;
            if ((i7 & TLObject.FLAG_31) != 0) {
                zzcuVar.zzh = i7 - TLObject.FLAG_31;
                Object obj = zzcuVar.zzf;
                i2 = zzcuVar.zzh;
                x69 x69Var3 = null;
                fv2 fv2Var = fv2.f19384a;
                if (i2 != 0) {
                    qih.m24862b(obj);
                    x69 x69Var4 = new x69();
                    x69Var4.f85002a = j;
                    x69Var = x69Var4;
                    zzcuVar2 = zzcuVar;
                    i3 = i - 1;
                    i4 = 0;
                    j3 = j2;
                    d2 = d;
                    hp4Var2 = hp4Var;
                    if (i4 >= i3) {
                    }
                    return fv2Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 == 3) {
                            qih.m24862b(obj);
                            return obj;
                        }
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i6 = zzcuVar.zze;
                    i5 = zzcuVar.zzd;
                    d3 = zzcuVar.zzb;
                    j4 = zzcuVar.zza;
                    x69Var2 = zzcuVar.zzi;
                    hp4Var3 = (hp4) zzcuVar.zzc;
                    qih.m24862b(obj);
                    long j6 = j4;
                    zzcuVar2 = zzcuVar;
                    j3 = j6;
                    int i8 = i6;
                    i3 = i5;
                    d2 = d3;
                    x69Var = x69Var2;
                    hp4Var2 = hp4Var3;
                    i4 = i8 + 1;
                    x69Var3 = null;
                    if (i4 >= i3) {
                        try {
                        } catch (Exception unused) {
                            hp4Var3 = hp4Var2;
                            i6 = i4;
                            x69Var2 = x69Var;
                            d3 = d2;
                            i5 = i3;
                            zzcuVar = zzcuVar2;
                            j4 = j3;
                            j5 = (long) (x69Var2.f85002a * d3);
                            if (j5 > j4) {
                            }
                            x69Var2.f85002a = j5;
                            zzcuVar.zzc = hp4Var3;
                            zzcuVar.zzi = x69Var2;
                            zzcuVar.zza = j4;
                            zzcuVar.zzb = d3;
                            zzcuVar.zzd = i5;
                            zzcuVar.zze = i6;
                            zzcuVar.zzh = 2;
                        }
                        zzcuVar2.zzc = hp4Var2;
                        zzcuVar2.zzi = x69Var;
                        zzcuVar2.zza = j3;
                        zzcuVar2.zzb = d2;
                        zzcuVar2.zzd = i3;
                        zzcuVar2.zze = i4;
                        zzcuVar2.zzh = 1;
                        Object invoke = hp4Var2.invoke(zzcuVar2);
                        if (invoke != fv2Var) {
                            return invoke;
                        }
                    } else {
                        x69 x69Var5 = x69Var3;
                        zzcuVar2.zzc = x69Var5;
                        zzcuVar2.zzi = x69Var5;
                        zzcuVar2.zzh = 3;
                        Object invoke2 = hp4Var2.invoke(zzcuVar2);
                        if (invoke2 != fv2Var) {
                            return invoke2;
                        }
                    }
                    return fv2Var;
                }
                i6 = zzcuVar.zze;
                i5 = zzcuVar.zzd;
                d3 = zzcuVar.zzb;
                j4 = zzcuVar.zza;
                x69Var2 = zzcuVar.zzi;
                hp4Var3 = (hp4) zzcuVar.zzc;
                try {
                    qih.m24862b(obj);
                    return obj;
                } catch (Exception unused2) {
                    j5 = (long) (x69Var2.f85002a * d3);
                    if (j5 > j4) {
                        j5 = j4;
                    }
                    x69Var2.f85002a = j5;
                    zzcuVar.zzc = hp4Var3;
                    zzcuVar.zzi = x69Var2;
                    zzcuVar.zza = j4;
                    zzcuVar.zzb = d3;
                    zzcuVar.zzd = i5;
                    zzcuVar.zze = i6;
                    zzcuVar.zzh = 2;
                }
            }
        }
        zzcuVar = new zzcu(this, ju2Var);
        Object obj2 = zzcuVar.zzf;
        i2 = zzcuVar.zzh;
        x69 x69Var32 = null;
        fv2 fv2Var2 = fv2.f19384a;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a9, code lost:
    
        if (p000.i3h.m11437a(r6, r1) == r5) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00a9 -> B:11:0x003b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzb(hp4 hp4Var, long j, long j2, double d, hp4 hp4Var2, ju2 ju2Var) {
        zzcv zzcvVar;
        int i;
        long j3;
        long j4;
        double d2;
        hp4 hp4Var3;
        zzcv zzcvVar2;
        hp4 hp4Var4;
        hp4 hp4Var5;
        long j5;
        double d3;
        Exception e;
        if (ju2Var instanceof zzcv) {
            zzcvVar = (zzcv) ju2Var;
            int i2 = zzcvVar.zzh;
            if ((i2 & TLObject.FLAG_31) != 0) {
                zzcvVar.zzh = i2 - TLObject.FLAG_31;
                Object obj = zzcvVar.zzf;
                i = zzcvVar.zzh;
                fv2 fv2Var = fv2.f19384a;
                if (i != 0) {
                    qih.m24862b(obj);
                    j3 = j;
                    j4 = j2;
                    d2 = d;
                    hp4Var3 = hp4Var2;
                    zzcvVar2 = zzcvVar;
                    hp4Var4 = hp4Var;
                    zzcvVar2.zza = hp4Var4;
                    zzcvVar2.zzb = hp4Var3;
                    zzcvVar2.zzc = j4;
                    zzcvVar2.zze = d2;
                    zzcvVar2.zzd = j3;
                    zzcvVar2.zzh = 1;
                    Object invoke = hp4Var3.invoke(zzcvVar2);
                    if (invoke == fv2Var) {
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        j3 = zzcvVar.zzd;
                        d3 = zzcvVar.zze;
                        j5 = zzcvVar.zzc;
                        hp4Var3 = (hp4) zzcvVar.zzb;
                        hp4Var5 = (hp4) zzcvVar.zza;
                        qih.m24862b(obj);
                        hp4 hp4Var6 = hp4Var5;
                        zzcvVar2 = zzcvVar;
                        hp4Var4 = hp4Var6;
                        long j6 = j5;
                        d2 = d3;
                        j4 = j6;
                        try {
                        } catch (Exception e2) {
                            e = e2;
                            zzcv zzcvVar3 = zzcvVar2;
                            hp4Var5 = hp4Var4;
                            zzcvVar = zzcvVar3;
                            double d4 = d2;
                            j5 = j4;
                            d3 = d4;
                            if (((Boolean) hp4Var5.invoke(e)).booleanValue()) {
                                throw e;
                            }
                            j3 = (long) (j3 * d3);
                            if (j3 > j5) {
                                j3 = j5;
                            }
                            zzcvVar.zza = hp4Var5;
                            zzcvVar.zzb = hp4Var3;
                            zzcvVar.zzc = j5;
                            zzcvVar.zze = d3;
                            zzcvVar.zzd = j3;
                            zzcvVar.zzh = 2;
                        }
                        zzcvVar2.zza = hp4Var4;
                        zzcvVar2.zzb = hp4Var3;
                        zzcvVar2.zzc = j4;
                        zzcvVar2.zze = d2;
                        zzcvVar2.zzd = j3;
                        zzcvVar2.zzh = 1;
                        Object invoke2 = hp4Var3.invoke(zzcvVar2);
                        return invoke2 == fv2Var ? invoke2 : fv2Var;
                    }
                    j3 = zzcvVar.zzd;
                    d3 = zzcvVar.zze;
                    j5 = zzcvVar.zzc;
                    hp4Var3 = (hp4) zzcvVar.zzb;
                    hp4Var5 = (hp4) zzcvVar.zza;
                    try {
                        qih.m24862b(obj);
                        return obj;
                    } catch (Exception e3) {
                        e = e3;
                        if (((Boolean) hp4Var5.invoke(e)).booleanValue()) {
                        }
                    }
                }
            }
        }
        zzcvVar = new zzcv(this, ju2Var);
        Object obj2 = zzcvVar.zzf;
        i = zzcvVar.zzh;
        fv2 fv2Var2 = fv2.f19384a;
        if (i != 0) {
        }
    }
}
