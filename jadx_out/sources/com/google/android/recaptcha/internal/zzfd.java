package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.fv2;
import defpackage.fve;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.pob;
import defpackage.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfd extends hcb implements tn4 {
    int zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ zzfp zzc;
    final /* synthetic */ zzxn zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfd(long j, zzfp zzfpVar, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = j;
        this.zzc = zzfpVar;
        this.zzd = zzxnVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzfd zzfdVar = new zzfd(this.zzb, this.zzc, this.zzd, ju2Var);
        zzfdVar.zze = obj;
        return zzfdVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfd) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        try {
            if (this.zza != 0) {
                bse.b(obj);
            } else {
                bse.b(obj);
                zzhk zzhkVar = (zzhk) this.zze;
                long j = this.zzb;
                zzfc zzfcVar = new zzfc(zzhkVar, this.zzc, this.zzd, j, null);
                this.zza = 1;
                Object a = fve.a(j, zzfcVar, this);
                fv2 fv2Var = fv2.a;
                if (a == fv2Var) {
                    return fv2Var;
                }
            }
            return k5c.a;
        } catch (zzcg e) {
            throw e;
        } catch (pob e2) {
            throw new zzcg(zzce.zzb, zzcd.zzb, e2.getMessage(), null, 8, null);
        } catch (Exception e3) {
            throw new zzcg(zzce.zzb, zzcd.zzap, e3.getMessage(), null, 8, null);
        }
    }
}
