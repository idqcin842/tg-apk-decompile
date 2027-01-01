package com.google.android.recaptcha.internal;

import p000.fv2;
import p000.ju2;
import p000.kce;
import p000.nlh;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.xq5;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzfo extends ucb implements vp4 {
    int zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ zzfp zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfo(long j, zzfp zzfpVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = j;
        this.zzc = zzfpVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzfo zzfoVar = new zzfo(this.zzb, this.zzc, ju2Var);
        zzfoVar.zzd = obj;
        return zzfoVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfo) create((zzgr) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        zzcg zzt;
        zzcg zzt2;
        zzcg zzt3;
        try {
            if (this.zza != 0) {
                qih.m24862b(obj);
            } else {
                qih.m24862b(obj);
                zzgr zzgrVar = (zzgr) this.zzd;
                long j = this.zzb;
                zzfn zzfnVar = new zzfn(zzgrVar, this.zzc, null);
                this.zza = 1;
                obj = nlh.m17761a(j, zzfnVar, this);
                fv2 fv2Var = fv2.f19384a;
                if (obj == fv2Var) {
                    return fv2Var;
                }
            }
            return (zzxn) obj;
        } catch (zzcg e) {
            if (!xq5.m32173a(e.zzb(), zzce.zzc)) {
                throw e;
            }
            zzt3 = this.zzc.zzt(e, e);
            throw zzt3;
        } catch (kce e2) {
            zzt2 = this.zzc.zzt(e2, new zzcg(zzce.zzc, zzcd.zzb, e2.getMessage(), null, 8, null));
            throw zzt2;
        } catch (Exception e3) {
            zzt = this.zzc.zzt(e3, new zzcg(zzce.zzc, zzcd.zzaz, e3.getMessage(), null, 8, null));
            throw zzt;
        }
    }
}
