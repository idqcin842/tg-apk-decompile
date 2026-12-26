package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nu4 {
    public final /* synthetic */ wu4 a;

    public nu4(wu4 wu4Var) {
        this.a = wu4Var;
    }

    public final void a() {
        int i;
        wu4 wu4Var = this.a;
        ArrayList arrayList = wu4Var.c;
        ArrayList arrayList2 = wu4Var.G;
        long j = wu4Var.v;
        long j2 = wu4.I;
        if (j != j2) {
            wu4Var.v = j2;
            wu4Var.f = true;
            i = 32;
        } else {
            i = 0;
        }
        long j3 = gkb.Cm + elb.b;
        if (wu4Var.u != j3) {
            wu4Var.u = j3;
            i |= 16;
        }
        Iterator it = wu4Var.n.iterator();
        while (it.hasNext()) {
            if (((h49) it.next()).d0()) {
                wu4Var.i++;
            }
        }
        if (i == 0) {
            return;
        }
        if (lod.a(i, 16)) {
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                uu4 uu4Var = (uu4) arrayList2.get(i2);
                uu4Var.a.a(uu4Var.b.c());
            }
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            vu4 vu4Var = (vu4) arrayList.get(i3);
            if (lod.a(i, 32)) {
                lu4 lu4Var = vu4Var.b;
                nv4 nv4Var = wu4.H;
                if (!Objects.equals(lu4Var.b, nv4Var)) {
                    lu4Var.b = nv4Var;
                    lu4Var.g(nv4Var);
                }
            }
            if (lod.a(i, 16)) {
                vu4Var.b.updateColors();
            }
            vu4Var.b.invalidateSelf();
            vu4Var.a.invalidate();
            vu4Var.h = true;
        }
        wu4Var.w |= i;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            Method dump skipped, instructions count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nu4.b():void");
    }
}
