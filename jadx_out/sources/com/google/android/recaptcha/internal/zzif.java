package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.bme;
import p000.bse;
import p000.cdb;
import p000.dud;
import p000.fv2;
import p000.ju2;
import p000.ny5;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzif {
    private final ny5 zza;

    public zzif() {
        int i = zzby.zza;
        this.zza = bme.m3023a(zzie.zza);
    }

    public static final /* synthetic */ zzhm zza(zzif zzifVar) {
        return (zzhm) ((cdb) zzifVar.zza).m3964a();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object zzc(zzif zzifVar, zzcy zzcyVar, zzye zzyeVar, ju2 ju2Var) {
        zzic zzicVar;
        int i;
        if (ju2Var instanceof zzic) {
            zzicVar = (zzic) ju2Var;
            int i2 = zzicVar.zzc;
            if ((i2 & TLObject.FLAG_31) != 0) {
                zzicVar.zzc = i2 - TLObject.FLAG_31;
                Object obj = zzicVar.zza;
                i = zzicVar.zzc;
                if (i == 0) {
                    if (i == 1) {
                        bse.m3238b(obj);
                        return obj;
                    }
                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bse.m3238b(obj);
                zzid zzidVar = new zzid(zzifVar, zzcyVar, zzyeVar, null);
                zzicVar.zzc = 1;
                Object m5951b = dud.m5951b(zzidVar, zzicVar);
                fv2 fv2Var = fv2.f19799a;
                return m5951b == fv2Var ? fv2Var : m5951b;
            }
        }
        zzicVar = new zzic(zzifVar, ju2Var);
        Object obj2 = zzicVar.zza;
        i = zzicVar.zzc;
        if (i == 0) {
        }
    }

    public final Object zzb(zzcy zzcyVar, zzye zzyeVar, ju2 ju2Var) {
        return zzc(this, zzcyVar, zzyeVar, ju2Var);
    }
}
