package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.bse;
import p000.fv2;
import p000.ju2;
import p000.tn4;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzhf {
    private final tn4 zza;
    private final Integer zzb;
    private final int zzc;

    public zzhf(int i, tn4 tn4Var, Integer num) {
        this.zzc = i;
        this.zza = tn4Var;
        this.zzb = num;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zza(zzhk zzhkVar, ju2 ju2Var) {
        zzhe zzheVar;
        int i;
        zzcg e;
        zzgr zzgrVar;
        if (ju2Var instanceof zzhe) {
            zzheVar = (zzhe) ju2Var;
            int i2 = zzheVar.zzc;
            if ((i2 & TLObject.FLAG_31) != 0) {
                zzheVar.zzc = i2 - TLObject.FLAG_31;
                Object obj = zzheVar.zza;
                i = zzheVar.zzc;
                if (i != 0) {
                    bse.m3238b(obj);
                    zzgr zzgrVar2 = new zzgr(zzhkVar, this.zzc, this.zzb);
                    try {
                        tn4 tn4Var = this.zza;
                        zzheVar.zzd = zzgrVar2;
                        zzheVar.zzc = 1;
                        obj = tn4Var.invoke(zzgrVar2, zzheVar);
                        fv2 fv2Var = fv2.f19799a;
                        if (obj == fv2Var) {
                            return fv2Var;
                        }
                        zzgrVar = zzgrVar2;
                    } catch (zzcg e2) {
                        e = e2;
                        zzgrVar = zzgrVar2;
                        zzgrVar.zzc(e);
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zzgrVar = zzheVar.zzd;
                    try {
                        bse.m3238b(obj);
                    } catch (zzcg e3) {
                        e = e3;
                        zzgrVar.zzc(e);
                        throw e;
                    }
                }
                zzgrVar.zzb();
                return obj;
            }
        }
        zzheVar = new zzhe(this, ju2Var);
        Object obj2 = zzheVar.zza;
        i = zzheVar.zzc;
        if (i != 0) {
        }
        zzgrVar.zzb();
        return obj2;
    }
}
