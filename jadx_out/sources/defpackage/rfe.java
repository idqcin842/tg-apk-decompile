package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rfe extends gge {
    public final int a;
    public final ekd b;

    public rfe(ekd ekdVar) {
        ekdVar.getClass();
        this.b = ekdVar;
        z5c u = ekdVar.entrySet().u();
        int i = 0;
        while (u.hasNext()) {
            Map.Entry entry = (Map.Entry) u.next();
            int a = ((gge) entry.getKey()).a();
            i = i < a ? a : i;
            int a2 = ((gge) entry.getValue()).a();
            if (i < a2) {
                i = a2;
            }
        }
        int i2 = i + 1;
        this.a = i2;
        if (i2 > 8) {
            throw new gi2("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.gge
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int compareTo;
        gge ggeVar = (gge) obj;
        int zza = ggeVar.zza();
        int c = gge.c((byte) -96);
        if (c != zza) {
            return c - ggeVar.zza();
        }
        ekd ekdVar = ((rfe) ggeVar).b;
        ekd ekdVar2 = this.b;
        if (ekdVar2.d.size() != ekdVar.d.size()) {
            return ekdVar2.d.size() - ekdVar.d.size();
        }
        z5c u = ekdVar2.entrySet().u();
        z5c u2 = ekdVar.entrySet().u();
        do {
            if (!u.hasNext() && !u2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) u.next();
            Map.Entry entry2 = (Map.Entry) u2.next();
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
            return this.b.equals(((rfe) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(gge.c((byte) -96)), this.b});
    }

    public final String toString() {
        ekd ekdVar = this.b;
        if (ekdVar.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        z5c u = ekdVar.entrySet().u();
        while (u.hasNext()) {
            Map.Entry entry = (Map.Entry) u.next();
            linkedHashMap.put(((gge) entry.getKey()).toString().replace("\n", "\n  "), ((gge) entry.getValue()).toString().replace("\n", "\n  "));
        }
        cc5 cc5Var = new cc5((byte) 29);
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            bze.a(sb, linkedHashMap.entrySet().iterator(), cc5Var);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            nw6.f(e);
            return null;
        }
    }

    @Override // defpackage.gge
    public final int zza() {
        return gge.c((byte) -96);
    }
}
