package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fyb implements aw9 {

    /* renamed from: a */
    public final /* synthetic */ byte f20013a;

    /* renamed from: b */
    public int f20014b;

    /* renamed from: c */
    public Object f20015c;

    /* renamed from: d */
    public Object f20016d;

    /* renamed from: e */
    public Object f20017e;

    /* renamed from: f */
    public Object f20018f;

    public fyb(xeb xebVar, veb[] vebVarArr) {
        this.f20013a = (byte) 3;
        this.f20018f = xebVar;
        int length = vebVarArr.length;
        this.f20015c = new veb[length];
        this.f20014b = length - 1;
        int m30556e = xebVar.m30556e() + 1;
        veb[][] vebVarArr2 = new veb[m30556e][];
        int[] iArr = new int[m30556e];
        for (veb vebVar : vebVarArr) {
            int i = vebVar.f75868a.f5673a;
            iArr[i] = iArr[i] + 1;
        }
        for (int i2 = 0; i2 < m30556e; i2++) {
            vebVarArr2[i2] = new veb[iArr[i2]];
        }
        Arrays.fill(iArr, 0);
        for (veb vebVar2 : vebVarArr) {
            int i3 = vebVar2.f75868a.f5673a;
            veb[] vebVarArr3 = vebVarArr2[i3];
            int i4 = iArr[i3];
            iArr[i3] = i4 + 1;
            vebVarArr3[i4] = vebVar2;
        }
        this.f20016d = vebVarArr2;
        this.f20017e = new int[((xeb) this.f20018f).m30556e() + 1];
    }

    /* renamed from: a */
    public static void m8097a(float[] fArr, int i, float f, float f2, float f3, float f4) {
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

    @Override // p000.aw9
    /* renamed from: b */
    public final void mo1971b(rv7 rv7Var) {
        xob xobVar;
        xob xobVar2;
        SparseArray sparseArray;
        int i;
        xa1 xa1Var;
        int i2;
        int i3;
        xob xobVar3;
        SparseArray sparseArray2 = (SparseArray) this.f20016d;
        SparseIntArray sparseIntArray = (SparseIntArray) this.f20017e;
        xa1 xa1Var2 = (xa1) this.f20015c;
        k2c k2cVar = (k2c) this.f20018f;
        SparseArray sparseArray3 = k2cVar.f35688h;
        SparseBooleanArray sparseBooleanArray = k2cVar.f35689i;
        C1089nd c1089nd = k2cVar.f35686f;
        List list = k2cVar.f35683c;
        byte b = k2cVar.f35681a;
        if (rv7Var.m23899A() == 2) {
            if (b == 1 || b == 2 || k2cVar.f35694n == 1) {
                xobVar = (xob) list.get(0);
            } else {
                xobVar = new xob(((xob) list.get(0)).m30874d());
                list.add(xobVar);
            }
            if ((rv7Var.m23899A() & 128) != 0) {
                rv7Var.m23913O(1);
                int m23906H = rv7Var.m23906H();
                rv7Var.m23913O(3);
                rv7Var.m23921k(0, 2, xa1Var2.f82987b);
                xa1Var2.m30329l(0);
                xa1Var2.m30331n(3);
                k2cVar.f35700t = xa1Var2.m30323f(13);
                rv7Var.m23921k(0, 2, xa1Var2.f82987b);
                xa1Var2.m30329l(0);
                xa1Var2.m30331n(4);
                rv7Var.m23913O(xa1Var2.m30323f(12));
                if (b == 2 && k2cVar.f35698r == null) {
                    n2c m16257c0 = c1089nd.m16257c0(21, new gv8(21, null, 0, null, m8c.f41574b));
                    k2cVar.f35698r = m16257c0;
                    if (m16257c0 != null) {
                        m16257c0.mo3336c(xobVar, k2cVar.f35693m, new m2c(m23906H, 21, TLObject.FLAG_13));
                    }
                }
                sparseArray2.clear();
                sparseIntArray.clear();
                int m23914a = rv7Var.m23914a();
                while (m23914a > 0) {
                    rv7Var.m23921k(0, 5, xa1Var2.f82987b);
                    xa1Var2.m30329l(0);
                    int m30323f = xa1Var2.m30323f(8);
                    xa1Var2.m30331n(3);
                    int m30323f2 = xa1Var2.m30323f(13);
                    xa1Var2.m30331n(4);
                    int m30323f3 = xa1Var2.m30323f(12);
                    int i4 = rv7Var.f64610b;
                    int i5 = i4 + m30323f3;
                    int i6 = -1;
                    String str = null;
                    ArrayList arrayList = null;
                    int i7 = 0;
                    int i8 = m23914a;
                    while (true) {
                        if (rv7Var.f64610b >= i5) {
                            xa1Var = xa1Var2;
                            break;
                        }
                        int m23899A = rv7Var.m23899A();
                        xa1Var = xa1Var2;
                        int m23899A2 = rv7Var.f64610b + rv7Var.m23899A();
                        if (m23899A2 > i5) {
                            break;
                        }
                        SparseArray sparseArray4 = sparseArray3;
                        if (m23899A == 5) {
                            long m23901C = rv7Var.m23901C();
                            if (m23901C == 1094921523) {
                                i6 = 129;
                            } else if (m23901C == 1161904947) {
                                i6 = 135;
                            } else {
                                if (m23901C != 1094921524) {
                                    if (m23901C == 1212503619) {
                                        i6 = 36;
                                    }
                                }
                                i6 = 172;
                            }
                            i2 = m23899A2;
                            i3 = m23906H;
                            xobVar3 = xobVar;
                        } else if (m23899A == 106) {
                            i2 = m23899A2;
                            i3 = m23906H;
                            xobVar3 = xobVar;
                            i6 = 129;
                        } else if (m23899A == 122) {
                            i3 = m23906H;
                            xobVar3 = xobVar;
                            i6 = 135;
                            i2 = m23899A2;
                        } else {
                            if (m23899A == 127) {
                                int m23899A3 = rv7Var.m23899A();
                                if (m23899A3 != 21) {
                                    if (m23899A3 == 14) {
                                        i6 = 136;
                                    } else if (m23899A3 == 33) {
                                        i6 = zk7.f90632T1;
                                    }
                                }
                                i6 = 172;
                            } else if (m23899A == 123) {
                                i6 = 138;
                            } else if (m23899A == 10) {
                                str = rv7Var.m23935y(3, StandardCharsets.UTF_8).trim();
                                i2 = m23899A2;
                                i7 = rv7Var.m23899A();
                                i3 = m23906H;
                                xobVar3 = xobVar;
                            } else if (m23899A == 89) {
                                ArrayList arrayList2 = new ArrayList();
                                while (rv7Var.f64610b < m23899A2) {
                                    String trim = rv7Var.m23935y(3, StandardCharsets.UTF_8).trim();
                                    rv7Var.m23899A();
                                    xob xobVar4 = xobVar;
                                    byte[] bArr = new byte[4];
                                    rv7Var.m23921k(0, 4, bArr);
                                    arrayList2.add(new l2c(trim, bArr));
                                    xobVar = xobVar4;
                                    m23899A2 = m23899A2;
                                    m23906H = m23906H;
                                }
                                i2 = m23899A2;
                                i3 = m23906H;
                                xobVar3 = xobVar;
                                arrayList = arrayList2;
                                i6 = 89;
                            } else {
                                i2 = m23899A2;
                                i3 = m23906H;
                                xobVar3 = xobVar;
                                if (m23899A == 111) {
                                    i6 = 257;
                                }
                            }
                            i2 = m23899A2;
                            i3 = m23906H;
                            xobVar3 = xobVar;
                        }
                        rv7Var.m23913O(i2 - rv7Var.f64610b);
                        xobVar = xobVar3;
                        xa1Var2 = xa1Var;
                        sparseArray3 = sparseArray4;
                        m23906H = i3;
                    }
                    SparseArray sparseArray5 = sparseArray3;
                    int i9 = m23906H;
                    xob xobVar5 = xobVar;
                    rv7Var.m23912N(i5);
                    gv8 gv8Var = new gv8(i6, str, i7, arrayList, Arrays.copyOfRange(rv7Var.f64609a, i4, i5));
                    if (m30323f == 6 || m30323f == 5) {
                        m30323f = i6;
                    }
                    int i10 = i8 - (m30323f3 + 5);
                    int i11 = b == 2 ? m30323f : m30323f2;
                    if (!sparseBooleanArray.get(i11)) {
                        n2c m16257c02 = (b == 2 && m30323f == 21) ? k2cVar.f35698r : c1089nd.m16257c0(m30323f, gv8Var);
                        if (b != 2 || m30323f2 < sparseIntArray.get(i11, TLObject.FLAG_13)) {
                            sparseIntArray.put(i11, m30323f2);
                            sparseArray2.put(i11, m16257c02);
                        }
                    }
                    m23914a = i10;
                    xobVar = xobVar5;
                    xa1Var2 = xa1Var;
                    sparseArray3 = sparseArray5;
                    m23906H = i9;
                }
                SparseArray sparseArray6 = sparseArray3;
                int i12 = m23906H;
                xob xobVar6 = xobVar;
                int size = sparseIntArray.size();
                int i13 = 0;
                while (i13 < size) {
                    int keyAt = sparseIntArray.keyAt(i13);
                    int valueAt = sparseIntArray.valueAt(i13);
                    sparseBooleanArray.put(keyAt, true);
                    k2cVar.f35690j.put(valueAt, true);
                    n2c n2cVar = (n2c) sparseArray2.valueAt(i13);
                    if (n2cVar != null) {
                        if (n2cVar != k2cVar.f35698r) {
                            i = i12;
                            xobVar2 = xobVar6;
                            n2cVar.mo3336c(xobVar2, k2cVar.f35693m, new m2c(i, keyAt, TLObject.FLAG_13));
                        } else {
                            xobVar2 = xobVar6;
                            i = i12;
                        }
                        sparseArray = sparseArray6;
                        sparseArray.put(valueAt, n2cVar);
                    } else {
                        xobVar2 = xobVar6;
                        sparseArray = sparseArray6;
                        i = i12;
                    }
                    i13++;
                    sparseArray6 = sparseArray;
                    i12 = i;
                    xobVar6 = xobVar2;
                }
                SparseArray sparseArray7 = sparseArray6;
                if (b == 2) {
                    if (k2cVar.f35695o) {
                        return;
                    }
                    k2cVar.f35693m.mo3907j0();
                    k2cVar.f35694n = 0;
                    k2cVar.f35695o = true;
                    return;
                }
                sparseArray7.remove(this.f20014b);
                int i14 = b == 1 ? 0 : k2cVar.f35694n - 1;
                k2cVar.f35694n = i14;
                if (i14 == 0) {
                    k2cVar.f35693m.mo3907j0();
                    k2cVar.f35695o = true;
                }
            }
        }
    }

    /* renamed from: d */
    public final boolean m8098d(fyb fybVar, int i) {
        return Objects.equals(((r79[]) this.f20015c)[i], ((r79[]) fybVar.f20015c)[i]) && Objects.equals(((i24[]) this.f20016d)[i], ((i24[]) fybVar.f20016d)[i]);
    }

    /* renamed from: e */
    public final boolean m8099e(int i) {
        return ((r79[]) this.f20015c)[i] != null;
    }

    /* renamed from: f */
    public final void m8100f(int i, int i2) {
        int[] iArr = (int[]) this.f20018f;
        int i3 = i << 2;
        iArr[i3] = i2;
        iArr[i3 + 1] = i2;
        iArr[i3 + 2] = i2;
        iArr[i3 + 3] = i2;
    }

    /* renamed from: g */
    public final void m8101g(int i) {
        int[] iArr = (int[]) this.f20017e;
        if (iArr[i] != 0) {
            return;
        }
        iArr[i] = 1;
        for (veb vebVar : ((veb[][]) this.f20016d)[i]) {
            m8101g(vebVar.f75868a.f5674b);
            veb[] vebVarArr = (veb[]) this.f20015c;
            int i2 = this.f20014b;
            this.f20014b = i2 - 1;
            vebVarArr[i2] = vebVar;
        }
        iArr[i] = 2;
    }

    public final String toString() {
        switch (this.f20013a) {
            case 2:
                StringBuilder sb = new StringBuilder(zk7.f90696c3);
                sb.append("<<\n mode: ");
                sb.append((vc7) this.f20015c);
                sb.append("\n ecLevel: ");
                sb.append((yz3) this.f20016d);
                sb.append("\n version: ");
                sb.append((bac) this.f20017e);
                sb.append("\n maskPattern: ");
                sb.append(this.f20014b);
                if (((zg0) this.f20018f) == null) {
                    sb.append("\n matrix: null\n");
                } else {
                    sb.append("\n matrix:\n");
                    sb.append((zg0) this.f20018f);
                }
                sb.append(">>\n");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.aw9
    /* renamed from: c */
    public final void mo1972c(xob xobVar, g34 g34Var, m2c m2cVar) {
    }

    public fyb(int i) {
        this.f20013a = (byte) 1;
        this.f20014b = i;
        int i2 = i << 3;
        this.f20015c = new float[i2];
        this.f20016d = new float[i2];
        this.f20017e = new short[i * 6];
        this.f20018f = new int[i << 2];
        for (short s = 0; s < i; s = (short) (s + 1)) {
            int i3 = s * 6;
            int i4 = s << 2;
            short[] sArr = (short[]) this.f20017e;
            short s2 = (short) i4;
            sArr[i3] = s2;
            sArr[i3 + 1] = (short) (i4 + 1);
            short s3 = (short) (i4 + 2);
            sArr[i3 + 2] = s3;
            sArr[i3 + 3] = s3;
            sArr[i3 + 4] = (short) (i4 + 3);
            sArr[i3 + 5] = s2;
        }
    }

    public fyb(r79[] r79VarArr, i24[] i24VarArr, hyb hybVar, cq4 cq4Var) {
        this.f20013a = (byte) 0;
        yqe.m31864f(r79VarArr.length == i24VarArr.length);
        this.f20015c = r79VarArr;
        this.f20016d = (i24[]) i24VarArr.clone();
        this.f20017e = hybVar;
        this.f20018f = cq4Var;
        this.f20014b = r79VarArr.length;
    }

    public fyb(k2c k2cVar, int i) {
        this.f20013a = (byte) 4;
        this.f20018f = k2cVar;
        this.f20015c = new xa1(5, new byte[5]);
        this.f20016d = new SparseArray();
        this.f20017e = new SparseIntArray();
        this.f20014b = i;
    }

    public /* synthetic */ fyb() {
        this.f20013a = (byte) 2;
    }
}
