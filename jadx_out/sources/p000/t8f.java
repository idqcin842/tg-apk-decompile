package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t8f implements obb {

    /* renamed from: e */
    public static final g03 f71546e;

    /* renamed from: a */
    public final zx7 f71547a = new zx7();

    /* renamed from: b */
    public final zx7 f71548b = new zx7();

    /* renamed from: c */
    public final s8f f71549c;

    /* renamed from: d */
    public Inflater f71550d;

    static {
        hk4 hk4Var = kn5.f38170b;
        f71546e = new g03(-9223372036854775807L, -9223372036854775807L, s79.f68631e);
    }

    public t8f(List list) {
        int i;
        s8f s8fVar = new s8f();
        this.f71549c = s8fVar;
        String trim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = jwe.f35409a;
        for (String str2 : trim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] split = str2.substring(9).split(",", -1);
                s8fVar.f68766f = new int[split.length];
                for (int i2 = 0; i2 < split.length; i2++) {
                    int[] iArr = s8fVar.f68766f;
                    try {
                        i = Integer.parseInt(split[i2].trim(), 16);
                    } catch (RuntimeException e) {
                        y0g.m32564h("VobsubParser", "Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] split2 = str2.substring(6).trim().split("x", -1);
                if (split2.length != 2) {
                    y0g.m32563g("VobsubParser", "Ignoring malformed IDX size line: '" + str2 + "'");
                } else {
                    try {
                        s8fVar.f68767g = Integer.parseInt(split2[0]);
                        s8fVar.f68768h = Integer.parseInt(split2[1]);
                        s8fVar.f68764d = true;
                    } catch (RuntimeException e2) {
                        y0g.m32564h("VobsubParser", "Parsing IDX failed", e2);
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
    @Override // p000.obb
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo5098M(byte[] bArr, int i, int i2, nbb nbbVar, cr2 cr2Var) {
        g03 g03Var;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        d03 d03Var;
        long j2;
        long j3;
        s79 s79Var;
        Rect rect;
        zx7 zx7Var = this.f71547a;
        zx7Var.m34370L(i + i2, bArr);
        zx7Var.m34372N(i);
        Inflater inflater = this.f71550d;
        if (inflater == null) {
            inflater = new Inflater();
            this.f71550d = inflater;
        }
        zx7 zx7Var2 = this.f71548b;
        if (jwe.m13821V(zx7Var, zx7Var2, inflater)) {
            zx7Var.m34370L(zx7Var2.f94565c, zx7Var2.f94563a);
        }
        s8f s8fVar = this.f71549c;
        long j4 = -9223372036854775807L;
        s8fVar.f68762b = -9223372036854775807L;
        s8fVar.f68763c = -9223372036854775807L;
        boolean z4 = false;
        s8fVar.f68765e = false;
        s8fVar.f68769i = null;
        s8fVar.f68770j = -1;
        s8fVar.f68771k = -1;
        int m34374a = zx7Var.m34374a();
        if (m34374a < 2 || zx7Var.m34366H() != m34374a) {
            g03Var = f71546e;
        } else {
            if (s8fVar.f68766f == null) {
                y0g.m32563g("VobsubParser", "Skipping SPU (no palette)");
            } else if (s8fVar.f68764d) {
                int i3 = zx7Var.f94564b - 2;
                zx7Var.m34372N(zx7Var.m34366H() + i3);
                while (true) {
                    if (zx7Var.m34374a() < 4) {
                        j = j4;
                        z2 = z4;
                        z = z2;
                    } else {
                        int i4 = zx7Var.f94564b;
                        int m34366H = zx7Var.m34366H() * 10000;
                        int m34366H2 = zx7Var.m34366H() + i3;
                        z = (m34366H2 == i4 || m34366H2 >= zx7Var.f94565c) ? z4 : true;
                        int i5 = z ? m34366H2 : zx7Var.f94565c;
                        j = j4;
                        boolean z5 = true;
                        while (zx7Var.f94564b < i5 && z5) {
                            long j5 = m34366H;
                            int[] iArr = s8fVar.f68761a;
                            boolean z6 = z4;
                            int m34359A = zx7Var.m34359A();
                            if (m34359A != 255) {
                                switch (m34359A) {
                                    case 0:
                                        z3 = true;
                                        break;
                                    case 1:
                                        s8fVar.f68762b = j5;
                                        z3 = true;
                                        break;
                                    case 2:
                                        s8fVar.f68763c = j5;
                                        z3 = true;
                                        break;
                                    case 3:
                                        if (zx7Var.m34374a() >= 2) {
                                            int m34359A2 = zx7Var.m34359A();
                                            int m34359A3 = zx7Var.m34359A();
                                            iArr[3] = s8f.m26791a(s8fVar.f68766f, m34359A2 >> 4);
                                            iArr[2] = s8f.m26791a(s8fVar.f68766f, m34359A2 & 15);
                                            iArr[1] = s8f.m26791a(s8fVar.f68766f, m34359A3 >> 4);
                                            iArr[z6 ? 1 : 0] = s8f.m26791a(s8fVar.f68766f, m34359A3 & 15);
                                            s8fVar.f68765e = true;
                                            z3 = true;
                                            break;
                                        } else {
                                            y0g.m32563g("VobsubParser", "Incomplete color command");
                                            break;
                                        }
                                    case 4:
                                        if (zx7Var.m34374a() >= 2) {
                                            if (!s8fVar.f68765e) {
                                                y0g.m32563g("VobsubParser", "Ignoring alpha command before color command");
                                                break;
                                            } else {
                                                int m34359A4 = zx7Var.m34359A();
                                                int m34359A5 = zx7Var.m34359A();
                                                iArr[3] = s8f.m26792c(iArr[3], m34359A4 >> 4);
                                                iArr[2] = s8f.m26792c(iArr[2], m34359A4 & 15);
                                                iArr[1] = s8f.m26792c(iArr[1], m34359A5 >> 4);
                                                iArr[z6 ? 1 : 0] = s8f.m26792c(iArr[z6 ? 1 : 0], m34359A5 & 15);
                                                z3 = true;
                                                break;
                                            }
                                        } else {
                                            y0g.m32563g("VobsubParser", "Incomplete alpha command");
                                            break;
                                        }
                                    case 5:
                                        if (zx7Var.m34374a() >= 6) {
                                            int m34359A6 = zx7Var.m34359A();
                                            int m34359A7 = zx7Var.m34359A();
                                            int i6 = (m34359A6 << 4) | (m34359A7 >> 4);
                                            int m34359A8 = ((m34359A7 & 15) << 8) | zx7Var.m34359A();
                                            int m34359A9 = zx7Var.m34359A();
                                            int m34359A10 = zx7Var.m34359A();
                                            s8fVar.f68769i = new Rect(i6, (m34359A9 << 4) | (m34359A10 >> 4), m34359A8 + 1, (((m34359A10 & 15) << 8) | zx7Var.m34359A()) + 1);
                                            z3 = true;
                                            break;
                                        } else {
                                            y0g.m32563g("VobsubParser", "Incomplete area command");
                                            break;
                                        }
                                    case 6:
                                        if (zx7Var.m34374a() >= 4) {
                                            s8fVar.f68770j = zx7Var.m34366H();
                                            s8fVar.f68771k = zx7Var.m34366H();
                                            z3 = true;
                                            break;
                                        } else {
                                            y0g.m32563g("VobsubParser", "Incomplete offsets command");
                                            break;
                                        }
                                    default:
                                        AbstractC0409hx.m11237r(m34359A, "Unrecognized command: ", "VobsubParser");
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
                            zx7Var.m34372N(m34366H2);
                        }
                    }
                    if (z) {
                        j4 = j;
                        z4 = z2;
                    } else {
                        if (s8fVar.f68766f != null || !s8fVar.f68764d || !s8fVar.f68765e || (rect = s8fVar.f68769i) == null || s8fVar.f68770j == -1 || s8fVar.f68771k == -1 || rect.width() < 2 || s8fVar.f68769i.height() < 2) {
                            d03Var = null;
                        } else {
                            Rect rect2 = s8fVar.f68769i;
                            int[] iArr2 = new int[rect2.height() * rect2.width()];
                            kb1 kb1Var = new kb1();
                            zx7Var.m34372N(s8fVar.f68770j);
                            kb1Var.m14309k(zx7Var);
                            s8fVar.m26793b(kb1Var, true, rect2, iArr2);
                            zx7Var.m34372N(s8fVar.f68771k);
                            kb1Var.m14309k(zx7Var);
                            s8fVar.m26793b(kb1Var, z2, rect2, iArr2);
                            d03Var = new d03(null, null, null, Bitmap.createBitmap(iArr2, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888), rect2.top / s8fVar.f68768h, 0, 0, rect2.left / s8fVar.f68767g, 0, TLObject.FLAG_31, -3.4028235E38f, rect2.width() / s8fVar.f68767g, rect2.height() / s8fVar.f68768h, false, -16777216, TLObject.FLAG_31, 0.0f, 0);
                        }
                        j2 = s8fVar.f68763c;
                        if (j2 == j) {
                            long j6 = s8fVar.f68762b;
                            if (j6 != j && j2 > j6) {
                                j2 -= j6;
                            }
                            j3 = j2;
                        } else {
                            j3 = j;
                        }
                        if (d03Var == null) {
                            s79Var = kn5.m14652u(d03Var);
                        } else {
                            hk4 hk4Var = kn5.f38170b;
                            s79Var = s79.f68631e;
                        }
                        g03Var = new g03(s8fVar.f68762b, j3, s79Var);
                    }
                }
            } else {
                y0g.m32563g("VobsubParser", "Skipping SPU (no plane)");
            }
            j = -9223372036854775807L;
            z2 = false;
            if (s8fVar.f68766f != null) {
            }
            d03Var = null;
            j2 = s8fVar.f68763c;
            if (j2 == j) {
            }
            if (d03Var == null) {
            }
            g03Var = new g03(s8fVar.f68762b, j3, s79Var);
        }
        cr2Var.accept(g03Var);
    }

    @Override // p000.obb
    /* renamed from: n0 */
    public final int mo5126n0() {
        return 2;
    }

    @Override // p000.obb
    /* renamed from: r */
    public final /* synthetic */ cbb mo5129r(int i, int i2, byte[] bArr) {
        return lbb.m15360e(this, bArr, i2);
    }

    @Override // p000.obb
    public final void reset() {
    }
}
