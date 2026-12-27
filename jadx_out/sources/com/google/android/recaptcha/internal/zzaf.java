package com.google.android.recaptcha.internal;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.bse;
import p000.dnd;
import p000.ev2;
import p000.fv2;
import p000.gpd;
import p000.hcb;
import p000.ib9;
import p000.ju2;
import p000.k5c;
import p000.qr5;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzaf extends hcb implements tn4 {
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

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzaf zzafVar = new zzaf(this.zzb, this.zzc, this.zzd, ju2Var);
        zzafVar.zze = obj;
        return zzafVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzaf) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        zzxx zzp;
        List list;
        int i = this.zza;
        bse.m3238b(obj);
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
                arrayList2.add(gpd.m9762b(ev2Var, new zzae(this.zzd, (zzar) arrayList3.get(i2), str, arrayList, null)));
            }
            qr5[] qr5VarArr = (qr5[]) arrayList2.toArray(new qr5[0]);
            qr5[] qr5VarArr2 = (qr5[]) Arrays.copyOf(qr5VarArr, qr5VarArr.length);
            this.zza = 1;
            Object m5814c = dnd.m5814c(qr5VarArr2, this);
            fv2 fv2Var = fv2.f19799a;
            if (m5814c == fv2Var) {
                return fv2Var;
            }
        }
        zzp = this.zzb.zzp(this.zzc);
        return new ib9(zzp);
    }
}
