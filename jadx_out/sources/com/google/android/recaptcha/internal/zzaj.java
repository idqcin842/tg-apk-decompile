package com.google.android.recaptcha.internal;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p000.c63;
import p000.dj2;
import p000.ej2;
import p000.hn2;
import p000.hy3;
import p000.ju2;
import p000.tg6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzaj extends zzg {
    private final List zza;
    private zzqm zzb;
    private final Map zzc;

    public /* synthetic */ zzaj(List list, int i, c63 c63Var) {
        this.zza = dj2.m5721b(new zzav(), new zzad(), new zzx(), new zzz(), new zzba(null, null, 3, null));
        this.zzc = new LinkedHashMap();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final zzxx zzp(String str) {
        Map map;
        List list = (List) this.zzc.remove(str);
        if (list != null) {
            List<zzat> list2 = list;
            int m25719a = tg6.m25719a(ej2.m6618c(list2));
            if (m25719a < 16) {
                m25719a = 16;
            }
            map = new LinkedHashMap(m25719a);
            for (zzat zzatVar : list2) {
                map.put(Integer.valueOf(zzatVar.zzb()), zzatVar);
            }
        } else {
            map = hy3.f28365a;
        }
        zzyo zzr = zzr(map, str);
        zzxw zzf = zzxx.zzf();
        zzf.zze(str);
        zzxq zzf2 = zzxr.zzf();
        byte[] zzd = zzr.zzd();
        zzf2.zze(zzpp.zzh().zzi(zzd, 0, zzd.length));
        zzf.zzq(zzf2);
        return (zzxx) zzf.zzk();
    }

    private final zzym zzq(zzat zzatVar) {
        zzqm zzqmVar;
        zzyk zzf = zzym.zzf();
        zzf.zzq(3);
        if (zzatVar instanceof zzal) {
            zzyx zza = ((zzal) zzatVar).zza();
            zzqm zzqmVar2 = this.zzb;
            zzqmVar = zzqmVar2 != null ? zzqmVar2 : null;
            byte[] zzd = zza.zzd();
            zzf.zzf(zzdn.zza(zzpp.zzh().zzi(zzd, 0, zzd.length), zzqmVar));
        } else {
            if (!(zzatVar instanceof zzak)) {
                throw new hn2();
            }
            zzyt zza2 = ((zzak) zzatVar).zza();
            zzqm zzqmVar3 = this.zzb;
            zzqmVar = zzqmVar3 != null ? zzqmVar3 : null;
            byte[] zzd2 = zza2.zzd();
            zzf.zze(zzdn.zza(zzpp.zzh().zzi(zzd2, 0, zzd2.length), zzqmVar));
        }
        return (zzym) zzf.zzk();
    }

    private final zzyo zzr(Map map, String str) {
        zzyn zzf = zzyo.zzf();
        zzf.zzq(str);
        List list = this.zza;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((zzar) obj).zzi()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            zzar zzarVar = (zzar) obj2;
            if (!map.containsKey(Integer.valueOf(zzarVar.zza()))) {
                int zza = zzarVar.zza();
                zzys zzf2 = zzyt.zzf();
                zzf2.zzf(zza);
                zzf2.zzr(13);
                zzf2.zzq(27);
                zzf.zzf(zzq(new zzak(zza, (zzyt) zzf2.zzk())));
            }
        }
        Collection values = map.values();
        ArrayList arrayList2 = new ArrayList(ej2.m6618c(values));
        Iterator it = values.iterator();
        while (it.hasNext()) {
            arrayList2.add(zzq((zzat) it.next()));
        }
        zzf.zze(arrayList2);
        return (zzyo) zzf.zzk();
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zza(String str, ju2 ju2Var) {
        return zzp(str);
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzb(String str, ju2 ju2Var) {
        return new zzhg(new zzag(this, str, null));
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzd(zzxn zzxnVar, ju2 ju2Var) {
        return new zzhg(new zzai(zzxnVar, this, null));
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final void zzh(zzyg zzygVar) {
        Iterator it = this.zza.iterator();
        while (it.hasNext()) {
            ((zzar) it.next()).zzh(zzygVar);
        }
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final int zzj() {
        return 35;
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final int zzk() {
        return 34;
    }

    public final Map zzn() {
        return this.zzc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzaj() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
