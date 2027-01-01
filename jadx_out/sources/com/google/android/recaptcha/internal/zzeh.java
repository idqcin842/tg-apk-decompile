package com.google.android.recaptcha.internal;

import android.app.Application;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1016le;
import p000.adh;
import p000.fv2;
import p000.ju2;
import p000.lh7;
import p000.nh7;
import p000.qdb;
import p000.qih;
import p000.t1e;
import p000.x06;
import p000.xq5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzeh {
    private final Application zza;
    private final lh7 zzb = new nh7();
    private zzeq zzc;
    private final x06 zzd;

    public zzeh(Application application) {
        this.zza = application;
        int i = zzby.zza;
        this.zzd = adh.m619a(zzef.zza);
        zzdp.zza(application);
    }

    public static /* synthetic */ Object zzd(zzeh zzehVar, String str, long j, zzdw zzdwVar, zzdq zzdqVar, ju2 ju2Var, int i, Object obj) {
        if ((i & 8) != 0) {
            zzdqVar = zzdq.zza;
        }
        zzdq zzdqVar2 = zzdqVar;
        if ((i & 2) != 0) {
            j = 10000;
        }
        return zzehVar.zzc(str, j, null, zzdqVar2, ju2Var);
    }

    public static final /* synthetic */ void zzf(zzeh zzehVar, long j) {
        if (j < 5000) {
            throw new zzcg(zzce.zzj, zzcd.zzI, null, null, 12, null);
        }
        if (AbstractC1016le.m15469b(zzehVar.zza, "android.permission.INTERNET") != 0) {
            throw new zzcg(zzce.zzc, zzcd.zzao, null, null, 12, null);
        }
    }

    public final zzcr zza() {
        return (zzcr) ((qdb) this.zzd).m24675a();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c A[Catch: all -> 0x00ae, TryCatch #1 {all -> 0x00ae, blocks: (B:26:0x0071, B:30:0x0087, B:35:0x007c), top: B:25:0x0071 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzc(String str, long j, zzdw zzdwVar, zzdq zzdqVar, ju2 ju2Var) {
        zzea zzeaVar;
        Object obj;
        int i;
        fv2 fv2Var;
        String str2;
        zzdq zzdqVar2;
        long j2;
        Object obj2;
        Object obj3;
        int i2;
        int i3;
        try {
            if (ju2Var instanceof zzea) {
                zzeaVar = (zzea) ju2Var;
                int i4 = zzeaVar.zzg;
                if ((i4 & TLObject.FLAG_31) != 0) {
                    zzeaVar.zzg = i4 - TLObject.FLAG_31;
                    zzea zzeaVar2 = zzeaVar;
                    obj = zzeaVar2.zze;
                    i = zzeaVar2.zzg;
                    fv2Var = fv2.f19384a;
                    if (i != 0) {
                        qih.m24862b(obj);
                        lh7 lh7Var = this.zzb;
                        str2 = str;
                        zzeaVar2.zza = str2;
                        zzeaVar2.zzb = null;
                        zzdqVar2 = zzdqVar;
                        zzeaVar2.zzh = zzdqVar2;
                        zzeaVar2.zzc = lh7Var;
                        j2 = j;
                        zzeaVar2.zzd = j2;
                        zzeaVar2.zzg = 1;
                        nh7 nh7Var = (nh7) lh7Var;
                        if (nh7Var.m17629c(zzeaVar2) != fv2Var) {
                            obj2 = nh7Var;
                        }
                        return fv2Var;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        obj3 = (lh7) zzeaVar2.zza;
                        try {
                            qih.m24862b(obj);
                            zzeq zzeqVar = (zzeq) obj;
                            ((nh7) obj3).m17631e(null);
                            return zzeqVar;
                        } catch (Throwable th) {
                            th = th;
                            ((nh7) obj3).m17631e(null);
                            throw th;
                        }
                    }
                    long j3 = zzeaVar2.zzd;
                    Object obj4 = (lh7) zzeaVar2.zzc;
                    zzdq zzdqVar3 = zzeaVar2.zzh;
                    String str3 = (String) zzeaVar2.zza;
                    qih.m24862b(obj);
                    obj2 = obj4;
                    zzdqVar2 = zzdqVar3;
                    str2 = str3;
                    j2 = j3;
                    if (!xq5.m32173a(zzdqVar2, zzdq.zza)) {
                        i3 = 3;
                    } else {
                        if (!xq5.m32173a(zzdqVar2, zzdq.zzb)) {
                            i2 = 2;
                            zzed zzedVar = new zzed(this, str2, null, zzdqVar2, j2, null);
                            zzeaVar2.zza = obj2;
                            zzeaVar2.zzb = null;
                            zzeaVar2.zzh = null;
                            zzeaVar2.zzc = null;
                            zzeaVar2.zzg = 2;
                            obj = zzedVar.invoke(new zzhh(str2, i2), zzeaVar2);
                            if (obj != fv2Var) {
                                obj3 = obj2;
                                zzeq zzeqVar2 = (zzeq) obj;
                                ((nh7) obj3).m17631e(null);
                                return zzeqVar2;
                            }
                            return fv2Var;
                        }
                        i3 = 4;
                    }
                    i2 = i3;
                    zzed zzedVar2 = new zzed(this, str2, null, zzdqVar2, j2, null);
                    zzeaVar2.zza = obj2;
                    zzeaVar2.zzb = null;
                    zzeaVar2.zzh = null;
                    zzeaVar2.zzc = null;
                    zzeaVar2.zzg = 2;
                    obj = zzedVar2.invoke(new zzhh(str2, i2), zzeaVar2);
                    if (obj != fv2Var) {
                    }
                    return fv2Var;
                }
            }
            if (!xq5.m32173a(zzdqVar2, zzdq.zza)) {
            }
            i2 = i3;
            zzed zzedVar22 = new zzed(this, str2, null, zzdqVar2, j2, null);
            zzeaVar2.zza = obj2;
            zzeaVar2.zzb = null;
            zzeaVar2.zzh = null;
            zzeaVar2.zzc = null;
            zzeaVar2.zzg = 2;
            obj = zzedVar22.invoke(new zzhh(str2, i2), zzeaVar2);
            if (obj != fv2Var) {
            }
            return fv2Var;
        } catch (Throwable th2) {
            th = th2;
            obj3 = obj2;
            ((nh7) obj3).m17631e(null);
            throw th;
        }
        zzeaVar = new zzea(this, ju2Var);
        zzea zzeaVar22 = zzeaVar;
        obj = zzeaVar22.zze;
        i = zzeaVar22.zzg;
        fv2Var = fv2.f19384a;
        if (i != 0) {
        }
    }
}
