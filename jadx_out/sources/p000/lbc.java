package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lbc {

    /* renamed from: a */
    public final boolean f38995a;

    /* renamed from: b */
    public final int f38996b;

    /* renamed from: c */
    public final int f38997c;

    /* renamed from: d */
    public final ArrayList f38998d;

    public lbc(nbc nbcVar) {
        ArrayList arrayList = new ArrayList();
        this.f38998d = arrayList;
        this.f38995a = nbcVar.f45132b;
        this.f38996b = nbcVar.f45139i;
        this.f38997c = nbcVar.f45140j;
        arrayList.add(nbcVar);
    }

    /* renamed from: a */
    public final nbc m14735a() {
        ArrayList arrayList = this.f38998d;
        nbc nbcVar = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nbc nbcVar2 = (nbc) obj;
            if (nbcVar2.m16228b()) {
                return nbcVar2;
            }
        }
        long j = Long.MAX_VALUE;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            nbc nbcVar3 = (nbc) arrayList.get(i2);
            if (nbcVar3.f45141k < j && obc.m17381C0(nbcVar3.f45143m)) {
                j = nbcVar3.f45141k;
                nbcVar = nbcVar3;
            }
        }
        return nbcVar != null ? nbcVar : (nbc) arrayList.get(0);
    }

    /* renamed from: b */
    public final int m14736b() {
        int min = Math.min(this.f38996b, this.f38997c);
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
        return Math.abs(min + (-240)) < 55 ? zk7.f90599O3 : Math.abs(min + (-144)) < 55 ? zk7.f90667Y1 : min;
    }

    public final String toString() {
        String str;
        boolean z = gba.f21948M0;
        boolean z2 = this.f38995a;
        String str2 = "";
        if (!z) {
            StringBuilder sb = new StringBuilder();
            sb.append(m14736b());
            sb.append("p");
            if (z2) {
                str2 = " (" + s76.m24195M0(2131746125, null) + ")";
            }
            sb.append(str2);
            return sb.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f38996b);
        sb2.append("x");
        sb2.append(this.f38997c);
        if (z2) {
            str = " (" + s76.m24195M0(2131746125, null) + ")";
        } else {
            str = "";
        }
        sb2.append(str);
        sb2.append("\n");
        ArrayList arrayList = this.f38998d;
        sb2.append(AbstractC1097nl.m16761j0((long) ((nbc) arrayList.get(0)).f45142l, false, false).replace(" ", ""));
        sb2.append("/s");
        if (((nbc) arrayList.get(0)).f45143m != null) {
            str2 = ", " + ((nbc) arrayList.get(0)).f45143m;
        }
        sb2.append(str2);
        return sb2.toString();
    }
}
