package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.dnd;
import defpackage.ev2;
import defpackage.f93;
import defpackage.fv2;
import defpackage.gpd;
import defpackage.hb9;
import defpackage.hcb;
import defpackage.ib9;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzn extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzq zzb;
    final /* synthetic */ zzgr zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ zzxn zze;
    private /* synthetic */ Object zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzn(zzq zzqVar, zzgr zzgrVar, long j, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzqVar;
        this.zzc = zzgrVar;
        this.zzd = j;
        this.zze = zzxnVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzn zznVar = new zzn(this.zzb, this.zzc, this.zzd, this.zze, ju2Var);
        zznVar.zzf = obj;
        return zznVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzn) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        bse.b(obj);
        if (i == 0) {
            ev2 ev2Var = (ev2) this.zzf;
            ArrayList arrayList = new ArrayList();
            Iterator it = this.zzb.zzd().iterator();
            while (it.hasNext()) {
                arrayList.add(gpd.a(ev2Var, new zzm(this.zzc, (zzg) it.next(), this.zzd, this.zze, null)));
            }
            f93[] f93VarArr = (f93[]) arrayList.toArray(new f93[0]);
            f93[] f93VarArr2 = (f93[]) Arrays.copyOf(f93VarArr, f93VarArr.length);
            this.zza = 1;
            obj = dnd.a(f93VarArr2, this);
            fv2 fv2Var = fv2.a;
            if (obj == fv2Var) {
                return fv2Var;
            }
        }
        List list = (List) obj;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!(((ib9) it2.next()).a instanceof hb9)) {
                    return k5c.a;
                }
            }
        }
        throw new zzcg(zzce.zzb, zzcd.zzY, null, null, 12, null);
    }
}
