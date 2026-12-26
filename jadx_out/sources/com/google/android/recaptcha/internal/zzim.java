package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.cc5;
import defpackage.cj2;
import defpackage.ev2;
import defpackage.fn4;
import defpackage.fv2;
import defpackage.hcb;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.qr5;
import defpackage.tn4;
import java.util.List;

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

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzim zzimVar = new zzim(this.zzb, this.zzc, this.zzd, ju2Var);
        zzimVar.zzf = obj;
        return zzimVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzim) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        Object zzh;
        int i = this.zza;
        k5c k5cVar = k5c.a;
        bse.b(obj);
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
                qr5 qr5Var = (qr5) ev2Var.c().get(cc5.c);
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
                    cj2.f(zzj, null, null, null, new fn4(zzipVar) { // from class: com.google.android.recaptcha.internal.zzil
                        @Override // defpackage.fn4
                        public final Object invoke(Object obj2) {
                            ((zzzt) obj2).getClass();
                            return "";
                        }
                    }, 31);
                    zziz zzizVar2 = this.zzb;
                    this.zza = 1;
                    zzh = zzipVar.zzh(e, zzizVar2, this);
                    fv2 fv2Var = fv2.a;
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
