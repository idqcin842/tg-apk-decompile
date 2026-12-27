package com.google.android.recaptcha.internal;

import java.util.List;
import p000.bse;
import p000.cc5;
import p000.cj2;
import p000.ev2;
import p000.fn4;
import p000.fv2;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.qr5;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzim extends hcb implements tn4 {
    public static final /* synthetic */ int zze = 0;
    int zza;
    final /* synthetic */ zziz zzb;
    final /* synthetic */ List zzc;
    final /* synthetic */ zzip zzd;
    private /* synthetic */ Object zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzim(zziz zzizVar, List list, zzip zzipVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzizVar;
        this.zzc = list;
        this.zzd = zzipVar;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzim zzimVar = new zzim(this.zzb, this.zzc, this.zzd, ju2Var);
        zzimVar.zzf = obj;
        return zzimVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzim) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        Object zzh;
        int i = this.zza;
        k5c k5cVar = k5c.f35904a;
        bse.m3238b(obj);
        if (i != 0) {
            return k5cVar;
        }
        ev2 ev2Var = (ev2) this.zzf;
        while (true) {
            zziz zzizVar = this.zzb;
            if (zzizVar.zza() < 0) {
                break;
            }
            List list = this.zzc;
            if (zzizVar.zza() < list.size()) {
                qr5 qr5Var = (qr5) ev2Var.mo119c().get(cc5.f8069c);
                if (!(qr5Var != null ? qr5Var.isActive() : true)) {
                    break;
                }
                zzzu zzzuVar = (zzzu) list.get(zzizVar.zza());
                try {
                    zzip.zzf(this.zzd, zzzuVar, zzizVar);
                } catch (Exception e) {
                    zzzuVar.zzk();
                    new Integer(zzzuVar.zzg());
                    List zzj = zzzuVar.zzj();
                    final zzip zzipVar = this.zzd;
                    cj2.m4168f(zzj, null, null, null, new fn4(zzipVar) { // from class: com.google.android.recaptcha.internal.zzil
                        @Override // p000.fn4
                        public final Object invoke(Object obj2) {
                            ((zzzt) obj2).getClass();
                            return "";
                        }
                    }, 31);
                    zziz zzizVar2 = this.zzb;
                    this.zza = 1;
                    zzh = zzipVar.zzh(e, zzizVar2, this);
                    fv2 fv2Var = fv2.f19799a;
                    if (zzh == fv2Var) {
                        return fv2Var;
                    }
                }
            } else {
                break;
            }
        }
        return k5cVar;
    }
}
