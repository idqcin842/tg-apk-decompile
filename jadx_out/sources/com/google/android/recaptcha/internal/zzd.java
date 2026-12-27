package com.google.android.recaptcha.internal;

import p000.bse;
import p000.fv2;
import p000.fve;
import p000.hcb;
import p000.ib9;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzd extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzg zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ zzxn zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzd(zzg zzgVar, long j, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzgVar;
        this.zzc = j;
        this.zzd = zzxnVar;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzd zzdVar = new zzd(this.zzb, this.zzc, this.zzd, ju2Var);
        zzdVar.zze = obj;
        return zzdVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzd) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        if (r11 != r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005a, code lost:
    
        if (r11 == r4) goto L22;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        k5c k5cVar = k5c.f35904a;
        fv2 fv2Var = fv2.f19799a;
        try {
        } catch (Exception e) {
            zzg zzgVar = this.zzb;
            zzgVar.zza = false;
            this.zza = 2;
            obj = zzgVar.zzf(e, this);
        }
        if (i == 0) {
            bse.m3238b(obj);
            zzgr zzgrVar = (zzgr) this.zze;
            zzg zzgVar2 = this.zzb;
            if (zzgVar2.zzi()) {
                return k5cVar;
            }
            long j = this.zzc;
            zzc zzcVar = new zzc(zzgrVar, zzgVar2, this.zzd, null);
            this.zza = 1;
            obj = fve.m8021a(j, zzcVar, this);
        } else {
            if (i != 1) {
                if (i != 2) {
                    zzcg zzcgVar = (zzcg) this.zze;
                    bse.m3238b(obj);
                    throw zzcgVar;
                }
                bse.m3238b(obj);
                zzg zzgVar3 = this.zzb;
                zzcg zzcgVar2 = (zzcg) obj;
                this.zze = zzcgVar2;
                this.zza = 3;
                if (zzgVar3.zzc(zzcgVar2, this) != fv2Var) {
                    throw zzcgVar2;
                }
                return fv2Var;
            }
            bse.m3238b(obj);
        }
        bse.m3238b(((ib9) obj).f29626a);
        this.zzb.zza = true;
        return k5cVar;
    }
}
