package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.fv2;
import p000.ju2;
import p000.qih;
import p000.t1e;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzhj {
    public static final Object zza(zzhh zzhhVar, vp4 vp4Var, ju2 ju2Var) {
        return vp4Var.invoke(new zzhk(zzhhVar), ju2Var);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(6:5|6|7|(1:(1:10)(2:15|16))(4:17|18|19|(1:21))|11|12))|23|6|7|(0)(0)|11|12) */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object zzb(zzhk zzhkVar, zzhf zzhfVar, ju2 ju2Var) {
        zzhi zzhiVar;
        int i;
        if (ju2Var instanceof zzhi) {
            zzhiVar = (zzhi) ju2Var;
            int i2 = zzhiVar.zzb;
            if ((i2 & TLObject.FLAG_31) != 0) {
                zzhiVar.zzb = i2 - TLObject.FLAG_31;
                Object obj = zzhiVar.zza;
                i = zzhiVar.zzb;
                yse yseVar = yse.f90766a;
                if (i != 0) {
                    qih.m24862b(obj);
                    zzhiVar.zzb = 1;
                    Object zza = zzhfVar.zza(zzhkVar, zzhiVar);
                    Object obj2 = fv2.f19384a;
                    if (zza == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qih.m24862b(obj);
                }
                return yseVar;
            }
        }
        zzhiVar = new zzhi(ju2Var);
        Object obj3 = zzhiVar.zza;
        i = zzhiVar.zzb;
        yse yseVar2 = yse.f90766a;
        if (i != 0) {
        }
        return yseVar2;
    }

    public static final Object zzc(zzgr zzgrVar, zzhg zzhgVar, ju2 ju2Var) {
        Object zza = zzhgVar.zza(zzgrVar.zza(), ju2Var);
        return zza == fv2.f19384a ? zza : yse.f90766a;
    }

    public static final Object zzd(int i, int i2, vp4 vp4Var, ju2 ju2Var) {
        return new zzhf(i, vp4Var, new Integer(i2));
    }

    public static final Object zze(zzhk zzhkVar, int i, vp4 vp4Var, ju2 ju2Var) {
        return new zzhf(i, vp4Var, null).zza(zzhkVar, ju2Var);
    }
}
