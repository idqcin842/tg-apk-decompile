package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i36 implements ca0 {
    public final n69 a;
    public final int b;

    public i36(int i, n69 n69Var) {
        this.b = i;
        this.a = n69Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static i36 b(int i, rv7 rv7Var) {
        ca0 f9bVar;
        String str;
        int i2 = 4;
        drd.b(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i3 = rv7Var.c;
        int i4 = -2;
        int i5 = 0;
        while (rv7Var.a() > 8) {
            int o = rv7Var.o();
            int o2 = rv7Var.b + rv7Var.o();
            rv7Var.M(o2);
            if (o != 1414744396) {
                ha0 ha0Var = null;
                switch (o) {
                    case 1718776947:
                        if (i4 == 2) {
                            rv7Var.O(i2);
                            int o3 = rv7Var.o();
                            int o4 = rv7Var.o();
                            rv7Var.O(i2);
                            int o5 = rv7Var.o();
                            switch (o5) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str = "video/avc";
                                    break;
                                case 842289229:
                                    str = "video/mp42";
                                    break;
                                case 859066445:
                                    str = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str = "video/mjpeg";
                                    break;
                                default:
                                    str = null;
                                    break;
                            }
                            if (str != null) {
                                tj4 tj4Var = new tj4();
                                tj4Var.z = o3;
                                tj4Var.A = o4;
                                tj4Var.s = kc7.n(str);
                                f9bVar = new f9b(new uj4(tj4Var));
                                break;
                            } else {
                                pw.r(o5, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                                f9bVar = ha0Var;
                                break;
                            }
                        } else {
                            if (i4 == 1) {
                                int t = rv7Var.t();
                                String str2 = t != 1 ? t != 85 ? t != 255 ? t != 8192 ? t != 8193 ? null : "audio/vnd.dts" : "audio/ac3" : "audio/mp4a-latm" : "audio/mpeg" : "audio/raw";
                                if (str2 != null) {
                                    int t2 = rv7Var.t();
                                    int o6 = rv7Var.o();
                                    rv7Var.O(6);
                                    int t3 = rv7Var.t();
                                    String str3 = m8c.a;
                                    int F = m8c.F(t3, ByteOrder.LITTLE_ENDIAN);
                                    int t4 = rv7Var.a() > 0 ? rv7Var.t() : 0;
                                    tj4 tj4Var2 = new tj4();
                                    tj4Var2.s = kc7.n(str2);
                                    tj4Var2.M = t2;
                                    tj4Var2.O = o6;
                                    if (str2.equals("audio/raw") && F != 0) {
                                        tj4Var2.P = F;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && t4 > 0) {
                                        byte[] bArr = new byte[t4];
                                        rv7Var.k(0, t4, bArr);
                                        tj4Var2.v = bl5.u(bArr);
                                    }
                                    f9bVar = new f9b(new uj4(tj4Var2));
                                    break;
                                } else {
                                    pw.r(t, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                                }
                            } else {
                                pbd.f("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(m8c.K(i4)));
                            }
                            f9bVar = ha0Var;
                        }
                    case 1751742049:
                        int o7 = rv7Var.o();
                        rv7Var.O(8);
                        int o8 = rv7Var.o();
                        int o9 = rv7Var.o();
                        rv7Var.O(i2);
                        rv7Var.o();
                        rv7Var.O(12);
                        f9bVar = new ga0(o7, o8, o9);
                        break;
                    case 1752331379:
                        int o10 = rv7Var.o();
                        rv7Var.O(12);
                        rv7Var.o();
                        int o11 = rv7Var.o();
                        int o12 = rv7Var.o();
                        rv7Var.O(i2);
                        int o13 = rv7Var.o();
                        int o14 = rv7Var.o();
                        rv7Var.O(i2);
                        ha0Var = new ha0(o10, o11, o12, o13, o14, rv7Var.o());
                        f9bVar = ha0Var;
                        break;
                    case 1852994675:
                        f9bVar = new h9b(rv7Var.y(rv7Var.a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        f9bVar = ha0Var;
                        break;
                }
            } else {
                f9bVar = b(rv7Var.o(), rv7Var);
            }
            if (f9bVar != null) {
                if (f9bVar.getType() == 1752331379) {
                    i4 = ((ha0) f9bVar).a();
                }
                int i6 = i5 + 1;
                int b = uk5.b(objArr.length, i6);
                if (b > objArr.length) {
                    objArr = Arrays.copyOf(objArr, b);
                }
                objArr[i5] = f9bVar;
                i5 = i6;
            }
            rv7Var.N(o2);
            rv7Var.M(i3);
            i2 = 4;
        }
        return new i36(i, bl5.o(i5, objArr));
    }

    public final ca0 a(Class cls) {
        zk5 listIterator = this.a.listIterator(0);
        while (listIterator.hasNext()) {
            ca0 ca0Var = (ca0) listIterator.next();
            if (ca0Var.getClass() == cls) {
                return ca0Var;
            }
        }
        return null;
    }

    @Override // defpackage.ca0
    public final int getType() {
        return this.b;
    }
}
