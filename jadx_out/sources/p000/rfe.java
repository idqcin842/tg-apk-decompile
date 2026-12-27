package p000;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rfe extends gge {

    /* renamed from: a */
    public final int f63160a;

    /* renamed from: b */
    public final ekd f63161b;

    public rfe(ekd ekdVar) {
        ekdVar.getClass();
        this.f63161b = ekdVar;
        z5c mo2949u = ekdVar.entrySet().mo2949u();
        int i = 0;
        while (mo2949u.hasNext()) {
            Map.Entry entry = (Map.Entry) mo2949u.next();
            int mo9420a = ((gge) entry.getKey()).mo9420a();
            i = i < mo9420a ? mo9420a : i;
            int mo9420a2 = ((gge) entry.getValue()).mo9420a();
            if (i < mo9420a2) {
                i = mo9420a2;
            }
        }
        int i2 = i + 1;
        this.f63160a = i2;
        if (i2 > 8) {
            throw new gi2("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // p000.gge
    /* renamed from: a */
    public final int mo9420a() {
        return this.f63160a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int compareTo;
        gge ggeVar = (gge) obj;
        int zza = ggeVar.zza();
        int m9418c = gge.m9418c((byte) -96);
        if (m9418c != zza) {
            return m9418c - ggeVar.zza();
        }
        ekd ekdVar = ((rfe) ggeVar).f63161b;
        ekd ekdVar2 = this.f63161b;
        if (ekdVar2.f15744d.size() != ekdVar.f15744d.size()) {
            return ekdVar2.f15744d.size() - ekdVar.f15744d.size();
        }
        z5c mo2949u = ekdVar2.entrySet().mo2949u();
        z5c mo2949u2 = ekdVar.entrySet().mo2949u();
        do {
            if (!mo2949u.hasNext() && !mo2949u2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) mo2949u.next();
            Map.Entry entry2 = (Map.Entry) mo2949u2.next();
            int compareTo2 = ((gge) entry.getKey()).compareTo((gge) entry2.getKey());
            if (compareTo2 != 0) {
                return compareTo2;
            }
            compareTo = ((gge) entry.getValue()).compareTo((gge) entry2.getValue());
        } while (compareTo == 0);
        return compareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rfe.class == obj.getClass()) {
            return this.f63161b.equals(((rfe) obj).f63161b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(gge.m9418c((byte) -96)), this.f63161b});
    }

    public final String toString() {
        ekd ekdVar = this.f63161b;
        if (ekdVar.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        z5c mo2949u = ekdVar.entrySet().mo2949u();
        while (mo2949u.hasNext()) {
            Map.Entry entry = (Map.Entry) mo2949u.next();
            linkedHashMap.put(((gge) entry.getKey()).toString().replace("\n", "\n  "), ((gge) entry.getValue()).toString().replace("\n", "\n  "));
        }
        cc5 cc5Var = new cc5((byte) 29);
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            bze.m3405a(sb, linkedHashMap.entrySet().iterator(), cc5Var);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            nw6.m17088f(e);
            return null;
        }
    }

    @Override // p000.gge
    public final int zza() {
        return gge.m9418c((byte) -96);
    }
}
