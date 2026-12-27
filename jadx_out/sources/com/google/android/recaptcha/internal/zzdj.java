package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.AbstractC0331ft;
import p000.bse;
import p000.co5;
import p000.fv2;
import p000.ju2;
import p000.k5c;
import p000.qf7;
import p000.sf7;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzdj {
    private Object zza;
    private final qf7 zzb = new sf7();

    public zzdj(Object obj) {
        this.zza = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r5v3, types: [qf7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zza(Object obj, ju2 ju2Var) {
        zzdg zzdgVar;
        int i;
        sf7 sf7Var;
        try {
            if (ju2Var instanceof zzdg) {
                zzdgVar = (zzdg) ju2Var;
                int i2 = zzdgVar.zzd;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    zzdgVar.zzd = i2 - TLObject.FLAG_31;
                    Object obj2 = zzdgVar.zzb;
                    i = zzdgVar.zzd;
                    if (i != 0) {
                        bse.m3238b(obj2);
                        qf7 qf7Var = this.zzb;
                        zzdgVar.zze = (zzmc) obj;
                        zzdgVar.zza = qf7Var;
                        zzdgVar.zzd = 1;
                        sf7Var = (sf7) qf7Var;
                        Object m24682c = sf7Var.m24682c(zzdgVar);
                        fv2 fv2Var = fv2.f19799a;
                        if (m24682c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ?? r5 = (qf7) zzdgVar.zza;
                        zzmc zzmcVar = zzdgVar.zze;
                        bse.m3238b(obj2);
                        sf7Var = r5;
                        obj = zzmcVar;
                    }
                    return Boolean.valueOf(co5.m4355a(this.zza, obj));
                }
            }
            return Boolean.valueOf(co5.m4355a(this.zza, obj));
        } finally {
            sf7Var.m24684e(null);
        }
        zzdgVar = new zzdg(this, ju2Var);
        Object obj22 = zzdgVar.zzb;
        i = zzdgVar.zzd;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r5v3, types: [qf7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzb(Object[] objArr, ju2 ju2Var) {
        zzdh zzdhVar;
        int i;
        sf7 sf7Var;
        try {
            if (ju2Var instanceof zzdh) {
                zzdhVar = (zzdh) ju2Var;
                int i2 = zzdhVar.zzd;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    zzdhVar.zzd = i2 - TLObject.FLAG_31;
                    Object obj = zzdhVar.zzb;
                    i = zzdhVar.zzd;
                    if (i != 0) {
                        bse.m3238b(obj);
                        qf7 qf7Var = this.zzb;
                        zzdhVar.zze = (zzmc[]) objArr;
                        zzdhVar.zza = qf7Var;
                        zzdhVar.zzd = 1;
                        sf7Var = (sf7) qf7Var;
                        Object m24682c = sf7Var.m24682c(zzdhVar);
                        fv2 fv2Var = fv2.f19799a;
                        if (m24682c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ?? r5 = (qf7) zzdhVar.zza;
                        zzmc[] zzmcVarArr = zzdhVar.zze;
                        bse.m3238b(obj);
                        sf7Var = r5;
                        objArr = zzmcVarArr;
                    }
                    return Boolean.valueOf(AbstractC0331ft.m7958a(objArr, this.zza));
                }
            }
            return Boolean.valueOf(AbstractC0331ft.m7958a(objArr, this.zza));
        } finally {
            sf7Var.m24684e(null);
        }
        zzdhVar = new zzdh(this, ju2Var);
        Object obj2 = zzdhVar.zzb;
        i = zzdhVar.zzd;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r5v3, types: [qf7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzc(Object obj, ju2 ju2Var) {
        zzdi zzdiVar;
        int i;
        sf7 sf7Var;
        try {
            if (ju2Var instanceof zzdi) {
                zzdiVar = (zzdi) ju2Var;
                int i2 = zzdiVar.zzd;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    zzdiVar.zzd = i2 - TLObject.FLAG_31;
                    Object obj2 = zzdiVar.zzb;
                    i = zzdiVar.zzd;
                    if (i != 0) {
                        bse.m3238b(obj2);
                        qf7 qf7Var = this.zzb;
                        zzdiVar.zze = (zzmc) obj;
                        zzdiVar.zza = qf7Var;
                        zzdiVar.zzd = 1;
                        sf7Var = (sf7) qf7Var;
                        Object m24682c = sf7Var.m24682c(zzdiVar);
                        fv2 fv2Var = fv2.f19799a;
                        if (m24682c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ?? r5 = (qf7) zzdiVar.zza;
                        zzmc zzmcVar = zzdiVar.zze;
                        bse.m3238b(obj2);
                        sf7Var = r5;
                        obj = zzmcVar;
                    }
                    this.zza = obj;
                    sf7Var.m24684e(null);
                    return k5c.f35904a;
                }
            }
            this.zza = obj;
            sf7Var.m24684e(null);
            return k5c.f35904a;
        } catch (Throwable th) {
            sf7Var.m24684e(null);
            throw th;
        }
        zzdiVar = new zzdi(this, ju2Var);
        Object obj22 = zzdiVar.zzb;
        i = zzdiVar.zzd;
        if (i != 0) {
        }
    }
}
