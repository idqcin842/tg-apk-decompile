package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f63 {
    public final w66 a;
    public final g6a b;
    public final int[] c;
    public final int d;
    public final y23 e;
    public final long f;
    public final be8 g;
    public final d63[] h;
    public i24 i;
    public s13 j;
    public int k;
    public we0 l;
    public boolean m;

    public f63(k01 k01Var, w66 w66Var, s13 s13Var, g6a g6aVar, int i, int[] iArr, i24 i24Var, int i2, y23 y23Var, long j, boolean z, n69 n69Var, be8 be8Var) {
        v89 v89Var;
        d63[] d63VarArr;
        e34 sm4Var;
        uj4 uj4Var;
        l01 l01Var;
        this.a = w66Var;
        this.j = s13Var;
        this.b = g6aVar;
        this.c = iArr;
        this.i = i24Var;
        this.d = i2;
        this.e = y23Var;
        this.k = i;
        this.f = j;
        be8 be8Var2 = be8Var;
        this.g = be8Var2;
        long d = s13Var.d(i);
        ArrayList a = a();
        this.h = new d63[i24Var.length()];
        int i3 = 0;
        int i4 = 0;
        while (i4 < this.h.length) {
            v89 v89Var2 = (v89) a.get(i24Var.j(i4));
            je0 W = g6aVar.W(v89Var2.b);
            d63[] d63VarArr2 = this.h;
            je0 je0Var = W == null ? (je0) v89Var2.b.get(i3) : W;
            uj4 uj4Var2 = v89Var2.a;
            String str = uj4Var2.s;
            if (!kc7.l(str)) {
                if (str != null && (str.startsWith("video/webm") || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska"))) {
                    v89Var = v89Var2;
                    uj4Var = uj4Var2;
                    d63VarArr = d63VarArr2;
                    sm4Var = new uh6((xc7) k01Var.c, !k01Var.b ? 3 : 1);
                } else if (Objects.equals(str, "image/jpeg")) {
                    sm4Var = new jc5(1, (byte) 1);
                } else if (Objects.equals(str, "image/png")) {
                    sm4Var = new ej0((byte) 1);
                } else {
                    int i5 = z ? 4 : 0;
                    v89Var = v89Var2;
                    d63VarArr = d63VarArr2;
                    sm4Var = new sm4((xc7) k01Var.c, (k01Var.b ? i5 : i5 | 32) | sm4.g(3), null, n69Var, be8Var2);
                    uj4Var = uj4Var2;
                }
                l01Var = new l01(sm4Var, i2, uj4Var);
                l01 l01Var2 = l01Var;
                long j2 = d;
                int i6 = i4;
                d63VarArr[i6] = new d63(j2, v89Var, je0Var, l01Var2, 0L, v89Var.c());
                i4 = i6 + 1;
                be8Var2 = be8Var;
                d = j2;
                i3 = 0;
            } else if (k01Var.b) {
                sm4Var = new wab(((xc7) k01Var.c).f(uj4Var2), uj4Var2);
            } else {
                l01Var = null;
                v89Var = v89Var2;
                d63VarArr = d63VarArr2;
                l01 l01Var22 = l01Var;
                long j22 = d;
                int i62 = i4;
                d63VarArr[i62] = new d63(j22, v89Var, je0Var, l01Var22, 0L, v89Var.c());
                i4 = i62 + 1;
                be8Var2 = be8Var;
                d = j22;
                i3 = 0;
            }
            v89Var = v89Var2;
            uj4Var = uj4Var2;
            d63VarArr = d63VarArr2;
            l01Var = new l01(sm4Var, i2, uj4Var);
            l01 l01Var222 = l01Var;
            long j222 = d;
            int i622 = i4;
            d63VarArr[i622] = new d63(j222, v89Var, je0Var, l01Var222, 0L, v89Var.c());
            i4 = i622 + 1;
            be8Var2 = be8Var;
            d = j222;
            i3 = 0;
        }
    }

    public final ArrayList a() {
        List list = this.j.b(this.k).c;
        ArrayList arrayList = new ArrayList();
        for (int i : this.c) {
            arrayList.addAll(((ea) list.get(i)).c);
        }
        return arrayList;
    }

    public final d63 b(int i) {
        d63[] d63VarArr = this.h;
        d63 d63Var = d63VarArr[i];
        je0 W = this.b.W(d63Var.b.b);
        if (W == null || W.equals(d63Var.c)) {
            return d63Var;
        }
        d63 d63Var2 = new d63(d63Var.e, d63Var.b, W, d63Var.a, d63Var.f, d63Var.d);
        d63VarArr[i] = d63Var2;
        return d63Var2;
    }
}
