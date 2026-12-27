package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mjc implements bbb {

    /* renamed from: e */
    public static final i03 f42554e;

    /* renamed from: a */
    public final rv7 f42555a = new rv7();

    /* renamed from: b */
    public final rv7 f42556b = new rv7();

    /* renamed from: c */
    public final ljc f42557c;

    /* renamed from: d */
    public Inflater f42558d;

    static {
        zk5 zk5Var = bl5.f6061b;
        f42554e = new i03(-9223372036854775807L, -9223372036854775807L, n69.f44575e);
    }

    public mjc(List list) {
        int i;
        ljc ljcVar = new ljc();
        this.f42557c = ljcVar;
        String trim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = m8c.f41573a;
        for (String str2 : trim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] split = str2.substring(9).split(",", -1);
                ljcVar.f39597f = new int[split.length];
                for (int i2 = 0; i2 < split.length; i2++) {
                    int[] iArr = ljcVar.f39597f;
                    try {
                        i = Integer.parseInt(split[i2].trim(), 16);
                    } catch (RuntimeException e) {
                        pbd.m21636g("VobsubParser", "Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] split2 = str2.substring(6).trim().split("x", -1);
                if (split2.length != 2) {
                    pbd.m21635f("VobsubParser", "Ignoring malformed IDX size line: '" + str2 + "'");
                } else {
                    try {
                        ljcVar.f39598g = Integer.parseInt(split2[0]);
                        ljcVar.f39599h = Integer.parseInt(split2[1]);
                        ljcVar.f39595d = true;
                    } catch (RuntimeException e2) {
                        pbd.m21636g("VobsubParser", "Parsing IDX failed", e2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:76:0x00b7. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0276  */
    @Override // p000.bbb
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2575G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        i03 i03Var;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        f03 f03Var;
        long j2;
        long j3;
        n69 n69Var;
        Rect rect;
        rv7 rv7Var = this.f42555a;
        rv7Var.m23910L(i + i2, bArr);
        rv7Var.m23912N(i);
        Inflater inflater = this.f42558d;
        if (inflater == null) {
            inflater = new Inflater();
            this.f42558d = inflater;
        }
        rv7 rv7Var2 = this.f42556b;
        if (m8c.m15402R(rv7Var, rv7Var2, inflater)) {
            rv7Var.m23910L(rv7Var2.f64611c, rv7Var2.f64609a);
        }
        ljc ljcVar = this.f42557c;
        long j4 = -9223372036854775807L;
        ljcVar.f39593b = -9223372036854775807L;
        ljcVar.f39594c = -9223372036854775807L;
        boolean z4 = false;
        ljcVar.f39596e = false;
        ljcVar.f39600i = null;
        ljcVar.f39601j = -1;
        ljcVar.f39602k = -1;
        int m23914a = rv7Var.m23914a();
        if (m23914a < 2 || rv7Var.m23906H() != m23914a) {
            i03Var = f42554e;
        } else {
            if (ljcVar.f39597f == null) {
                pbd.m21635f("VobsubParser", "Skipping SPU (no palette)");
            } else if (ljcVar.f39595d) {
                int i3 = rv7Var.f64610b - 2;
                rv7Var.m23912N(rv7Var.m23906H() + i3);
                while (true) {
                    if (rv7Var.m23914a() < 4) {
                        j = j4;
                        z2 = z4;
                        z = z2;
                    } else {
                        int i4 = rv7Var.f64610b;
                        int m23906H = rv7Var.m23906H() * 10000;
                        int m23906H2 = rv7Var.m23906H() + i3;
                        z = (m23906H2 == i4 || m23906H2 >= rv7Var.f64611c) ? z4 : true;
                        int i5 = z ? m23906H2 : rv7Var.f64611c;
                        j = j4;
                        boolean z5 = true;
                        while (rv7Var.f64610b < i5 && z5) {
                            long j5 = m23906H;
                            int[] iArr = ljcVar.f39592a;
                            boolean z6 = z4;
                            int m23899A = rv7Var.m23899A();
                            if (m23899A != 255) {
                                switch (m23899A) {
                                    case 0:
                                        z3 = true;
                                        break;
                                    case 1:
                                        ljcVar.f39593b = j5;
                                        z3 = true;
                                        break;
                                    case 2:
                                        ljcVar.f39594c = j5;
                                        z3 = true;
                                        break;
                                    case 3:
                                        if (rv7Var.m23914a() >= 2) {
                                            int m23899A2 = rv7Var.m23899A();
                                            int m23899A3 = rv7Var.m23899A();
                                            iArr[3] = ljc.m14966a(ljcVar.f39597f, m23899A2 >> 4);
                                            iArr[2] = ljc.m14966a(ljcVar.f39597f, m23899A2 & 15);
                                            iArr[1] = ljc.m14966a(ljcVar.f39597f, m23899A3 >> 4);
                                            iArr[z6 ? 1 : 0] = ljc.m14966a(ljcVar.f39597f, m23899A3 & 15);
                                            ljcVar.f39596e = true;
                                            z3 = true;
                                            break;
                                        } else {
                                            pbd.m21635f("VobsubParser", "Incomplete color command");
                                            break;
                                        }
                                    case 4:
                                        if (rv7Var.m23914a() >= 2) {
                                            if (!ljcVar.f39596e) {
                                                pbd.m21635f("VobsubParser", "Ignoring alpha command before color command");
                                                break;
                                            } else {
                                                int m23899A4 = rv7Var.m23899A();
                                                int m23899A5 = rv7Var.m23899A();
                                                iArr[3] = ljc.m14967c(iArr[3], m23899A4 >> 4);
                                                iArr[2] = ljc.m14967c(iArr[2], m23899A4 & 15);
                                                iArr[1] = ljc.m14967c(iArr[1], m23899A5 >> 4);
                                                iArr[z6 ? 1 : 0] = ljc.m14967c(iArr[z6 ? 1 : 0], m23899A5 & 15);
                                                z3 = true;
                                                break;
                                            }
                                        } else {
                                            pbd.m21635f("VobsubParser", "Incomplete alpha command");
                                            break;
                                        }
                                    case 5:
                                        if (rv7Var.m23914a() >= 6) {
                                            int m23899A6 = rv7Var.m23899A();
                                            int m23899A7 = rv7Var.m23899A();
                                            int i6 = (m23899A6 << 4) | (m23899A7 >> 4);
                                            int m23899A8 = ((m23899A7 & 15) << 8) | rv7Var.m23899A();
                                            int m23899A9 = rv7Var.m23899A();
                                            int m23899A10 = rv7Var.m23899A();
                                            ljcVar.f39600i = new Rect(i6, (m23899A9 << 4) | (m23899A10 >> 4), m23899A8 + 1, (((m23899A10 & 15) << 8) | rv7Var.m23899A()) + 1);
                                            z3 = true;
                                            break;
                                        } else {
                                            pbd.m21635f("VobsubParser", "Incomplete area command");
                                            break;
                                        }
                                    case 6:
                                        if (rv7Var.m23914a() >= 4) {
                                            ljcVar.f39601j = rv7Var.m23906H();
                                            ljcVar.f39602k = rv7Var.m23906H();
                                            z3 = true;
                                            break;
                                        } else {
                                            pbd.m21635f("VobsubParser", "Incomplete offsets command");
                                            break;
                                        }
                                    default:
                                        AbstractC1442pw.m22215r(m23899A, "Unrecognized command: ", "VobsubParser");
                                        break;
                                }
                                z4 = z6 ? 1 : 0;
                                z5 = z3;
                            }
                            z3 = z6 ? 1 : 0;
                            z4 = z6 ? 1 : 0;
                            z5 = z3;
                        }
                        z2 = z4;
                        if (z) {
                            rv7Var.m23912N(m23906H2);
                        }
                    }
                    if (z) {
                        j4 = j;
                        z4 = z2;
                    } else {
                        if (ljcVar.f39597f != null || !ljcVar.f39595d || !ljcVar.f39596e || (rect = ljcVar.f39600i) == null || ljcVar.f39601j == -1 || ljcVar.f39602k == -1 || rect.width() < 2 || ljcVar.f39600i.height() < 2) {
                            f03Var = null;
                        } else {
                            Rect rect2 = ljcVar.f39600i;
                            int[] iArr2 = new int[rect2.height() * rect2.width()];
                            xa1 xa1Var = new xa1();
                            rv7Var.m23912N(ljcVar.f39601j);
                            xa1Var.m30328k(rv7Var);
                            ljcVar.m14968b(xa1Var, true, rect2, iArr2);
                            rv7Var.m23912N(ljcVar.f39602k);
                            xa1Var.m30328k(rv7Var);
                            ljcVar.m14968b(xa1Var, z2, rect2, iArr2);
                            f03Var = new f03(null, null, null, Bitmap.createBitmap(iArr2, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888), rect2.top / ljcVar.f39599h, 0, 0, rect2.left / ljcVar.f39598g, 0, TLObject.FLAG_31, -3.4028235E38f, rect2.width() / ljcVar.f39598g, rect2.height() / ljcVar.f39599h, false, -16777216, TLObject.FLAG_31, 0.0f, 0);
                        }
                        j2 = ljcVar.f39594c;
                        if (j2 == j) {
                            long j6 = ljcVar.f39593b;
                            if (j6 != j && j2 > j6) {
                                j2 -= j6;
                            }
                            j3 = j2;
                        } else {
                            j3 = j;
                        }
                        if (f03Var == null) {
                            n69Var = bl5.m2956u(f03Var);
                        } else {
                            zk5 zk5Var = bl5.f6061b;
                            n69Var = n69.f44575e;
                        }
                        i03Var = new i03(ljcVar.f39593b, j3, n69Var);
                    }
                }
            } else {
                pbd.m21635f("VobsubParser", "Skipping SPU (no plane)");
            }
            j = -9223372036854775807L;
            z2 = false;
            if (ljcVar.f39597f != null) {
            }
            f03Var = null;
            j2 = ljcVar.f39594c;
            if (j2 == j) {
            }
            if (f03Var == null) {
            }
            i03Var = new i03(ljcVar.f39593b, j3, n69Var);
        }
        yq2Var.accept(i03Var);
    }

    @Override // p000.bbb
    /* renamed from: K */
    public final int mo2576K() {
        return 2;
    }

    @Override // p000.bbb
    /* renamed from: q */
    public final /* synthetic */ rab mo2577q(int i, int i2, byte[] bArr) {
        return ug9.m26543c(this, bArr, i2);
    }

    @Override // p000.bbb
    public final void reset() {
    }
}
