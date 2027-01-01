package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n3h extends i5h {

    /* renamed from: a */
    public final mbg f45737a;

    /* renamed from: b */
    public final int f45738b;

    public n3h(mbg mbgVar) {
        mbgVar.getClass();
        this.f45737a = mbgVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            mbg mbgVar2 = this.f45737a;
            if (i >= mbgVar2.f43103s) {
                break;
            }
            int mo11471a = ((i5h) mbgVar2.get(i)).mo11471a();
            if (i2 < mo11471a) {
                i2 = mo11471a;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.f45738b = i3;
        if (i3 > 8) {
            throw new ii2("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // p000.i5h
    /* renamed from: a */
    public final int mo11471a() {
        return this.f45738b;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        mbg mbgVar = this.f45737a;
        int i = mbgVar.f43103s;
        i5h i5hVar = (i5h) obj;
        int zza = i5hVar.zza();
        int m11469c = i5h.m11469c(Byte.MIN_VALUE);
        if (m11469c != zza) {
            return m11469c - i5hVar.zza();
        }
        mbg mbgVar2 = ((n3h) i5hVar).f45737a;
        int i2 = mbgVar2.f43103s;
        if (i != i2) {
            return i - i2;
        }
        for (int i3 = 0; i3 < i; i3++) {
            int compareTo = ((i5h) mbgVar.get(i3)).compareTo((i5h) mbgVar2.get(i3));
            if (compareTo != 0) {
                return compareTo;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n3h.class != obj.getClass()) {
            return false;
        }
        return this.f45737a.equals(((n3h) obj).f45737a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(i5h.m11469c(Byte.MIN_VALUE)), this.f45737a});
    }

    public final String toString() {
        mbg mbgVar = this.f45737a;
        if (mbgVar.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int i = mbgVar.f43103s;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(((i5h) mbgVar.get(i2)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(o2g.m18227a(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(o2g.m18227a(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            ax6.m1733e(e);
            return null;
        }
    }
}
