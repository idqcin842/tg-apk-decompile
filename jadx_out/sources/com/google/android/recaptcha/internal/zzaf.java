package com.google.android.recaptcha.internal;

import defpackage.bse;
import defpackage.dnd;
import defpackage.ev2;
import defpackage.fv2;
import defpackage.gpd;
import defpackage.hcb;
import defpackage.ib9;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.qr5;
import defpackage.tn4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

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

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzaf zzafVar = new zzaf(this.zzb, this.zzc, this.zzd, ju2Var);
        zzafVar.zze = obj;
        return zzafVar;
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzaf) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        zzxx zzp;
        List list;
        int i = this.zza;
        bse.b(obj);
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
                arrayList2.add(gpd.b(ev2Var, new zzae(this.zzd, (zzar) arrayList3.get(i2), str, arrayList, null)));
            }
            qr5[] qr5VarArr = (qr5[]) arrayList2.toArray(new qr5[0]);
            qr5[] qr5VarArr2 = (qr5[]) Arrays.copyOf(qr5VarArr, qr5VarArr.length);
            this.zza = 1;
            Object c = dnd.c(qr5VarArr2, this);
            fv2 fv2Var = fv2.a;
            if (c == fv2Var) {
                return fv2Var;
            }
        }
        zzp = this.zzb.zzp(this.zzc);
        return new ib9(zzp);
    }
}
