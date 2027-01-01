package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.view.View;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.telegram.messenger.support.LongSparseLongArray;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yle implements rx4, ax9 {

    /* renamed from: h */
    public static final yle[] f90217h = new yle[4];

    /* renamed from: a */
    public final /* synthetic */ byte f90218a;

    /* renamed from: b */
    public int f90219b;

    /* renamed from: c */
    public Object f90220c;

    /* renamed from: d */
    public Object f90221d;

    /* renamed from: e */
    public Object f90222e;

    /* renamed from: f */
    public Object f90223f;

    public yle(int i, byte b) {
        this.f90218a = b;
        switch (b) {
            case 2:
                this.f90219b = i;
                int i2 = i << 3;
                this.f90220c = new float[i2];
                this.f90221d = new float[i2];
                this.f90222e = new short[i * 6];
                this.f90223f = new int[i << 2];
                for (short s = 0; s < i; s = (short) (s + 1)) {
                    int i3 = s * 6;
                    int i4 = s << 2;
                    short[] sArr = (short[]) this.f90222e;
                    short s2 = (short) i4;
                    sArr[i3] = s2;
                    sArr[i3 + 1] = (short) (i4 + 1);
                    short s3 = (short) (i4 + 2);
                    sArr[i3 + 2] = s3;
                    sArr[i3 + 3] = s3;
                    sArr[i3 + 4] = (short) (i4 + 3);
                    sArr[i3 + 5] = s2;
                }
                break;
            default:
                this.f90220c = new LongSparseLongArray();
                this.f90221d = new ArrayList();
                this.f90222e = new ArrayList();
                this.f90223f = new bve(this);
                this.f90219b = i;
                break;
        }
    }

    /* renamed from: a */
    public static void m33095a(float f, float f2, float f3, float f4, int i, float[] fArr) {
        int i2 = i << 3;
        fArr[i2] = f;
        fArr[i2 + 1] = f2;
        fArr[i2 + 2] = f3;
        fArr[i2 + 3] = f2;
        fArr[i2 + 4] = f3;
        fArr[i2 + 5] = f4;
        fArr[i2 + 6] = f;
        fArr[i2 + 7] = f4;
    }

    @Override // p000.rx4
    /* renamed from: H0 */
    public final synchronized void mo54H0() {
        this.f90219b = 0;
        ((ArrayDeque) this.f90223f).clear();
    }

    @Override // p000.rx4
    /* renamed from: V */
    public final synchronized void mo58V() {
        pbe pbeVar = (pbe) ((ArrayDeque) this.f90223f).poll();
        if (pbeVar == null) {
            this.f90219b++;
            return;
        }
        ((gze) this.f90222e).m9530f(new rb1(this, pbeVar, (byte) 4), true);
        pbe pbeVar2 = (pbe) ((ArrayDeque) this.f90223f).peek();
        if (pbeVar2 != null && pbeVar2.f58669b == Long.MIN_VALUE) {
            gze gzeVar = (gze) this.f90222e;
            tx4 tx4Var = (tx4) this.f90221d;
            Objects.requireNonNull(tx4Var);
            gzeVar.m9530f(new sb1(tx4Var, (byte) 1), true);
            ((ArrayDeque) this.f90223f).remove();
        }
    }

    @Override // p000.ax9
    /* renamed from: b */
    public final void mo1740b(zx7 zx7Var) {
        sce sceVar;
        sce sceVar2;
        SparseArray sparseArray;
        int i;
        kb1 kb1Var;
        int i2;
        int i3;
        sce sceVar3;
        SparseArray sparseArray2 = (SparseArray) this.f90221d;
        SparseIntArray sparseIntArray = (SparseIntArray) this.f90222e;
        kb1 kb1Var2 = (kb1) this.f90220c;
        dqe dqeVar = (dqe) this.f90223f;
        SparseArray sparseArray3 = dqeVar.f13053h;
        SparseBooleanArray sparseBooleanArray = dqeVar.f13054i;
        C0942je c0942je = dqeVar.f13051f;
        List list = dqeVar.f13048c;
        byte b = dqeVar.f13046a;
        if (zx7Var.m34359A() == 2) {
            if (b == 1 || b == 2 || dqeVar.f13059n == 1) {
                sceVar = (sce) list.get(0);
            } else {
                sceVar = new sce(((sce) list.get(0)).m26864d());
                list.add(sceVar);
            }
            if ((zx7Var.m34359A() & 128) != 0) {
                zx7Var.m34373O(1);
                int m34366H = zx7Var.m34366H();
                zx7Var.m34373O(3);
                zx7Var.m34381k(0, 2, kb1Var2.f36949b);
                kb1Var2.m14310l(0);
                kb1Var2.m14312n(3);
                dqeVar.f13065t = kb1Var2.m14304f(13);
                zx7Var.m34381k(0, 2, kb1Var2.f36949b);
                kb1Var2.m14310l(0);
                kb1Var2.m14312n(4);
                zx7Var.m34373O(kb1Var2.m14304f(12));
                if (b == 2 && dqeVar.f13063r == null) {
                    gqe m13103t = c0942je.m13103t(21, new sw8(21, null, 0, null, jwe.f35410b));
                    dqeVar.f13063r = m13103t;
                    if (m13103t != null) {
                        m13103t.mo2872d(sceVar, dqeVar.f13058m, new fqe(m34366H, 21, TLObject.FLAG_13));
                    }
                }
                sparseArray2.clear();
                sparseIntArray.clear();
                int m34374a = zx7Var.m34374a();
                while (m34374a > 0) {
                    zx7Var.m34381k(0, 5, kb1Var2.f36949b);
                    kb1Var2.m14310l(0);
                    int m14304f = kb1Var2.m14304f(8);
                    kb1Var2.m14312n(3);
                    int m14304f2 = kb1Var2.m14304f(13);
                    kb1Var2.m14312n(4);
                    int m14304f3 = kb1Var2.m14304f(12);
                    int i4 = zx7Var.f94564b;
                    int i5 = i4 + m14304f3;
                    int i6 = -1;
                    String str = null;
                    ArrayList arrayList = null;
                    int i7 = 0;
                    int i8 = m34374a;
                    while (true) {
                        if (zx7Var.f94564b >= i5) {
                            kb1Var = kb1Var2;
                            break;
                        }
                        int m34359A = zx7Var.m34359A();
                        kb1Var = kb1Var2;
                        int m34359A2 = zx7Var.f94564b + zx7Var.m34359A();
                        if (m34359A2 > i5) {
                            break;
                        }
                        SparseArray sparseArray4 = sparseArray3;
                        if (m34359A == 5) {
                            long m34361C = zx7Var.m34361C();
                            if (m34361C == 1094921523) {
                                i6 = 129;
                            } else if (m34361C == 1161904947) {
                                i6 = 135;
                            } else {
                                if (m34361C != 1094921524) {
                                    if (m34361C == 1212503619) {
                                        i6 = 36;
                                    }
                                }
                                i6 = 172;
                            }
                            i2 = m34359A2;
                            i3 = m34366H;
                            sceVar3 = sceVar;
                        } else if (m34359A == 106) {
                            i2 = m34359A2;
                            i3 = m34366H;
                            sceVar3 = sceVar;
                            i6 = 129;
                        } else if (m34359A == 122) {
                            i3 = m34366H;
                            sceVar3 = sceVar;
                            i6 = 135;
                            i2 = m34359A2;
                        } else {
                            if (m34359A == 127) {
                                int m34359A3 = zx7Var.m34359A();
                                if (m34359A3 != 21) {
                                    if (m34359A3 == 14) {
                                        i6 = 136;
                                    } else if (m34359A3 == 33) {
                                        i6 = xm7.f86612T1;
                                    }
                                }
                                i6 = 172;
                            } else if (m34359A == 123) {
                                i6 = 138;
                            } else if (m34359A == 10) {
                                str = zx7Var.m34395y(3, StandardCharsets.UTF_8).trim();
                                i2 = m34359A2;
                                i7 = zx7Var.m34359A();
                                i3 = m34366H;
                                sceVar3 = sceVar;
                            } else if (m34359A == 89) {
                                ArrayList arrayList2 = new ArrayList();
                                while (zx7Var.f94564b < m34359A2) {
                                    String trim = zx7Var.m34395y(3, StandardCharsets.UTF_8).trim();
                                    zx7Var.m34359A();
                                    sce sceVar4 = sceVar;
                                    byte[] bArr = new byte[4];
                                    zx7Var.m34381k(0, 4, bArr);
                                    arrayList2.add(new eqe(trim, bArr));
                                    sceVar = sceVar4;
                                    m34359A2 = m34359A2;
                                    m34366H = m34366H;
                                }
                                i2 = m34359A2;
                                i3 = m34366H;
                                sceVar3 = sceVar;
                                arrayList = arrayList2;
                                i6 = 89;
                            } else {
                                i2 = m34359A2;
                                i3 = m34366H;
                                sceVar3 = sceVar;
                                if (m34359A == 111) {
                                    i6 = 257;
                                }
                            }
                            i2 = m34359A2;
                            i3 = m34366H;
                            sceVar3 = sceVar;
                        }
                        zx7Var.m34373O(i2 - zx7Var.f94564b);
                        sceVar = sceVar3;
                        kb1Var2 = kb1Var;
                        sparseArray3 = sparseArray4;
                        m34366H = i3;
                    }
                    SparseArray sparseArray5 = sparseArray3;
                    int i9 = m34366H;
                    sce sceVar5 = sceVar;
                    zx7Var.m34372N(i5);
                    sw8 sw8Var = new sw8(i6, str, i7, arrayList, Arrays.copyOfRange(zx7Var.f94563a, i4, i5));
                    if (m14304f == 6 || m14304f == 5) {
                        m14304f = i6;
                    }
                    int i10 = i8 - (m14304f3 + 5);
                    int i11 = b == 2 ? m14304f : m14304f2;
                    if (!sparseBooleanArray.get(i11)) {
                        gqe m13103t2 = (b == 2 && m14304f == 21) ? dqeVar.f13063r : c0942je.m13103t(m14304f, sw8Var);
                        if (b != 2 || m14304f2 < sparseIntArray.get(i11, TLObject.FLAG_13)) {
                            sparseIntArray.put(i11, m14304f2);
                            sparseArray2.put(i11, m13103t2);
                        }
                    }
                    m34374a = i10;
                    sceVar = sceVar5;
                    kb1Var2 = kb1Var;
                    sparseArray3 = sparseArray5;
                    m34366H = i9;
                }
                SparseArray sparseArray6 = sparseArray3;
                int i12 = m34366H;
                sce sceVar6 = sceVar;
                int size = sparseIntArray.size();
                int i13 = 0;
                while (i13 < size) {
                    int keyAt = sparseIntArray.keyAt(i13);
                    int valueAt = sparseIntArray.valueAt(i13);
                    sparseBooleanArray.put(keyAt, true);
                    dqeVar.f13055j.put(valueAt, true);
                    gqe gqeVar = (gqe) sparseArray2.valueAt(i13);
                    if (gqeVar != null) {
                        if (gqeVar != dqeVar.f13063r) {
                            i = i12;
                            sceVar2 = sceVar6;
                            gqeVar.mo2872d(sceVar2, dqeVar.f13058m, new fqe(i, keyAt, TLObject.FLAG_13));
                        } else {
                            sceVar2 = sceVar6;
                            i = i12;
                        }
                        sparseArray = sparseArray6;
                        sparseArray.put(valueAt, gqeVar);
                    } else {
                        sceVar2 = sceVar6;
                        sparseArray = sparseArray6;
                        i = i12;
                    }
                    i13++;
                    sparseArray6 = sparseArray;
                    i12 = i;
                    sceVar6 = sceVar2;
                }
                SparseArray sparseArray7 = sparseArray6;
                if (b == 2) {
                    if (dqeVar.f13060o) {
                        return;
                    }
                    dqeVar.f13058m.mo221u0();
                    dqeVar.f13059n = 0;
                    dqeVar.f13060o = true;
                    return;
                }
                sparseArray7.remove(this.f90219b);
                int i14 = b == 1 ? 0 : dqeVar.f13059n - 1;
                dqeVar.f13059n = i14;
                if (i14 == 0) {
                    dqeVar.f13058m.mo221u0();
                    dqeVar.f13060o = true;
                }
            }
        }
    }

    /* renamed from: c */
    public final void m33096c(o59 o59Var) {
        fpc fpcVar;
        bve bveVar = (bve) this.f90223f;
        LongSparseLongArray longSparseLongArray = (LongSparseLongArray) this.f90220c;
        long currentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = (ArrayList) this.f90221d;
        arrayList.clear();
        for (int i = 0; i < o59Var.getChildCount(); i++) {
            View childAt = o59Var.getChildAt(i);
            long dialogId = childAt instanceof mc3 ? ((mc3) childAt).getDialogId() : childAt instanceof pue ? ((pue) childAt).getDialogId() : 0L;
            int i2 = this.f90219b;
            if (dialogId > 0) {
                ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(dialogId));
                if (m25713b2 != null && !m25713b2.bot && !m25713b2.self && !m25713b2.contact && (fpcVar = m25713b2.status) != null && !(fpcVar instanceof gpc) && currentTimeMillis - longSparseLongArray.get(dialogId, 0L) > 3600000) {
                    longSparseLongArray.put(dialogId, currentTimeMillis);
                    arrayList.add(Long.valueOf(dialogId));
                }
            } else {
                kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-dialogId));
                if (ia2.m11619T(m25636O0) && !ia2.m11657p0(m25636O0) && currentTimeMillis - longSparseLongArray.get(dialogId, 0L) > 3600000) {
                    longSparseLongArray.put(dialogId, currentTimeMillis);
                    arrayList.add(Long.valueOf(dialogId));
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((ArrayList) this.f90222e).addAll(arrayList);
        AbstractC0361gm.m8955r(bveVar);
        AbstractC0361gm.m8914i3(bveVar, 300L);
    }

    /* renamed from: e */
    public final boolean m33097e(yle yleVar, int i) {
        return Objects.equals(((w89[]) this.f90220c)[i], ((w89[]) yleVar.f90220c)[i]) && Objects.equals(((w34[]) this.f90221d)[i], ((w34[]) yleVar.f90221d)[i]);
    }

    /* renamed from: f */
    public final boolean m33098f(int i) {
        return ((w89[]) this.f90220c)[i] != null;
    }

    /* renamed from: g */
    public final synchronized void m33099g(final ux4 ux4Var, final long j) {
        if (this.f90219b > 0) {
            ((gze) this.f90222e).m9530f(new fze() { // from class: to4
                @Override // p000.fze
                public final void run() {
                    yle yleVar = yle.this;
                    ((tx4) yleVar.f90221d).mo7749c((nx4) yleVar.f90220c, ux4Var, j);
                }
            }, true);
            this.f90219b--;
        } else {
            ((ArrayDeque) this.f90223f).add(new pbe(ux4Var, j));
        }
    }

    /* renamed from: h */
    public final void m33100h(int i, int i2) {
        int[] iArr = (int[]) this.f90223f;
        int i3 = i << 2;
        iArr[i3] = i2;
        iArr[i3 + 1] = i2;
        iArr[i3 + 2] = i2;
        iArr[i3 + 3] = i2;
    }

    /* renamed from: i */
    public final synchronized void m33101i() {
        if (((ArrayDeque) this.f90223f).isEmpty()) {
            gze gzeVar = (gze) this.f90222e;
            tx4 tx4Var = (tx4) this.f90221d;
            Objects.requireNonNull(tx4Var);
            gzeVar.m9530f(new sb1(tx4Var, (byte) 1), true);
        } else {
            ((ArrayDeque) this.f90223f).add(new pbe(ux4.f76797e, Long.MIN_VALUE));
        }
    }

    /* renamed from: j */
    public final void m33102j(int i) {
        int[] iArr = (int[]) this.f90222e;
        if (iArr[i] != 0) {
            return;
        }
        iArr[i] = 1;
        for (s2e s2eVar : ((s2e[][]) this.f90221d)[i]) {
            m33102j(s2eVar.f68103a.f88255b);
            s2e[] s2eVarArr = (s2e[]) this.f90220c;
            int i2 = this.f90219b;
            this.f90219b = i2 - 1;
            s2eVarArr[i2] = s2eVar;
        }
        iArr[i] = 2;
    }

    public final String toString() {
        switch (this.f90218a) {
            case 4:
                StringBuilder sb = new StringBuilder(xm7.f86676c3);
                sb.append("<<\n mode: ");
                sb.append((ke7) this.f90220c);
                sb.append("\n ecLevel: ");
                sb.append((f14) this.f90221d);
                sb.append("\n version: ");
                sb.append((zxe) this.f90222e);
                sb.append("\n maskPattern: ");
                sb.append(this.f90219b);
                if (((th0) this.f90223f) == null) {
                    sb.append("\n matrix: null\n");
                } else {
                    sb.append("\n matrix:\n");
                    sb.append((th0) this.f90223f);
                }
                sb.append(">>\n");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.rx4
    /* renamed from: l0 */
    public final void mo73l0(ux4 ux4Var) {
    }

    @Override // p000.ax9
    /* renamed from: d */
    public final void mo1741d(sce sceVar, a54 a54Var, fqe fqeVar) {
    }

    public /* synthetic */ yle() {
        this.f90218a = (byte) 4;
    }

    public yle(nx4 nx4Var, tx4 tx4Var, gze gzeVar) {
        this.f90218a = (byte) 3;
        this.f90220c = nx4Var;
        this.f90221d = tx4Var;
        this.f90222e = gzeVar;
        this.f90223f = new ArrayDeque();
    }

    public yle(w89[] w89VarArr, w34[] w34VarArr, ame ameVar, ds4 ds4Var) {
        this.f90218a = (byte) 0;
        fhh.m7046f(w89VarArr.length == w34VarArr.length);
        this.f90220c = w89VarArr;
        this.f90221d = (w34[]) w34VarArr.clone();
        this.f90222e = ameVar;
        this.f90223f = ds4Var;
        this.f90219b = w89VarArr.length;
    }

    public yle(dqe dqeVar, int i) {
        this.f90218a = (byte) 6;
        this.f90223f = dqeVar;
        this.f90220c = new kb1(5, new byte[5]);
        this.f90221d = new SparseArray();
        this.f90222e = new SparseIntArray();
        this.f90219b = i;
    }

    public yle(u2e u2eVar, s2e[] s2eVarArr) {
        this.f90218a = (byte) 5;
        this.f90223f = u2eVar;
        int length = s2eVarArr.length;
        this.f90220c = new s2e[length];
        this.f90219b = length - 1;
        int m28561e = u2eVar.m28561e() + 1;
        s2e[][] s2eVarArr2 = new s2e[m28561e][];
        int[] iArr = new int[m28561e];
        for (s2e s2eVar : s2eVarArr) {
            int i = s2eVar.f68103a.f88254a;
            iArr[i] = iArr[i] + 1;
        }
        for (int i2 = 0; i2 < m28561e; i2++) {
            s2eVarArr2[i2] = new s2e[iArr[i2]];
        }
        Arrays.fill(iArr, 0);
        for (s2e s2eVar2 : s2eVarArr) {
            int i3 = s2eVar2.f68103a.f88254a;
            s2e[] s2eVarArr3 = s2eVarArr2[i3];
            int i4 = iArr[i3];
            iArr[i3] = i4 + 1;
            s2eVarArr3[i4] = s2eVar2;
        }
        this.f90221d = s2eVarArr2;
        this.f90222e = new int[((u2e) this.f90223f).m28561e() + 1];
    }
}
