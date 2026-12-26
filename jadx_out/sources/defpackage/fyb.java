package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fyb implements aw9 {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public fyb(xeb xebVar, veb[] vebVarArr) {
        this.a = (byte) 3;
        this.f = xebVar;
        int length = vebVarArr.length;
        this.c = new veb[length];
        this.b = length - 1;
        int e = xebVar.e() + 1;
        veb[][] vebVarArr2 = new veb[e][];
        int[] iArr = new int[e];
        for (veb vebVar : vebVarArr) {
            int i = vebVar.a.a;
            iArr[i] = iArr[i] + 1;
        }
        for (int i2 = 0; i2 < e; i2++) {
            vebVarArr2[i2] = new veb[iArr[i2]];
        }
        Arrays.fill(iArr, 0);
        for (veb vebVar2 : vebVarArr) {
            int i3 = vebVar2.a.a;
            veb[] vebVarArr3 = vebVarArr2[i3];
            int i4 = iArr[i3];
            iArr[i3] = i4 + 1;
            vebVarArr3[i4] = vebVar2;
        }
        this.d = vebVarArr2;
        this.e = new int[((xeb) this.f).e() + 1];
    }

    public static void a(float[] fArr, int i, float f, float f2, float f3, float f4) {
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

    @Override // defpackage.aw9
    public final void b(rv7 rv7Var) {
        xob xobVar;
        xob xobVar2;
        SparseArray sparseArray;
        int i;
        xa1 xa1Var;
        int i2;
        int i3;
        xob xobVar3;
        SparseArray sparseArray2 = (SparseArray) this.d;
        SparseIntArray sparseIntArray = (SparseIntArray) this.e;
        xa1 xa1Var2 = (xa1) this.c;
        k2c k2cVar = (k2c) this.f;
        SparseArray sparseArray3 = k2cVar.h;
        SparseBooleanArray sparseBooleanArray = k2cVar.i;
        nd ndVar = k2cVar.f;
        List list = k2cVar.c;
        byte b = k2cVar.a;
        if (rv7Var.A() == 2) {
            if (b == 1 || b == 2 || k2cVar.n == 1) {
                xobVar = (xob) list.get(0);
            } else {
                xobVar = new xob(((xob) list.get(0)).d());
                list.add(xobVar);
            }
            if ((rv7Var.A() & 128) != 0) {
                rv7Var.O(1);
                int H = rv7Var.H();
                rv7Var.O(3);
                rv7Var.k(0, 2, xa1Var2.b);
                xa1Var2.l(0);
                xa1Var2.n(3);
                k2cVar.t = xa1Var2.f(13);
                rv7Var.k(0, 2, xa1Var2.b);
                xa1Var2.l(0);
                xa1Var2.n(4);
                rv7Var.O(xa1Var2.f(12));
                if (b == 2 && k2cVar.r == null) {
                    n2c c0 = ndVar.c0(21, new gv8(21, null, 0, null, m8c.b));
                    k2cVar.r = c0;
                    if (c0 != null) {
                        c0.c(xobVar, k2cVar.m, new m2c(H, 21, TLObject.FLAG_13));
                    }
                }
                sparseArray2.clear();
                sparseIntArray.clear();
                int a = rv7Var.a();
                while (a > 0) {
                    rv7Var.k(0, 5, xa1Var2.b);
                    xa1Var2.l(0);
                    int f = xa1Var2.f(8);
                    xa1Var2.n(3);
                    int f2 = xa1Var2.f(13);
                    xa1Var2.n(4);
                    int f3 = xa1Var2.f(12);
                    int i4 = rv7Var.b;
                    int i5 = i4 + f3;
                    int i6 = -1;
                    String str = null;
                    ArrayList arrayList = null;
                    int i7 = 0;
                    int i8 = a;
                    while (true) {
                        if (rv7Var.b >= i5) {
                            xa1Var = xa1Var2;
                            break;
                        }
                        int A = rv7Var.A();
                        xa1Var = xa1Var2;
                        int A2 = rv7Var.b + rv7Var.A();
                        if (A2 > i5) {
                            break;
                        }
                        SparseArray sparseArray4 = sparseArray3;
                        if (A == 5) {
                            long C = rv7Var.C();
                            if (C == 1094921523) {
                                i6 = 129;
                            } else if (C == 1161904947) {
                                i6 = 135;
                            } else {
                                if (C != 1094921524) {
                                    if (C == 1212503619) {
                                        i6 = 36;
                                    }
                                }
                                i6 = 172;
                            }
                            i2 = A2;
                            i3 = H;
                            xobVar3 = xobVar;
                        } else if (A == 106) {
                            i2 = A2;
                            i3 = H;
                            xobVar3 = xobVar;
                            i6 = 129;
                        } else if (A == 122) {
                            i3 = H;
                            xobVar3 = xobVar;
                            i6 = 135;
                            i2 = A2;
                        } else {
                            if (A == 127) {
                                int A3 = rv7Var.A();
                                if (A3 != 21) {
                                    if (A3 == 14) {
                                        i6 = 136;
                                    } else if (A3 == 33) {
                                        i6 = zk7.T1;
                                    }
                                }
                                i6 = 172;
                            } else if (A == 123) {
                                i6 = 138;
                            } else if (A == 10) {
                                str = rv7Var.y(3, StandardCharsets.UTF_8).trim();
                                i2 = A2;
                                i7 = rv7Var.A();
                                i3 = H;
                                xobVar3 = xobVar;
                            } else if (A == 89) {
                                ArrayList arrayList2 = new ArrayList();
                                while (rv7Var.b < A2) {
                                    String trim = rv7Var.y(3, StandardCharsets.UTF_8).trim();
                                    rv7Var.A();
                                    xob xobVar4 = xobVar;
                                    byte[] bArr = new byte[4];
                                    rv7Var.k(0, 4, bArr);
                                    arrayList2.add(new l2c(trim, bArr));
                                    xobVar = xobVar4;
                                    A2 = A2;
                                    H = H;
                                }
                                i2 = A2;
                                i3 = H;
                                xobVar3 = xobVar;
                                arrayList = arrayList2;
                                i6 = 89;
                            } else {
                                i2 = A2;
                                i3 = H;
                                xobVar3 = xobVar;
                                if (A == 111) {
                                    i6 = 257;
                                }
                            }
                            i2 = A2;
                            i3 = H;
                            xobVar3 = xobVar;
                        }
                        rv7Var.O(i2 - rv7Var.b);
                        xobVar = xobVar3;
                        xa1Var2 = xa1Var;
                        sparseArray3 = sparseArray4;
                        H = i3;
                    }
                    SparseArray sparseArray5 = sparseArray3;
                    int i9 = H;
                    xob xobVar5 = xobVar;
                    rv7Var.N(i5);
                    gv8 gv8Var = new gv8(i6, str, i7, arrayList, Arrays.copyOfRange(rv7Var.a, i4, i5));
                    if (f == 6 || f == 5) {
                        f = i6;
                    }
                    int i10 = i8 - (f3 + 5);
                    int i11 = b == 2 ? f : f2;
                    if (!sparseBooleanArray.get(i11)) {
                        n2c c02 = (b == 2 && f == 21) ? k2cVar.r : ndVar.c0(f, gv8Var);
                        if (b != 2 || f2 < sparseIntArray.get(i11, TLObject.FLAG_13)) {
                            sparseIntArray.put(i11, f2);
                            sparseArray2.put(i11, c02);
                        }
                    }
                    a = i10;
                    xobVar = xobVar5;
                    xa1Var2 = xa1Var;
                    sparseArray3 = sparseArray5;
                    H = i9;
                }
                SparseArray sparseArray6 = sparseArray3;
                int i12 = H;
                xob xobVar6 = xobVar;
                int size = sparseIntArray.size();
                int i13 = 0;
                while (i13 < size) {
                    int keyAt = sparseIntArray.keyAt(i13);
                    int valueAt = sparseIntArray.valueAt(i13);
                    sparseBooleanArray.put(keyAt, true);
                    k2cVar.j.put(valueAt, true);
                    n2c n2cVar = (n2c) sparseArray2.valueAt(i13);
                    if (n2cVar != null) {
                        if (n2cVar != k2cVar.r) {
                            i = i12;
                            xobVar2 = xobVar6;
                            n2cVar.c(xobVar2, k2cVar.m, new m2c(i, keyAt, TLObject.FLAG_13));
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
                    if (k2cVar.o) {
                        return;
                    }
                    k2cVar.m.j0();
                    k2cVar.n = 0;
                    k2cVar.o = true;
                    return;
                }
                sparseArray7.remove(this.b);
                int i14 = b == 1 ? 0 : k2cVar.n - 1;
                k2cVar.n = i14;
                if (i14 == 0) {
                    k2cVar.m.j0();
                    k2cVar.o = true;
                }
            }
        }
    }

    public final boolean d(fyb fybVar, int i) {
        return Objects.equals(((r79[]) this.c)[i], ((r79[]) fybVar.c)[i]) && Objects.equals(((i24[]) this.d)[i], ((i24[]) fybVar.d)[i]);
    }

    public final boolean e(int i) {
        return ((r79[]) this.c)[i] != null;
    }

    public final void f(int i, int i2) {
        int[] iArr = (int[]) this.f;
        int i3 = i << 2;
        iArr[i3] = i2;
        iArr[i3 + 1] = i2;
        iArr[i3 + 2] = i2;
        iArr[i3 + 3] = i2;
    }

    public final void g(int i) {
        int[] iArr = (int[]) this.e;
        if (iArr[i] != 0) {
            return;
        }
        iArr[i] = 1;
        for (veb vebVar : ((veb[][]) this.d)[i]) {
            g(vebVar.a.b);
            veb[] vebVarArr = (veb[]) this.c;
            int i2 = this.b;
            this.b = i2 - 1;
            vebVarArr[i2] = vebVar;
        }
        iArr[i] = 2;
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder(zk7.c3);
                sb.append("<<\n mode: ");
                sb.append((vc7) this.c);
                sb.append("\n ecLevel: ");
                sb.append((yz3) this.d);
                sb.append("\n version: ");
                sb.append((bac) this.e);
                sb.append("\n maskPattern: ");
                sb.append(this.b);
                if (((zg0) this.f) == null) {
                    sb.append("\n matrix: null\n");
                } else {
                    sb.append("\n matrix:\n");
                    sb.append((zg0) this.f);
                }
                sb.append(">>\n");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.aw9
    public final void c(xob xobVar, g34 g34Var, m2c m2cVar) {
    }

    public fyb(int i) {
        this.a = (byte) 1;
        this.b = i;
        int i2 = i << 3;
        this.c = new float[i2];
        this.d = new float[i2];
        this.e = new short[i * 6];
        this.f = new int[i << 2];
        for (short s = 0; s < i; s = (short) (s + 1)) {
            int i3 = s * 6;
            int i4 = s << 2;
            short[] sArr = (short[]) this.e;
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
        this.a = (byte) 0;
        yqe.f(r79VarArr.length == i24VarArr.length);
        this.c = r79VarArr;
        this.d = (i24[]) i24VarArr.clone();
        this.e = hybVar;
        this.f = cq4Var;
        this.b = r79VarArr.length;
    }

    public fyb(k2c k2cVar, int i) {
        this.a = (byte) 4;
        this.f = k2cVar;
        this.c = new xa1(5, new byte[5]);
        this.d = new SparseArray();
        this.e = new SparseIntArray();
        this.b = i;
    }

    public /* synthetic */ fyb() {
        this.a = (byte) 2;
    }
}
