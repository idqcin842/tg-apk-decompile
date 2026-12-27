package p000;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i36 implements ca0 {

    /* renamed from: a */
    public final n69 f28808a;

    /* renamed from: b */
    public final int f28809b;

    public i36(int i, n69 n69Var) {
        this.f28809b = i;
        this.f28808a = n69Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: b */
    public static i36 m11318b(int i, rv7 rv7Var) {
        ca0 f9bVar;
        String str;
        int i2 = 4;
        drd.m5896b(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i3 = rv7Var.f64611c;
        int i4 = -2;
        int i5 = 0;
        while (rv7Var.m23914a() > 8) {
            int m23925o = rv7Var.m23925o();
            int m23925o2 = rv7Var.f64610b + rv7Var.m23925o();
            rv7Var.m23911M(m23925o2);
            if (m23925o != 1414744396) {
                ha0 ha0Var = null;
                switch (m23925o) {
                    case 1718776947:
                        if (i4 == 2) {
                            rv7Var.m23913O(i2);
                            int m23925o3 = rv7Var.m23925o();
                            int m23925o4 = rv7Var.m23925o();
                            rv7Var.m23913O(i2);
                            int m23925o5 = rv7Var.m23925o();
                            switch (m23925o5) {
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
                                tj4Var.f70680z = m23925o3;
                                tj4Var.f70632A = m23925o4;
                                tj4Var.f70673s = kc7.m13898n(str);
                                f9bVar = new f9b(new uj4(tj4Var));
                                break;
                            } else {
                                AbstractC1442pw.m22215r(m23925o5, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                                f9bVar = ha0Var;
                                break;
                            }
                        } else {
                            if (i4 == 1) {
                                int m23930t = rv7Var.m23930t();
                                String str2 = m23930t != 1 ? m23930t != 85 ? m23930t != 255 ? m23930t != 8192 ? m23930t != 8193 ? null : "audio/vnd.dts" : "audio/ac3" : "audio/mp4a-latm" : "audio/mpeg" : "audio/raw";
                                if (str2 != null) {
                                    int m23930t2 = rv7Var.m23930t();
                                    int m23925o6 = rv7Var.m23925o();
                                    rv7Var.m23913O(6);
                                    int m23930t3 = rv7Var.m23930t();
                                    String str3 = m8c.f41573a;
                                    int m15390F = m8c.m15390F(m23930t3, ByteOrder.LITTLE_ENDIAN);
                                    int m23930t4 = rv7Var.m23914a() > 0 ? rv7Var.m23930t() : 0;
                                    tj4 tj4Var2 = new tj4();
                                    tj4Var2.f70673s = kc7.m13898n(str2);
                                    tj4Var2.f70644M = m23930t2;
                                    tj4Var2.f70646O = m23925o6;
                                    if (str2.equals("audio/raw") && m15390F != 0) {
                                        tj4Var2.f70647P = m15390F;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && m23930t4 > 0) {
                                        byte[] bArr = new byte[m23930t4];
                                        rv7Var.m23921k(0, m23930t4, bArr);
                                        tj4Var2.f70676v = bl5.m2956u(bArr);
                                    }
                                    f9bVar = new f9b(new uj4(tj4Var2));
                                    break;
                                } else {
                                    AbstractC1442pw.m22215r(m23930t, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                                }
                            } else {
                                pbd.m21635f("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(m8c.m15395K(i4)));
                            }
                            f9bVar = ha0Var;
                        }
                    case 1751742049:
                        int m23925o7 = rv7Var.m23925o();
                        rv7Var.m23913O(8);
                        int m23925o8 = rv7Var.m23925o();
                        int m23925o9 = rv7Var.m23925o();
                        rv7Var.m23913O(i2);
                        rv7Var.m23925o();
                        rv7Var.m23913O(12);
                        f9bVar = new ga0(m23925o7, m23925o8, m23925o9);
                        break;
                    case 1752331379:
                        int m23925o10 = rv7Var.m23925o();
                        rv7Var.m23913O(12);
                        rv7Var.m23925o();
                        int m23925o11 = rv7Var.m23925o();
                        int m23925o12 = rv7Var.m23925o();
                        rv7Var.m23913O(i2);
                        int m23925o13 = rv7Var.m23925o();
                        int m23925o14 = rv7Var.m23925o();
                        rv7Var.m23913O(i2);
                        ha0Var = new ha0(m23925o10, m23925o11, m23925o12, m23925o13, m23925o14, rv7Var.m23925o());
                        f9bVar = ha0Var;
                        break;
                    case 1852994675:
                        f9bVar = new h9b(rv7Var.m23935y(rv7Var.m23914a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        f9bVar = ha0Var;
                        break;
                }
            } else {
                f9bVar = m11318b(rv7Var.m23925o(), rv7Var);
            }
            if (f9bVar != null) {
                if (f9bVar.getType() == 1752331379) {
                    i4 = ((ha0) f9bVar).m10323a();
                }
                int i6 = i5 + 1;
                int m26828b = uk5.m26828b(objArr.length, i6);
                if (m26828b > objArr.length) {
                    objArr = Arrays.copyOf(objArr, m26828b);
                }
                objArr[i5] = f9bVar;
                i5 = i6;
            }
            rv7Var.m23912N(m23925o2);
            rv7Var.m23911M(i3);
            i2 = 4;
        }
        return new i36(i, bl5.m2951o(i5, objArr));
    }

    /* renamed from: a */
    public final ca0 m11319a(Class cls) {
        zk5 listIterator = this.f28808a.listIterator(0);
        while (listIterator.hasNext()) {
            ca0 ca0Var = (ca0) listIterator.next();
            if (ca0Var.getClass() == cls) {
                return ca0Var;
            }
        }
        return null;
    }

    @Override // p000.ca0
    public final int getType() {
        return this.f28809b;
    }
}
