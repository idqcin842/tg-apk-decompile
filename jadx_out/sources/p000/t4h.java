package p000;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t4h extends i5h {

    /* renamed from: a */
    public final int f71225a;

    /* renamed from: b */
    public final n9g f71226b;

    public t4h(n9g n9gVar) {
        n9gVar.getClass();
        this.f71226b = n9gVar;
        qte mo2622u = n9gVar.entrySet().mo2622u();
        int i = 0;
        while (mo2622u.hasNext()) {
            Map.Entry entry = (Map.Entry) mo2622u.next();
            int mo11471a = ((i5h) entry.getKey()).mo11471a();
            i = i < mo11471a ? mo11471a : i;
            int mo11471a2 = ((i5h) entry.getValue()).mo11471a();
            if (i < mo11471a2) {
                i = mo11471a2;
            }
        }
        int i2 = i + 1;
        this.f71225a = i2;
        if (i2 > 8) {
            throw new ii2("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // p000.i5h
    /* renamed from: a */
    public final int mo11471a() {
        return this.f71225a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int compareTo;
        i5h i5hVar = (i5h) obj;
        int zza = i5hVar.zza();
        int m11469c = i5h.m11469c((byte) -96);
        if (m11469c != zza) {
            return m11469c - i5hVar.zza();
        }
        n9g n9gVar = ((t4h) i5hVar).f71226b;
        n9g n9gVar2 = this.f71226b;
        if (n9gVar2.f46442d.size() != n9gVar.f46442d.size()) {
            return n9gVar2.f46442d.size() - n9gVar.f46442d.size();
        }
        qte mo2622u = n9gVar2.entrySet().mo2622u();
        qte mo2622u2 = n9gVar.entrySet().mo2622u();
        do {
            if (!mo2622u.hasNext() && !mo2622u2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) mo2622u.next();
            Map.Entry entry2 = (Map.Entry) mo2622u2.next();
            int compareTo2 = ((i5h) entry.getKey()).compareTo((i5h) entry2.getKey());
            if (compareTo2 != 0) {
                return compareTo2;
            }
            compareTo = ((i5h) entry.getValue()).compareTo((i5h) entry2.getValue());
        } while (compareTo == 0);
        return compareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && t4h.class == obj.getClass()) {
            return this.f71226b.equals(((t4h) obj).f71226b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(i5h.m11469c((byte) -96)), this.f71226b});
    }

    public final String toString() {
        n9g n9gVar = this.f71226b;
        if (n9gVar.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        qte mo2622u = n9gVar.entrySet().mo2622u();
        while (mo2622u.hasNext()) {
            Map.Entry entry = (Map.Entry) mo2622u.next();
            linkedHashMap.put(((i5h) entry.getKey()).toString().replace("\n", "\n  "), ((i5h) entry.getValue()).toString().replace("\n", "\n  "));
        }
        o2g o2gVar = new o2g();
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            aqh.m1476a(sb, linkedHashMap.entrySet().iterator(), o2gVar);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            ax6.m1733e(e);
            return null;
        }
    }

    @Override // p000.i5h
    public final int zza() {
        return i5h.m11469c((byte) -96);
    }
}
