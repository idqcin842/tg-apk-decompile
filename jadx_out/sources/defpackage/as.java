package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class as extends xte {
    public final /* synthetic */ byte a;

    public /* synthetic */ as(byte b) {
        this.a = b;
    }

    public static k04 c(rv7 rv7Var) {
        String v = rv7Var.v();
        v.getClass();
        String v2 = rv7Var.v();
        v2.getClass();
        return new k04(v, v2, rv7Var.u(), rv7Var.u(), Arrays.copyOfRange(rv7Var.a, rv7Var.b, rv7Var.c));
    }

    @Override // defpackage.xte
    public final bc7 b(dc7 dc7Var, ByteBuffer byteBuffer) {
        switch (this.a) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                xa1 xa1Var = new xa1(byteBuffer.limit(), byteBuffer.array());
                xa1Var.n(12);
                int d = (xa1Var.d() + xa1Var.f(12)) - 4;
                xa1Var.n(44);
                xa1Var.o(xa1Var.f(12));
                xa1Var.n(16);
                ArrayList arrayList = new ArrayList();
                while (xa1Var.d() < d) {
                    xa1Var.n(48);
                    int f = xa1Var.f(8);
                    xa1Var.n(4);
                    int d2 = xa1Var.d() + xa1Var.f(12);
                    String str = null;
                    String str2 = null;
                    while (xa1Var.d() < d2) {
                        int f2 = xa1Var.f(8);
                        int f3 = xa1Var.f(8);
                        int d3 = xa1Var.d() + f3;
                        if (f2 == 2) {
                            int f4 = xa1Var.f(16);
                            xa1Var.n(8);
                            if (f4 == 3) {
                                while (xa1Var.d() < d3) {
                                    int f5 = xa1Var.f(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[f5];
                                    xa1Var.i(f5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int f6 = xa1Var.f(8);
                                    for (int i = 0; i < f6; i++) {
                                        xa1Var.o(xa1Var.f(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (f2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[f3];
                            xa1Var.i(f3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        xa1Var.l(d3 << 3);
                    }
                    xa1Var.l(d2 << 3);
                    if (str != null && str2 != null) {
                        arrayList.add(new zr(f, str.concat(str2)));
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new bc7(arrayList);
            default:
                return new bc7(c(new rv7(byteBuffer.limit(), byteBuffer.array())));
        }
    }
}
