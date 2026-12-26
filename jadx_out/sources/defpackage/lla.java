package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lla extends xte {
    public final rv7 a = new rv7();
    public final xa1 b = new xa1();
    public xob c;

    @Override // defpackage.xte
    public final bc7 b(dc7 dc7Var, ByteBuffer byteBuffer) {
        zb7 nlaVar;
        long j;
        xob xobVar = this.c;
        if (xobVar == null || dc7Var.r != xobVar.e()) {
            xob xobVar2 = new xob(dc7Var.e);
            this.c = xobVar2;
            xobVar2.a(dc7Var.e - dc7Var.r);
        }
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        rv7 rv7Var = this.a;
        rv7Var.L(limit, array);
        xa1 xa1Var = this.b;
        xa1Var.j(limit, array);
        xa1Var.n(39);
        long f = (xa1Var.f(1) << 32) | xa1Var.f(32);
        xa1Var.n(20);
        int f2 = xa1Var.f(12);
        int f3 = xa1Var.f(8);
        rv7Var.O(14);
        if (f3 == 0) {
            nlaVar = new nla();
        } else if (f3 == 255) {
            long C = rv7Var.C();
            int i = f2 - 4;
            rv7Var.k(0, i, new byte[i]);
            nlaVar = new ol8(C, f, (byte) 0);
        } else if (f3 == 4) {
            int A = rv7Var.A();
            ArrayList arrayList = new ArrayList(A);
            for (int i2 = 0; i2 < A; i2++) {
                rv7Var.C();
                boolean z = (rv7Var.A() & 128) != 0;
                ArrayList arrayList2 = new ArrayList();
                if (!z) {
                    int A2 = rv7Var.A();
                    boolean z2 = (A2 & 64) != 0;
                    boolean z3 = (A2 & 32) != 0;
                    if (z2) {
                        rv7Var.C();
                    } else {
                        int A3 = rv7Var.A();
                        ArrayList arrayList3 = new ArrayList(A3);
                        for (int i3 = 0; i3 < A3; i3++) {
                            rv7Var.A();
                            rv7Var.C();
                            arrayList3.add(new gff((byte) 24));
                        }
                        arrayList2 = arrayList3;
                    }
                    if (z3) {
                        rv7Var.A();
                        rv7Var.C();
                    }
                    rv7Var.H();
                    rv7Var.A();
                    rv7Var.A();
                }
                arrayList.add(new db1(arrayList2));
            }
            nlaVar = new ola(arrayList);
        } else if (f3 == 5) {
            xob xobVar3 = this.c;
            rv7Var.C();
            boolean z4 = (rv7Var.A() & 128) != 0;
            List list = Collections.EMPTY_LIST;
            if (z4) {
                j = -9223372036854775807L;
            } else {
                int A4 = rv7Var.A();
                boolean z5 = (A4 & 64) != 0;
                boolean z6 = (A4 & 32) != 0;
                boolean z7 = (A4 & 16) != 0;
                long d = (!z5 || z7) ? -9223372036854775807L : ol8.d(f, rv7Var);
                if (!z5) {
                    int A5 = rv7Var.A();
                    ArrayList arrayList4 = new ArrayList(A5);
                    for (int i4 = 0; i4 < A5; i4++) {
                        rv7Var.A();
                        xobVar3.b(!z7 ? ol8.d(f, rv7Var) : -9223372036854775807L);
                        arrayList4.add(new jef((byte) 24));
                    }
                    list = arrayList4;
                }
                if (z6) {
                    rv7Var.A();
                    rv7Var.C();
                }
                rv7Var.H();
                rv7Var.A();
                rv7Var.A();
                j = d;
            }
            nlaVar = new mla(j, xobVar3.b(j), list);
        } else if (f3 != 6) {
            nlaVar = null;
        } else {
            xob xobVar4 = this.c;
            long d2 = ol8.d(f, rv7Var);
            nlaVar = new ol8(d2, xobVar4.b(d2), (byte) 1);
        }
        return nlaVar == null ? new bc7(new zb7[0]) : new bc7(nlaVar);
    }
}
