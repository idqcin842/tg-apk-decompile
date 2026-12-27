package com.google.android.recaptcha.internal;

import p000.bse;
import p000.co5;
import p000.fv2;
import p000.gpd;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.qf7;
import p000.sf7;
import p000.tn4;
import p000.wrd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzbn extends hcb implements tn4 {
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

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzbn zzbnVar = new zzbn(this.zzd, ju2Var);
        zzbnVar.zze = obj;
        return zzbnVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbn) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0049, code lost:
    
        if (r6 != r5) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00a3 A[RETURN] */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzhk zzhkVar;
        zzbo zzboVar;
        qf7 qf7Var;
        Object obj2;
        zzbp zzbpVar;
        zzhk zzhkVar2;
        int i = this.zzc;
        k5c k5cVar = k5c.f35904a;
        fv2 fv2Var = fv2.f19799a;
        try {
            if (i == 0) {
                bse.m3238b(obj);
                zzhkVar = (zzhk) this.zze;
                zzboVar = this.zzd;
                qf7Var = zzboVar.zzf;
                this.zze = zzhkVar;
                this.zza = qf7Var;
                this.zzb = zzboVar;
                this.zzc = 1;
                sf7 sf7Var = (sf7) qf7Var;
                Object m24682c = sf7Var.m24682c(this);
                obj2 = sf7Var;
            } else {
                if (i != 1) {
                    if (i != 2) {
                        bse.m3238b(obj);
                        return k5cVar;
                    }
                    zzhkVar2 = (zzhk) this.zze;
                    bse.m3238b(obj);
                    this.zze = null;
                    this.zzc = 3;
                    return ((zzhg) obj).zza(zzhkVar2, this) == fv2Var ? k5cVar : fv2Var;
                }
                zzboVar = (zzbo) this.zzb;
                Object obj3 = (qf7) this.zza;
                zzhk zzhkVar3 = (zzhk) this.zze;
                bse.m3238b(obj);
                zzhkVar = zzhkVar3;
                obj2 = obj3;
            }
            zzbpVar = zzboVar.zzc;
            if (!co5.m4355a(zzbpVar, zzbp.zza)) {
                return k5cVar;
            }
            zzboVar.zzc = zzbp.zzb;
            ((sf7) obj2).m24684e(null);
            zzbo zzboVar2 = this.zzd;
            zzboVar2.zza = wrd.m29737a();
            gpd.m9762b(zzbo.zzb(zzboVar2).zzc(), new zzbm(zzhkVar, zzboVar2, null));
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
            ((sf7) obj2).m24684e(null);
        }
    }
}
