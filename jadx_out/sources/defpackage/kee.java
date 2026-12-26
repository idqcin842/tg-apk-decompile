package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kee extends gge {
    public final yld a;
    public final int b;

    public kee(yld yldVar) {
        yldVar.getClass();
        this.a = yldVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            yld yldVar2 = this.a;
            if (i >= yldVar2.s) {
                break;
            }
            int a = ((gge) yldVar2.get(i)).a();
            if (i2 < a) {
                i2 = a;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.b = i3;
        if (i3 > 8) {
            throw new gi2("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.gge
    public final int a() {
        return this.b;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        yld yldVar = this.a;
        int i = yldVar.s;
        gge ggeVar = (gge) obj;
        int zza = ggeVar.zza();
        int c = gge.c(Byte.MIN_VALUE);
        if (c != zza) {
            return c - ggeVar.zza();
        }
        yld yldVar2 = ((kee) ggeVar).a;
        int i2 = yldVar2.s;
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
        return this.a.equals(((kee) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(gge.c(Byte.MIN_VALUE)), this.a});
    }

    public final String toString() {
        yld yldVar = this.a;
        if (yldVar.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int i = yldVar.s;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(((gge) yldVar.get(i2)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(cc5.a4(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(cc5.a4(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            nw6.f(e);
            return null;
        }
    }
}
