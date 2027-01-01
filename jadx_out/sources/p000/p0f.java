package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p0f {

    /* renamed from: a */
    public final boolean f57695a;

    /* renamed from: b */
    public final int f57696b;

    /* renamed from: c */
    public final int f57697c;

    /* renamed from: d */
    public final ArrayList f57698d;

    public p0f(r0f r0fVar) {
        ArrayList arrayList = new ArrayList();
        this.f57698d = arrayList;
        this.f57695a = r0fVar.f64442b;
        this.f57696b = r0fVar.f64449i;
        this.f57697c = r0fVar.f64450j;
        arrayList.add(r0fVar);
    }

    /* renamed from: a */
    public final r0f m22279a() {
        ArrayList arrayList = this.f57698d;
        r0f r0fVar = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            r0f r0fVar2 = (r0f) obj;
            if (r0fVar2.m25246b()) {
                return r0fVar2;
            }
        }
        long j = Long.MAX_VALUE;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            r0f r0fVar3 = (r0f) arrayList.get(i2);
            if (r0fVar3.f64451k < j && s0f.m26485D0(r0fVar3.f64453m)) {
                j = r0fVar3.f64451k;
                r0fVar = r0fVar3;
            }
        }
        return r0fVar != null ? r0fVar : (r0f) arrayList.get(0);
    }

    /* renamed from: b */
    public final int m22280b() {
        int min = Math.min(this.f57696b, this.f57697c);
        if (Math.abs(min - 2160) < 55) {
            return 2160;
        }
        if (Math.abs(min - 1440) < 55) {
            return 1440;
        }
        if (Math.abs(min - 1080) < 55) {
            return 1080;
        }
        if (Math.abs(min - 720) < 55) {
            return 720;
        }
        if (Math.abs(min - 480) < 55) {
            return 480;
        }
        if (Math.abs(min - 360) < 55) {
            return 360;
        }
        return Math.abs(min + (-240)) < 55 ? xm7.f86586P3 : Math.abs(min + (-144)) < 55 ? xm7.f86647Y1 : min;
    }

    public final String toString() {
        String str;
        boolean z = gca.f21800N0;
        boolean z2 = this.f57695a;
        String str2 = "";
        if (!z) {
            StringBuilder sb = new StringBuilder();
            sb.append(m22280b());
            sb.append("p");
            if (z2) {
                str2 = " (" + x96.m31732M0(2131746014, null) + ")";
            }
            sb.append(str2);
            return sb.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f57696b);
        sb2.append("x");
        sb2.append(this.f57697c);
        if (z2) {
            str = " (" + x96.m31732M0(2131746014, null) + ")";
        } else {
            str = "";
        }
        sb2.append(str);
        sb2.append("\n");
        ArrayList arrayList = this.f57698d;
        sb2.append(AbstractC0361gm.m8916j0((long) ((r0f) arrayList.get(0)).f64452l, false, false).replace(" ", ""));
        sb2.append("/s");
        if (((r0f) arrayList.get(0)).f64453m != null) {
            str2 = ", " + ((r0f) arrayList.get(0)).f64453m;
        }
        sb2.append(str2);
        return sb2.toString();
    }
}
