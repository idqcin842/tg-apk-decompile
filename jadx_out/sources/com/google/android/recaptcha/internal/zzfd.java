package com.google.android.recaptcha.internal;

import p000.fv2;
import p000.ju2;
import p000.kce;
import p000.nlh;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzfd extends ucb implements vp4 {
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

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzfd zzfdVar = new zzfd(this.zzb, this.zzc, this.zzd, ju2Var);
        zzfdVar.zze = obj;
        return zzfdVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfd) create((zzhk) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        try {
            if (this.zza != 0) {
                qih.m24862b(obj);
            } else {
                qih.m24862b(obj);
                zzhk zzhkVar = (zzhk) this.zze;
                long j = this.zzb;
                zzfc zzfcVar = new zzfc(zzhkVar, this.zzc, this.zzd, j, null);
                this.zza = 1;
                Object m17761a = nlh.m17761a(j, zzfcVar, this);
                fv2 fv2Var = fv2.f19384a;
                if (m17761a == fv2Var) {
                    return fv2Var;
                }
            }
            return yse.f90766a;
        } catch (zzcg e) {
            throw e;
        } catch (kce e2) {
            throw new zzcg(zzce.zzb, zzcd.zzb, e2.getMessage(), null, 8, null);
        } catch (Exception e3) {
            throw new zzcg(zzce.zzb, zzcd.zzap, e3.getMessage(), null, 8, null);
        }
    }
}
