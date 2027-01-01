package com.google.android.recaptcha.internal;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.deg;
import p000.ev2;
import p000.fv2;
import p000.ggg;
import p000.hc9;
import p000.ju2;
import p000.ju5;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzaf extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzaj zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ zzhk zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzaf(zzaj zzajVar, String str, zzhk zzhkVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzajVar;
        this.zzc = str;
        this.zzd = zzhkVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzaf zzafVar = new zzaf(this.zzb, this.zzc, this.zzd, ju2Var);
        zzafVar.zze = obj;
        return zzafVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzaf) create((ev2) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        zzxx zzp;
        List list;
        int i = this.zza;
        qih.m24862b(obj);
        if (i == 0) {
            ev2 ev2Var = (ev2) this.zze;
            ArrayList arrayList = new ArrayList();
            zzaj zzajVar = this.zzb;
            String str = this.zzc;
            zzajVar.zzn().put(str, arrayList);
            ArrayList arrayList2 = new ArrayList();
            list = zzajVar.zza;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (((zzar) obj2).zzi()) {
                    arrayList3.add(obj2);
                }
            }
            int size = arrayList3.size();
            for (int i2 = 0; i2 < size; i2++) {
                arrayList2.add(ggg.m8487b(ev2Var, new zzae(this.zzd, (zzar) arrayList3.get(i2), str, arrayList, null)));
            }
            ju5[] ju5VarArr = (ju5[]) arrayList2.toArray(new ju5[0]);
            ju5[] ju5VarArr2 = (ju5[]) Arrays.copyOf(ju5VarArr, ju5VarArr.length);
            this.zza = 1;
            Object m4823c = deg.m4823c(ju5VarArr2, this);
            fv2 fv2Var = fv2.f19384a;
            if (m4823c == fv2Var) {
                return fv2Var;
            }
        }
        zzp = this.zzb.zzp(this.zzc);
        return new hc9(zzp);
    }
}
