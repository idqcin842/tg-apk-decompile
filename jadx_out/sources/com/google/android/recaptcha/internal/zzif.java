package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.adh;
import p000.fv2;
import p000.i0h;
import p000.ju2;
import p000.qdb;
import p000.qih;
import p000.t1e;
import p000.x06;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzif {
    private final x06 zza;

    public zzif() {
        int i = zzby.zza;
        this.zza = adh.m619a(zzie.zza);
    }

    public static final /* synthetic */ zzhm zza(zzif zzifVar) {
        return (zzhm) ((qdb) zzifVar.zza).m24675a();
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
                        qih.m24862b(obj);
                        return obj;
                    }
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qih.m24862b(obj);
                zzid zzidVar = new zzid(zzifVar, zzcyVar, zzyeVar, null);
                zzicVar.zzc = 1;
                Object m11310b = i0h.m11310b(zzidVar, zzicVar);
                fv2 fv2Var = fv2.f19384a;
                return m11310b == fv2Var ? fv2Var : m11310b;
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
