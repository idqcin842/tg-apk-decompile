package com.google.android.recaptcha.internal;

import p000.bse;
import p000.cn2;
import p000.dn2;
import p000.ev2;
import p000.fv2;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfz extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzgb zzb;
    final /* synthetic */ cn2 zzc;
    final /* synthetic */ zzhk zzd;
    final /* synthetic */ long zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfz(zzgb zzgbVar, cn2 cn2Var, zzhk zzhkVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzgbVar;
        this.zzc = cn2Var;
        this.zzd = zzhkVar;
        this.zze = j;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzfz(this.zzb, this.zzc, this.zzd, this.zze, ju2Var);
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfz) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        zzcg zzcgVar;
        zzfz zzfzVar;
        zzdr zzdrVar;
        zzcg e;
        zzcx zzcxVar;
        zzfw zzfwVar;
        zzfy zzfyVar;
        if (this.zza != 0) {
            try {
                bse.m3238b(obj);
                zzfzVar = this;
            } catch (zzcg e2) {
                zzcgVar = e2;
                zzfzVar = this;
                zzgb zzgbVar = zzfzVar.zzb;
                zzdrVar = zzdv.zzd;
                zzgbVar.zzf = zzdrVar;
                ((dn2) zzfzVar.zzc).m5809P(zzcgVar);
                return k5c.f35904a;
            }
        } else {
            bse.m3238b(obj);
            try {
                zzcxVar = zzcx.zza;
                zzgb zzgbVar2 = this.zzb;
                zzfwVar = new zzfw(zzgbVar2);
                zzfyVar = new zzfy(this.zzd, zzgbVar2, this.zze, this.zzc, null);
                this.zza = 1;
                zzfzVar = this;
            } catch (zzcg e3) {
                e = e3;
                zzfzVar = this;
                zzcgVar = e;
                zzgb zzgbVar3 = zzfzVar.zzb;
                zzdrVar = zzdv.zzd;
                zzgbVar3.zzf = zzdrVar;
                ((dn2) zzfzVar.zzc).m5809P(zzcgVar);
                return k5c.f35904a;
            }
            try {
                obj = zzcxVar.zzb(zzfwVar, 100L, 1000L, 2.0d, zzfyVar, zzfzVar);
                fv2 fv2Var = fv2.f19799a;
                if (obj == fv2Var) {
                    return fv2Var;
                }
            } catch (zzcg e4) {
                e = e4;
                zzcgVar = e;
                zzgb zzgbVar32 = zzfzVar.zzb;
                zzdrVar = zzdv.zzd;
                zzgbVar32.zzf = zzdrVar;
                ((dn2) zzfzVar.zzc).m5809P(zzcgVar);
                return k5c.f35904a;
            }
        }
        ((Boolean) obj).getClass();
        return k5c.f35904a;
    }
}
