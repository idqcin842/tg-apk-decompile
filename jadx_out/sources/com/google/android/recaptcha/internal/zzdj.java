package com.google.android.recaptcha.internal;

import org.telegram.tgnet.TLObject;
import p000.AbstractC1807zt;
import p000.fv2;
import p000.ju2;
import p000.lh7;
import p000.nh7;
import p000.qih;
import p000.t1e;
import p000.xq5;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzdj {
    private Object zza;
    private final lh7 zzb = new nh7();

    public zzdj(Object obj) {
        this.zza = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r5v3, types: [lh7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zza(Object obj, ju2 ju2Var) {
        zzdg zzdgVar;
        int i;
        nh7 nh7Var;
        try {
            if (ju2Var instanceof zzdg) {
                zzdgVar = (zzdg) ju2Var;
                int i2 = zzdgVar.zzd;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    zzdgVar.zzd = i2 - TLObject.FLAG_31;
                    Object obj2 = zzdgVar.zzb;
                    i = zzdgVar.zzd;
                    if (i != 0) {
                        qih.m24862b(obj2);
                        lh7 lh7Var = this.zzb;
                        zzdgVar.zze = (zzmc) obj;
                        zzdgVar.zza = lh7Var;
                        zzdgVar.zzd = 1;
                        nh7Var = (nh7) lh7Var;
                        Object m17629c = nh7Var.m17629c(zzdgVar);
                        fv2 fv2Var = fv2.f19384a;
                        if (m17629c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ?? r5 = (lh7) zzdgVar.zza;
                        zzmc zzmcVar = zzdgVar.zze;
                        qih.m24862b(obj2);
                        nh7Var = r5;
                        obj = zzmcVar;
                    }
                    return Boolean.valueOf(xq5.m32173a(this.zza, obj));
                }
            }
            return Boolean.valueOf(xq5.m32173a(this.zza, obj));
        } finally {
            nh7Var.m17631e(null);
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
    /* JADX WARN: Type inference failed for: r5v3, types: [lh7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzb(Object[] objArr, ju2 ju2Var) {
        zzdh zzdhVar;
        int i;
        nh7 nh7Var;
        try {
            if (ju2Var instanceof zzdh) {
                zzdhVar = (zzdh) ju2Var;
                int i2 = zzdhVar.zzd;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    zzdhVar.zzd = i2 - TLObject.FLAG_31;
                    Object obj = zzdhVar.zzb;
                    i = zzdhVar.zzd;
                    if (i != 0) {
                        qih.m24862b(obj);
                        lh7 lh7Var = this.zzb;
                        zzdhVar.zze = (zzmc[]) objArr;
                        zzdhVar.zza = lh7Var;
                        zzdhVar.zzd = 1;
                        nh7Var = (nh7) lh7Var;
                        Object m17629c = nh7Var.m17629c(zzdhVar);
                        fv2 fv2Var = fv2.f19384a;
                        if (m17629c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ?? r5 = (lh7) zzdhVar.zza;
                        zzmc[] zzmcVarArr = zzdhVar.zze;
                        qih.m24862b(obj);
                        nh7Var = r5;
                        objArr = zzmcVarArr;
                    }
                    return Boolean.valueOf(AbstractC1807zt.m34302a(objArr, this.zza));
                }
            }
            return Boolean.valueOf(AbstractC1807zt.m34302a(objArr, this.zza));
        } finally {
            nh7Var.m17631e(null);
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
    /* JADX WARN: Type inference failed for: r5v3, types: [lh7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzc(Object obj, ju2 ju2Var) {
        zzdi zzdiVar;
        int i;
        nh7 nh7Var;
        try {
            if (ju2Var instanceof zzdi) {
                zzdiVar = (zzdi) ju2Var;
                int i2 = zzdiVar.zzd;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    zzdiVar.zzd = i2 - TLObject.FLAG_31;
                    Object obj2 = zzdiVar.zzb;
                    i = zzdiVar.zzd;
                    if (i != 0) {
                        qih.m24862b(obj2);
                        lh7 lh7Var = this.zzb;
                        zzdiVar.zze = (zzmc) obj;
                        zzdiVar.zza = lh7Var;
                        zzdiVar.zzd = 1;
                        nh7Var = (nh7) lh7Var;
                        Object m17629c = nh7Var.m17629c(zzdiVar);
                        fv2 fv2Var = fv2.f19384a;
                        if (m17629c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ?? r5 = (lh7) zzdiVar.zza;
                        zzmc zzmcVar = zzdiVar.zze;
                        qih.m24862b(obj2);
                        nh7Var = r5;
                        obj = zzmcVar;
                    }
                    this.zza = obj;
                    nh7Var.m17631e(null);
                    return yse.f90766a;
                }
            }
            this.zza = obj;
            nh7Var.m17631e(null);
            return yse.f90766a;
        } catch (Throwable th) {
            nh7Var.m17631e(null);
            throw th;
        }
        zzdiVar = new zzdi(this, ju2Var);
        Object obj22 = zzdiVar.zzb;
        i = zzdiVar.zzd;
        if (i != 0) {
        }
    }
}
