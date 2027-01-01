package com.google.android.recaptcha.internal;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p000.deg;
import p000.ev2;
import p000.fv2;
import p000.gc9;
import p000.ggg;
import p000.hc9;
import p000.ju2;
import p000.qih;
import p000.ra3;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzk extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzq zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ zzgr zzd;
    final /* synthetic */ long zze;
    private /* synthetic */ Object zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzk(zzq zzqVar, String str, zzgr zzgrVar, long j, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzqVar;
        this.zzc = str;
        this.zzd = zzgrVar;
        this.zze = j;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzk zzkVar = new zzk(this.zzb, this.zzc, this.zzd, this.zze, ju2Var);
        zzkVar.zzf = obj;
        return zzkVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzk) create((ev2) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        qih.m24862b(obj);
        if (i == 0) {
            ev2 ev2Var = (ev2) this.zzf;
            ArrayList arrayList = new ArrayList();
            for (zzg zzgVar : this.zzb.zzd()) {
                if (zzgVar.zzi()) {
                    arrayList.add(ggg.m8486a(ev2Var, new zzj(this.zzd, zzgVar, this.zzc, this.zze, null)));
                }
            }
            ra3[] ra3VarArr = (ra3[]) arrayList.toArray(new ra3[0]);
            ra3[] ra3VarArr2 = (ra3[]) Arrays.copyOf(ra3VarArr, ra3VarArr.length);
            this.zza = 1;
            obj = deg.m4821a(ra3VarArr2, this);
            fv2 fv2Var = fv2.f19384a;
            if (obj == fv2Var) {
                return fv2Var;
            }
        }
        String str = this.zzc;
        zzxw zzf = zzxx.zzf();
        zzf.zze(str);
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            Object obj2 = ((hc9) it.next()).f26490a;
            if (!(obj2 instanceof gc9)) {
                zzf.zzh((zzxx) obj2);
            }
        }
        return (zzxx) zzf.zzk();
    }
}
