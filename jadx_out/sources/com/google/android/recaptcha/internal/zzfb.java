package com.google.android.recaptcha.internal;

import java.util.Iterator;
import java.util.List;
import p000.c7a;
import p000.deg;
import p000.fv2;
import p000.ju2;
import p000.ju5;
import p000.kp5;
import p000.me7;
import p000.qih;
import p000.u6a;
import p000.ucb;
import p000.vp4;
import p000.wu2;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzfb extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzfp zzb;
    final /* synthetic */ zzxn zzc;
    final /* synthetic */ long zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfb(zzfp zzfpVar, zzxn zzxnVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzfpVar;
        this.zzc = zzxnVar;
        this.zzd = j;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzfb zzfbVar = new zzfb(this.zzb, this.zzc, this.zzd, ju2Var);
        zzfbVar.zze = obj;
        return zzfbVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfb) create((zzhk) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhf) r10).zza(r1, r9) != r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b0, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r10 != r5) goto L15;
     */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        u6a children;
        zzhk zzhkVar;
        me7 me7Var = me7.f43711c;
        int i = this.zza;
        fv2 fv2Var = fv2.f19384a;
        try {
            if (i == 0) {
                qih.m24862b(obj);
                zzhkVar = (zzhk) this.zze;
                zzfp zzfpVar = this.zzb;
                zzxn zzxnVar = this.zzc;
                zzfp.zzv(zzxnVar.zzP());
                zzq zzb = zzfp.zzb(zzfpVar);
                long j = this.zzd;
                this.zze = zzhkVar;
                this.zza = 1;
                obj = zzb.zzc(j, zzxnVar, this);
            } else {
                if (i != 1) {
                    if (i == 2) {
                        qih.m24862b(obj);
                        return yse.f90766a;
                    }
                    zzcg zzcgVar = (zzcg) this.zze;
                    qih.m24862b(obj);
                    throw zzcgVar;
                }
                zzhkVar = (zzhk) this.zze;
                qih.m24862b(obj);
            }
            this.zze = null;
            this.zza = 2;
        } catch (zzcg e) {
            zzfp zzfpVar2 = this.zzb;
            ju5 ju5Var = (ju5) zzfp.zzf(zzfpVar2).zzd().mo6496c().get(me7Var);
            if (ju5Var != null && (children = ju5Var.getChildren()) != null) {
                Iterator it = children.iterator();
                while (it.hasNext()) {
                    ((ju5) it.next()).cancel(null);
                }
            }
            wu2 mo6496c = zzfp.zzf(zzfpVar2).zzd().mo6496c();
            ju5 ju5Var2 = (ju5) mo6496c.get(me7Var);
            if (ju5Var2 == null) {
                kp5.m14728i(mo6496c, "Current context doesn't contain Job in it: ");
                return null;
            }
            List m3214a = c7a.m3214a(ju5Var2.getChildren());
            this.zze = e;
            this.zza = 3;
            if (deg.m4822b(m3214a, this) != fv2Var) {
                throw e;
            }
        }
    }
}
