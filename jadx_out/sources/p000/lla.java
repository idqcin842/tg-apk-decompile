package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lla extends xte {

    /* renamed from: a */
    public final rv7 f39736a = new rv7();

    /* renamed from: b */
    public final xa1 f39737b = new xa1();

    /* renamed from: c */
    public xob f39738c;

    @Override // p000.xte
    /* renamed from: b */
    public final bc7 mo1738b(dc7 dc7Var, ByteBuffer byteBuffer) {
        zb7 nlaVar;
        long j;
        xob xobVar = this.f39738c;
        if (xobVar == null || dc7Var.f12315r != xobVar.m30875e()) {
            xob xobVar2 = new xob(dc7Var.f29031e);
            this.f39738c = xobVar2;
            xobVar2.m30871a(dc7Var.f29031e - dc7Var.f12315r);
        }
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        rv7 rv7Var = this.f39736a;
        rv7Var.m23910L(limit, array);
        xa1 xa1Var = this.f39737b;
        xa1Var.m30327j(limit, array);
        xa1Var.m30331n(39);
        long m30323f = (xa1Var.m30323f(1) << 32) | xa1Var.m30323f(32);
        xa1Var.m30331n(20);
        int m30323f2 = xa1Var.m30323f(12);
        int m30323f3 = xa1Var.m30323f(8);
        rv7Var.m23913O(14);
        if (m30323f3 == 0) {
            nlaVar = new nla();
        } else if (m30323f3 == 255) {
            long m23901C = rv7Var.m23901C();
            int i = m30323f2 - 4;
            rv7Var.m23921k(0, i, new byte[i]);
            nlaVar = new ol8(m23901C, m30323f, (byte) 0);
        } else if (m30323f3 == 4) {
            int m23899A = rv7Var.m23899A();
            ArrayList arrayList = new ArrayList(m23899A);
            for (int i2 = 0; i2 < m23899A; i2++) {
                rv7Var.m23901C();
                boolean z = (rv7Var.m23899A() & 128) != 0;
                ArrayList arrayList2 = new ArrayList();
                if (!z) {
                    int m23899A2 = rv7Var.m23899A();
                    boolean z2 = (m23899A2 & 64) != 0;
                    boolean z3 = (m23899A2 & 32) != 0;
                    if (z2) {
                        rv7Var.m23901C();
                    } else {
                        int m23899A3 = rv7Var.m23899A();
                        ArrayList arrayList3 = new ArrayList(m23899A3);
                        for (int i3 = 0; i3 < m23899A3; i3++) {
                            rv7Var.m23899A();
                            rv7Var.m23901C();
                            arrayList3.add(new gff((byte) 24));
                        }
                        arrayList2 = arrayList3;
                    }
                    if (z3) {
                        rv7Var.m23899A();
                        rv7Var.m23901C();
                    }
                    rv7Var.m23906H();
                    rv7Var.m23899A();
                    rv7Var.m23899A();
                }
                arrayList.add(new db1(arrayList2));
            }
            nlaVar = new ola(arrayList);
        } else if (m30323f3 == 5) {
            xob xobVar3 = this.f39738c;
            rv7Var.m23901C();
            boolean z4 = (rv7Var.m23899A() & 128) != 0;
            List list = Collections.EMPTY_LIST;
            if (z4) {
                j = -9223372036854775807L;
            } else {
                int m23899A4 = rv7Var.m23899A();
                boolean z5 = (m23899A4 & 64) != 0;
                boolean z6 = (m23899A4 & 32) != 0;
                boolean z7 = (m23899A4 & 16) != 0;
                long m17826d = (!z5 || z7) ? -9223372036854775807L : ol8.m17826d(m30323f, rv7Var);
                if (!z5) {
                    int m23899A5 = rv7Var.m23899A();
                    ArrayList arrayList4 = new ArrayList(m23899A5);
                    for (int i4 = 0; i4 < m23899A5; i4++) {
                        rv7Var.m23899A();
                        xobVar3.m30872b(!z7 ? ol8.m17826d(m30323f, rv7Var) : -9223372036854775807L);
                        arrayList4.add(new jef((byte) 24));
                    }
                    list = arrayList4;
                }
                if (z6) {
                    rv7Var.m23899A();
                    rv7Var.m23901C();
                }
                rv7Var.m23906H();
                rv7Var.m23899A();
                rv7Var.m23899A();
                j = m17826d;
            }
            nlaVar = new mla(j, xobVar3.m30872b(j), list);
        } else if (m30323f3 != 6) {
            nlaVar = null;
        } else {
            xob xobVar4 = this.f39738c;
            long m17826d2 = ol8.m17826d(m30323f, rv7Var);
            nlaVar = new ol8(m17826d2, xobVar4.m30872b(m17826d2), (byte) 1);
        }
        return nlaVar == null ? new bc7(new zb7[0]) : new bc7(nlaVar);
    }
}
