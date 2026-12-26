package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lbc {
    public final boolean a;
    public final int b;
    public final int c;
    public final ArrayList d;

    public lbc(nbc nbcVar) {
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        this.a = nbcVar.b;
        this.b = nbcVar.i;
        this.c = nbcVar.j;
        arrayList.add(nbcVar);
    }

    public final nbc a() {
        ArrayList arrayList = this.d;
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
            if (nbcVar2.b()) {
                return nbcVar2;
            }
        }
        long j = Long.MAX_VALUE;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            nbc nbcVar3 = (nbc) arrayList.get(i2);
            if (nbcVar3.k < j && obc.C0(nbcVar3.m)) {
                j = nbcVar3.k;
                nbcVar = nbcVar3;
            }
        }
        return nbcVar != null ? nbcVar : (nbc) arrayList.get(0);
    }

    public final int b() {
        int min = Math.min(this.b, this.c);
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
        return Math.abs(min + (-240)) < 55 ? zk7.O3 : Math.abs(min + (-144)) < 55 ? zk7.Y1 : min;
    }

    public final String toString() {
        String str;
        boolean z = gba.M0;
        boolean z2 = this.a;
        String str2 = "";
        if (!z) {
            StringBuilder sb = new StringBuilder();
            sb.append(b());
            sb.append("p");
            if (z2) {
                str2 = " (" + s76.M0(2131746125, null) + ")";
            }
            sb.append(str2);
            return sb.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.b);
        sb2.append("x");
        sb2.append(this.c);
        if (z2) {
            str = " (" + s76.M0(2131746125, null) + ")";
        } else {
            str = "";
        }
        sb2.append(str);
        sb2.append("\n");
        ArrayList arrayList = this.d;
        sb2.append(nl.j0((long) ((nbc) arrayList.get(0)).l, false, false).replace(" ", ""));
        sb2.append("/s");
        if (((nbc) arrayList.get(0)).m != null) {
            str2 = ", " + ((nbc) arrayList.get(0)).m;
        }
        sb2.append(str2);
        return sb2.toString();
    }
}
