package com.google.android.recaptcha.internal;

import p000.fv2;
import p000.ggg;
import p000.ju2;
import p000.lh7;
import p000.nh7;
import p000.nyg;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.xq5;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzbn extends ucb implements vp4 {
    Object zza;
    Object zzb;
    int zzc;
    final /* synthetic */ zzbo zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbn(zzbo zzboVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzd = zzboVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzbn zzbnVar = new zzbn(this.zzd, ju2Var);
        zzbnVar.zze = obj;
        return zzbnVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbn) create((zzhk) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0049, code lost:
    
        if (r6 != r5) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00a3 A[RETURN] */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzhk zzhkVar;
        zzbo zzboVar;
        lh7 lh7Var;
        Object obj2;
        zzbp zzbpVar;
        zzhk zzhkVar2;
        int i = this.zzc;
        yse yseVar = yse.f90766a;
        fv2 fv2Var = fv2.f19384a;
        try {
            if (i == 0) {
                qih.m24862b(obj);
                zzhkVar = (zzhk) this.zze;
                zzboVar = this.zzd;
                lh7Var = zzboVar.zzf;
                this.zze = zzhkVar;
                this.zza = lh7Var;
                this.zzb = zzboVar;
                this.zzc = 1;
                nh7 nh7Var = (nh7) lh7Var;
                Object m17629c = nh7Var.m17629c(this);
                obj2 = nh7Var;
            } else {
                if (i != 1) {
                    if (i != 2) {
                        qih.m24862b(obj);
                        return yseVar;
                    }
                    zzhkVar2 = (zzhk) this.zze;
                    qih.m24862b(obj);
                    this.zze = null;
                    this.zzc = 3;
                    return ((zzhg) obj).zza(zzhkVar2, this) == fv2Var ? yseVar : fv2Var;
                }
                zzboVar = (zzbo) this.zzb;
                Object obj3 = (lh7) this.zza;
                zzhk zzhkVar3 = (zzhk) this.zze;
                qih.m24862b(obj);
                zzhkVar = zzhkVar3;
                obj2 = obj3;
            }
            zzbpVar = zzboVar.zzc;
            if (!xq5.m32173a(zzbpVar, zzbp.zza)) {
                return yseVar;
            }
            zzboVar.zzc = zzbp.zzb;
            ((nh7) obj2).m17631e(null);
            zzbo zzboVar2 = this.zzd;
            zzboVar2.zza = nyg.m18190a();
            ggg.m8487b(zzbo.zzb(zzboVar2).zzc(), new zzbm(zzhkVar, zzboVar2, null));
            this.zze = zzhkVar;
            this.zza = null;
            this.zzb = null;
            this.zzc = 2;
            zzhg zzhgVar = new zzhg(new zzbj(zzboVar2, null));
            if (zzhgVar != fv2Var) {
                zzhkVar2 = zzhkVar;
                obj = zzhgVar;
                this.zze = null;
                this.zzc = 3;
                if (((zzhg) obj).zza(zzhkVar2, this) == fv2Var) {
                }
            }
        } finally {
            ((nh7) obj2).m17631e(null);
        }
    }
}
