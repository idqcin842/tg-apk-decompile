package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ama extends bkh {

    /* renamed from: a */
    public final zx7 f2068a = new zx7();

    /* renamed from: b */
    public final kb1 f2069b = new kb1();

    /* renamed from: c */
    public sce f2070c;

    @Override // p000.bkh
    /* renamed from: b */
    public final qd7 mo1001b(sd7 sd7Var, ByteBuffer byteBuffer) {
        od7 cmaVar;
        long j;
        sce sceVar = this.f2070c;
        if (sceVar == null || sd7Var.f69162r != sceVar.m26865e()) {
            sce sceVar2 = new sce(sd7Var.f45849e);
            this.f2070c = sceVar2;
            sceVar2.m26861a(sd7Var.f45849e - sd7Var.f69162r);
        }
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        zx7 zx7Var = this.f2068a;
        zx7Var.m34370L(limit, array);
        kb1 kb1Var = this.f2069b;
        kb1Var.m14308j(limit, array);
        kb1Var.m14312n(39);
        long m14304f = (kb1Var.m14304f(1) << 32) | kb1Var.m14304f(32);
        kb1Var.m14312n(20);
        int m14304f2 = kb1Var.m14304f(12);
        int m14304f3 = kb1Var.m14304f(8);
        zx7Var.m34373O(14);
        if (m14304f3 == 0) {
            cmaVar = new cma();
        } else if (m14304f3 == 255) {
            long m34361C = zx7Var.m34361C();
            int i = m14304f2 - 4;
            zx7Var.m34381k(0, i, new byte[i]);
            cmaVar = new en8(m34361C, m14304f, (byte) 0);
        } else if (m14304f3 == 4) {
            int m34359A = zx7Var.m34359A();
            ArrayList arrayList = new ArrayList(m34359A);
            for (int i2 = 0; i2 < m34359A; i2++) {
                zx7Var.m34361C();
                boolean z = (zx7Var.m34359A() & 128) != 0;
                ArrayList arrayList2 = new ArrayList();
                if (!z) {
                    int m34359A2 = zx7Var.m34359A();
                    boolean z2 = (m34359A2 & 64) != 0;
                    boolean z3 = (m34359A2 & 32) != 0;
                    if (z2) {
                        zx7Var.m34361C();
                    } else {
                        int m34359A3 = zx7Var.m34359A();
                        ArrayList arrayList3 = new ArrayList(m34359A3);
                        for (int i3 = 0; i3 < m34359A3; i3++) {
                            zx7Var.m34359A();
                            zx7Var.m34361C();
                            arrayList3.add(new me5((byte) 26));
                        }
                        arrayList2 = arrayList3;
                    }
                    if (z3) {
                        zx7Var.m34359A();
                        zx7Var.m34361C();
                    }
                    zx7Var.m34366H();
                    zx7Var.m34359A();
                    zx7Var.m34359A();
                }
                arrayList.add(new d28(arrayList2));
            }
            cmaVar = new dma(arrayList);
        } else if (m14304f3 == 5) {
            sce sceVar3 = this.f2070c;
            zx7Var.m34361C();
            boolean z4 = (zx7Var.m34359A() & 128) != 0;
            List list = Collections.EMPTY_LIST;
            if (z4) {
                j = -9223372036854775807L;
            } else {
                int m34359A4 = zx7Var.m34359A();
                boolean z5 = (m34359A4 & 64) != 0;
                boolean z6 = (m34359A4 & 32) != 0;
                boolean z7 = (m34359A4 & 16) != 0;
                long m6272d = (!z5 || z7) ? -9223372036854775807L : en8.m6272d(m14304f, zx7Var);
                if (!z5) {
                    int m34359A5 = zx7Var.m34359A();
                    ArrayList arrayList4 = new ArrayList(m34359A5);
                    for (int i4 = 0; i4 < m34359A5; i4++) {
                        zx7Var.m34359A();
                        sceVar3.m26862b(!z7 ? en8.m6272d(m14304f, zx7Var) : -9223372036854775807L);
                        arrayList4.add(new bh2());
                    }
                    list = arrayList4;
                }
                if (z6) {
                    zx7Var.m34359A();
                    zx7Var.m34361C();
                }
                zx7Var.m34366H();
                zx7Var.m34359A();
                zx7Var.m34359A();
                j = m6272d;
            }
            cmaVar = new bma(j, sceVar3.m26862b(j), list);
        } else if (m14304f3 != 6) {
            cmaVar = null;
        } else {
            sce sceVar4 = this.f2070c;
            long m6272d2 = en8.m6272d(m14304f, zx7Var);
            cmaVar = new en8(m6272d2, sceVar4.m26862b(m6272d2), (byte) 1);
        }
        return cmaVar == null ? new qd7(new od7[0]) : new qd7(cmaVar);
    }
}
