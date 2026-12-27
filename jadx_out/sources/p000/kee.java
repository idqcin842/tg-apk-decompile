package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kee extends gge {

    /* renamed from: a */
    public final yld f36673a;

    /* renamed from: b */
    public final int f36674b;

    public kee(yld yldVar) {
        yldVar.getClass();
        this.f36673a = yldVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            yld yldVar2 = this.f36673a;
            if (i >= yldVar2.f87671s) {
                break;
            }
            int mo9420a = ((gge) yldVar2.get(i)).mo9420a();
            if (i2 < mo9420a) {
                i2 = mo9420a;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.f36674b = i3;
        if (i3 > 8) {
            throw new gi2("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // p000.gge
    /* renamed from: a */
    public final int mo9420a() {
        return this.f36674b;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        yld yldVar = this.f36673a;
        int i = yldVar.f87671s;
        gge ggeVar = (gge) obj;
        int zza = ggeVar.zza();
        int m9418c = gge.m9418c(Byte.MIN_VALUE);
        if (m9418c != zza) {
            return m9418c - ggeVar.zza();
        }
        yld yldVar2 = ((kee) ggeVar).f36673a;
        int i2 = yldVar2.f87671s;
        if (i != i2) {
            return i - i2;
        }
        for (int i3 = 0; i3 < i; i3++) {
            int compareTo = ((gge) yldVar.get(i3)).compareTo((gge) yldVar2.get(i3));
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
        if (obj == null || kee.class != obj.getClass()) {
            return false;
        }
        return this.f36673a.equals(((kee) obj).f36673a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(gge.m9418c(Byte.MIN_VALUE)), this.f36673a});
    }

    public final String toString() {
        yld yldVar = this.f36673a;
        if (yldVar.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int i = yldVar.f87671s;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(((gge) yldVar.get(i2)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(cc5.m3850a4(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(cc5.m3850a4(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            nw6.m17088f(e);
            return null;
        }
    }
}
