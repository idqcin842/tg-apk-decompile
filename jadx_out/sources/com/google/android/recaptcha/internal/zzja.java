package com.google.android.recaptcha.internal;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p000.ej2;
import p000.p0d;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzja {
    private final Map zza = new LinkedHashMap();
    private final Set zzb = new LinkedHashSet();

    private final List zzh(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(ej2.m6618c(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(zza((zzzt) it.next()));
        }
        return arrayList;
    }

    public final Object zza(zzzt zzztVar) {
        int zzS = zzztVar.zzS();
        int i = zzS - 1;
        if (zzS == 0) {
            throw null;
        }
        switch (i) {
            case 0:
                return this.zza.get(Integer.valueOf(zzztVar.zzi()));
            case 1:
                return Boolean.valueOf(zzztVar.zzQ());
            case 2:
                byte[] zzo = zzztVar.zzM().zzo();
                if (zzo.length == 1) {
                    return Byte.valueOf(zzo[0]);
                }
                p0d.m21366d(4, 6, null);
                return null;
            case 3:
                String zzO = zzztVar.zzO();
                if (zzO.length() == 1) {
                    return Character.valueOf(zzO.charAt(0));
                }
                p0d.m21366d(4, 6, null);
                return null;
            case 4:
                int zzj = zzztVar.zzj();
                if (zzj >= -32768 && zzj <= 32767) {
                    return Short.valueOf((short) zzj);
                }
                p0d.m21366d(4, 6, null);
                return null;
            case 5:
                return Integer.valueOf(zzztVar.zzk());
            case 6:
            case 8:
                p0d.m21366d(4, 6, null);
                return null;
            case 7:
                return Long.valueOf(zzztVar.zzl());
            case 9:
                return Float.valueOf(zzztVar.zzg());
            case 10:
                return Double.valueOf(zzztVar.zzf());
            case 11:
                return zzztVar.zzP();
            default:
                p0d.m21366d(4, 5, null);
            case 12:
                return null;
        }
    }

    public final Object zzb(int i) {
        return this.zza.remove(Integer.valueOf(i));
    }

    public final void zzc() {
        this.zza.clear();
    }

    public final void zzd(int i, Object obj) {
        zze(zk7.f90507B2, obj);
        this.zzb.add(Integer.valueOf(zk7.f90507B2));
    }

    public final void zze(int i, Object obj) {
        this.zza.put(Integer.valueOf(i), obj);
    }

    public final Class[] zzf(List list) {
        List zzh = zzh(list);
        ArrayList arrayList = new ArrayList(ej2.m6618c(zzh));
        Iterator it = zzh.iterator();
        while (it.hasNext()) {
            arrayList.add(zziy.zza(it.next()));
        }
        return (Class[]) arrayList.toArray(new Class[0]);
    }

    public final Object[] zzg(List list) {
        return zzh(list).toArray(new Object[0]);
    }
}
