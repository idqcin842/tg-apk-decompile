package p000;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q56 implements ya0 {

    /* renamed from: a */
    public final s79 f61986a;

    /* renamed from: b */
    public final int f61987b;

    public q56(int i, s79 s79Var) {
        this.f61987b = i;
        this.f61986a = s79Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: b */
    public static q56 m24439b(int i, zx7 zx7Var) {
        ya0 q9bVar;
        String str;
        int i2 = 4;
        vig.m30133b(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i3 = zx7Var.f94565c;
        int i4 = -2;
        int i5 = 0;
        while (zx7Var.m34374a() > 8) {
            int m34385o = zx7Var.m34385o();
            int m34385o2 = zx7Var.f94564b + zx7Var.m34385o();
            zx7Var.m34371M(m34385o2);
            if (m34385o != 1414744396) {
                db0 db0Var = null;
                switch (m34385o) {
                    case 1718776947:
                        if (i4 == 2) {
                            zx7Var.m34373O(i2);
                            int m34385o3 = zx7Var.m34385o();
                            int m34385o4 = zx7Var.m34385o();
                            zx7Var.m34373O(i2);
                            int m34385o5 = zx7Var.m34385o();
                            switch (m34385o5) {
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
                                ml4 ml4Var = new ml4();
                                ml4Var.f44391z = m34385o3;
                                ml4Var.f44343A = m34385o4;
                                ml4Var.f44384s = zd7.m34040n(str);
                                q9bVar = new q9b(new nl4(ml4Var));
                                break;
                            } else {
                                AbstractC0409hx.m11237r(m34385o5, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                                q9bVar = db0Var;
                                break;
                            }
                        } else {
                            if (i4 == 1) {
                                int m34390t = zx7Var.m34390t();
                                String str2 = m34390t != 1 ? m34390t != 85 ? m34390t != 255 ? m34390t != 8192 ? m34390t != 8193 ? null : "audio/vnd.dts" : "audio/ac3" : "audio/mp4a-latm" : "audio/mpeg" : "audio/raw";
                                if (str2 != null) {
                                    int m34390t2 = zx7Var.m34390t();
                                    int m34385o6 = zx7Var.m34385o();
                                    zx7Var.m34373O(6);
                                    int m34390t3 = zx7Var.m34390t();
                                    String str3 = jwe.f35409a;
                                    int m13807H = jwe.m13807H(m34390t3, ByteOrder.LITTLE_ENDIAN);
                                    int m34390t4 = zx7Var.m34374a() > 0 ? zx7Var.m34390t() : 0;
                                    ml4 ml4Var2 = new ml4();
                                    ml4Var2.f44384s = zd7.m34040n(str2);
                                    ml4Var2.f44355M = m34390t2;
                                    ml4Var2.f44357O = m34385o6;
                                    if (str2.equals("audio/raw") && m13807H != 0) {
                                        ml4Var2.f44358P = m13807H;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && m34390t4 > 0) {
                                        byte[] bArr = new byte[m34390t4];
                                        zx7Var.m34381k(0, m34390t4, bArr);
                                        ml4Var2.f44387v = kn5.m14652u(bArr);
                                    }
                                    q9bVar = new q9b(new nl4(ml4Var2));
                                    break;
                                } else {
                                    AbstractC0409hx.m11237r(m34390t, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                                }
                            } else {
                                y0g.m32563g("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(jwe.m13812M(i4)));
                            }
                            q9bVar = db0Var;
                        }
                    case 1751742049:
                        int m34385o7 = zx7Var.m34385o();
                        zx7Var.m34373O(8);
                        int m34385o8 = zx7Var.m34385o();
                        int m34385o9 = zx7Var.m34385o();
                        zx7Var.m34373O(i2);
                        zx7Var.m34385o();
                        zx7Var.m34373O(12);
                        q9bVar = new cb0(m34385o7, m34385o8, m34385o9);
                        break;
                    case 1752331379:
                        int m34385o10 = zx7Var.m34385o();
                        zx7Var.m34373O(12);
                        zx7Var.m34385o();
                        int m34385o11 = zx7Var.m34385o();
                        int m34385o12 = zx7Var.m34385o();
                        zx7Var.m34373O(i2);
                        int m34385o13 = zx7Var.m34385o();
                        int m34385o14 = zx7Var.m34385o();
                        zx7Var.m34373O(i2);
                        db0Var = new db0(m34385o10, m34385o11, m34385o12, m34385o13, m34385o14, zx7Var.m34385o());
                        q9bVar = db0Var;
                        break;
                    case 1852994675:
                        q9bVar = new s9b(zx7Var.m34395y(zx7Var.m34374a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        q9bVar = db0Var;
                        break;
                }
            } else {
                q9bVar = m24439b(zx7Var.m34385o(), zx7Var);
            }
            if (q9bVar != null) {
                if (q9bVar.getType() == 1752331379) {
                    i4 = ((db0) q9bVar).m4700a();
                }
                int i6 = i5 + 1;
                int m6268b = en5.m6268b(objArr.length, i6);
                if (m6268b > objArr.length) {
                    objArr = Arrays.copyOf(objArr, m6268b);
                }
                objArr[i5] = q9bVar;
                i5 = i6;
            }
            zx7Var.m34372N(m34385o2);
            zx7Var.m34371M(i3);
            i2 = 4;
        }
        return new q56(i, kn5.m14647o(i5, objArr));
    }

    /* renamed from: a */
    public final ya0 m24440a(Class cls) {
        hk4 listIterator = this.f61986a.listIterator(0);
        while (listIterator.hasNext()) {
            ya0 ya0Var = (ya0) listIterator.next();
            if (ya0Var.getClass() == cls) {
                return ya0Var;
            }
        }
        return null;
    }

    @Override // p000.ya0
    public final int getType() {
        return this.f61987b;
    }
}
