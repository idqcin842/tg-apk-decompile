package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.bse;
import p000.fv2;
import p000.ju2;
import p000.k5c;
import p000.tn4;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzhj {
    public static final Object zza(zzhh zzhhVar, tn4 tn4Var, ju2 ju2Var) {
        return tn4Var.invoke(new zzhk(zzhhVar), ju2Var);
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
                k5c k5cVar = k5c.f35904a;
                if (i != 0) {
                    bse.m3238b(obj);
                    zzhiVar.zzb = 1;
                    Object zza = zzhfVar.zza(zzhkVar, zzhiVar);
                    Object obj2 = fv2.f19799a;
                    if (zza == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.m3238b(obj);
                }
                return k5cVar;
            }
        }
        zzhiVar = new zzhi(ju2Var);
        Object obj3 = zzhiVar.zza;
        i = zzhiVar.zzb;
        k5c k5cVar2 = k5c.f35904a;
        if (i != 0) {
        }
        return k5cVar2;
    }

    public static final Object zzc(zzgr zzgrVar, zzhg zzhgVar, ju2 ju2Var) {
        Object zza = zzhgVar.zza(zzgrVar.zza(), ju2Var);
        return zza == fv2.f19799a ? zza : k5c.f35904a;
    }

    public static final Object zzd(int i, int i2, tn4 tn4Var, ju2 ju2Var) {
        return new zzhf(i, tn4Var, new Integer(i2));
    }

    public static final Object zze(zzhk zzhkVar, int i, tn4 tn4Var, ju2 ju2Var) {
        return new zzhf(i, tn4Var, null).zza(zzhkVar, ju2Var);
    }
}
