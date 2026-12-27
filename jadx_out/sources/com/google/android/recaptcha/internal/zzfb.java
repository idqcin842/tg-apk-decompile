package com.google.android.recaptcha.internal;

import java.util.Iterator;
import java.util.List;
import p000.b6a;
import p000.bse;
import p000.cc5;
import p000.dnd;
import p000.fv2;
import p000.hcb;
import p000.im4;
import p000.ju2;
import p000.k5c;
import p000.qr5;
import p000.tn4;
import p000.w5a;
import p000.wu2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzfb extends hcb implements tn4 {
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

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzfb zzfbVar = new zzfb(this.zzb, this.zzc, this.zzd, ju2Var);
        zzfbVar.zze = obj;
        return zzfbVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfb) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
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
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        w5a children;
        zzhk zzhkVar;
        cc5 cc5Var = cc5.f8069c;
        int i = this.zza;
        fv2 fv2Var = fv2.f19799a;
        try {
            if (i == 0) {
                bse.m3238b(obj);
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
                        bse.m3238b(obj);
                        return k5c.f35904a;
                    }
                    zzcg zzcgVar = (zzcg) this.zze;
                    bse.m3238b(obj);
                    throw zzcgVar;
                }
                zzhkVar = (zzhk) this.zze;
                bse.m3238b(obj);
            }
            this.zze = null;
            this.zza = 2;
        } catch (zzcg e) {
            zzfp zzfpVar2 = this.zzb;
            qr5 qr5Var = (qr5) zzfp.zzf(zzfpVar2).zzd().mo119c().get(cc5Var);
            if (qr5Var != null && (children = qr5Var.getChildren()) != null) {
                Iterator it = children.iterator();
                while (it.hasNext()) {
                    ((qr5) it.next()).cancel(null);
                }
            }
            wu2 mo119c = zzfp.zzf(zzfpVar2).zzd().mo119c();
            qr5 qr5Var2 = (qr5) mo119c.get(cc5Var);
            if (qr5Var2 == null) {
                im4.m11834o(mo119c, "Current context doesn't contain Job in it: ");
                return null;
            }
            List m2343a = b6a.m2343a(qr5Var2.getChildren());
            this.zze = e;
            this.zza = 3;
            if (dnd.m5813b(m2343a, this) != fv2Var) {
                throw e;
            }
        }
    }
}
