package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: as */
/* loaded from: classes.dex */
public final class C0068as extends xte {

    /* renamed from: a */
    public final /* synthetic */ byte f3300a;

    public /* synthetic */ C0068as(byte b) {
        this.f3300a = b;
    }

    /* renamed from: c */
    public static k04 m1737c(rv7 rv7Var) {
        String m23932v = rv7Var.m23932v();
        m23932v.getClass();
        String m23932v2 = rv7Var.m23932v();
        m23932v2.getClass();
        return new k04(m23932v, m23932v2, rv7Var.m23931u(), rv7Var.m23931u(), Arrays.copyOfRange(rv7Var.f64609a, rv7Var.f64610b, rv7Var.f64611c));
    }

    @Override // p000.xte
    /* renamed from: b */
    public final bc7 mo1738b(dc7 dc7Var, ByteBuffer byteBuffer) {
        switch (this.f3300a) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                xa1 xa1Var = new xa1(byteBuffer.limit(), byteBuffer.array());
                xa1Var.m30331n(12);
                int m30321d = (xa1Var.m30321d() + xa1Var.m30323f(12)) - 4;
                xa1Var.m30331n(44);
                xa1Var.m30332o(xa1Var.m30323f(12));
                xa1Var.m30331n(16);
                ArrayList arrayList = new ArrayList();
                while (xa1Var.m30321d() < m30321d) {
                    xa1Var.m30331n(48);
                    int m30323f = xa1Var.m30323f(8);
                    xa1Var.m30331n(4);
                    int m30321d2 = xa1Var.m30321d() + xa1Var.m30323f(12);
                    String str = null;
                    String str2 = null;
                    while (xa1Var.m30321d() < m30321d2) {
                        int m30323f2 = xa1Var.m30323f(8);
                        int m30323f3 = xa1Var.m30323f(8);
                        int m30321d3 = xa1Var.m30321d() + m30323f3;
                        if (m30323f2 == 2) {
                            int m30323f4 = xa1Var.m30323f(16);
                            xa1Var.m30331n(8);
                            if (m30323f4 == 3) {
                                while (xa1Var.m30321d() < m30321d3) {
                                    int m30323f5 = xa1Var.m30323f(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[m30323f5];
                                    xa1Var.m30326i(m30323f5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int m30323f6 = xa1Var.m30323f(8);
                                    for (int i = 0; i < m30323f6; i++) {
                                        xa1Var.m30332o(xa1Var.m30323f(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (m30323f2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[m30323f3];
                            xa1Var.m30326i(m30323f3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        xa1Var.m30329l(m30321d3 << 3);
                    }
                    xa1Var.m30329l(m30321d2 << 3);
                    if (str != null && str2 != null) {
                        arrayList.add(new C1810zr(m30323f, str.concat(str2)));
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new bc7(arrayList);
            default:
                return new bc7(m1737c(new rv7(byteBuffer.limit(), byteBuffer.array())));
        }
    }
}
