package com.google.android.recaptcha.internal;

import java.util.List;
import p000.ej2;
import p000.ev2;
import p000.fv2;
import p000.hp4;
import p000.ju2;
import p000.ju5;
import p000.me7;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzim extends ucb implements vp4 {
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

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzim zzimVar = new zzim(this.zzb, this.zzc, this.zzd, ju2Var);
        zzimVar.zzf = obj;
        return zzimVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzim) create((ev2) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        Object zzh;
        int i = this.zza;
        yse yseVar = yse.f90766a;
        qih.m24862b(obj);
        if (i != 0) {
            return yseVar;
        }
        ev2 ev2Var = (ev2) this.zzf;
        while (true) {
            zziz zzizVar = this.zzb;
            if (zzizVar.zza() < 0) {
                break;
            }
            List list = this.zzc;
            if (zzizVar.zza() < list.size()) {
                ju5 ju5Var = (ju5) ev2Var.mo6496c().get(me7.f43711c);
                if (!(ju5Var != null ? ju5Var.isActive() : true)) {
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
                    ej2.m6060f(zzj, null, null, null, new hp4(zzipVar) { // from class: com.google.android.recaptcha.internal.zzil
                        @Override // p000.hp4
                        public final Object invoke(Object obj2) {
                            ((zzzt) obj2).getClass();
                            return "";
                        }
                    }, 31);
                    zziz zzizVar2 = this.zzb;
                    this.zza = 1;
                    zzh = zzipVar.zzh(e, zzizVar2, this);
                    fv2 fv2Var = fv2.f19384a;
                    if (zzh == fv2Var) {
                        return fv2Var;
                    }
                }
            } else {
                break;
            }
        }
        return yseVar;
    }
}
