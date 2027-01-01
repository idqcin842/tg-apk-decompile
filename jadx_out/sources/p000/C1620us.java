package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: us */
/* loaded from: classes.dex */
public final class C1620us extends bkh {

    /* renamed from: a */
    public final /* synthetic */ byte f76403a;

    public /* synthetic */ C1620us(byte b) {
        this.f76403a = b;
    }

    /* renamed from: c */
    public static r14 m29367c(zx7 zx7Var) {
        String m34392v = zx7Var.m34392v();
        m34392v.getClass();
        String m34392v2 = zx7Var.m34392v();
        m34392v2.getClass();
        return new r14(m34392v, m34392v2, zx7Var.m34391u(), zx7Var.m34391u(), Arrays.copyOfRange(zx7Var.f94563a, zx7Var.f94564b, zx7Var.f94565c));
    }

    @Override // p000.bkh
    /* renamed from: b */
    public final qd7 mo1001b(sd7 sd7Var, ByteBuffer byteBuffer) {
        switch (this.f76403a) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                kb1 kb1Var = new kb1(byteBuffer.limit(), byteBuffer.array());
                kb1Var.m14312n(12);
                int m14302d = (kb1Var.m14302d() + kb1Var.m14304f(12)) - 4;
                kb1Var.m14312n(44);
                kb1Var.m14313o(kb1Var.m14304f(12));
                kb1Var.m14312n(16);
                ArrayList arrayList = new ArrayList();
                while (kb1Var.m14302d() < m14302d) {
                    kb1Var.m14312n(48);
                    int m14304f = kb1Var.m14304f(8);
                    kb1Var.m14312n(4);
                    int m14302d2 = kb1Var.m14302d() + kb1Var.m14304f(12);
                    String str = null;
                    String str2 = null;
                    while (kb1Var.m14302d() < m14302d2) {
                        int m14304f2 = kb1Var.m14304f(8);
                        int m14304f3 = kb1Var.m14304f(8);
                        int m14302d3 = kb1Var.m14302d() + m14304f3;
                        if (m14304f2 == 2) {
                            int m14304f4 = kb1Var.m14304f(16);
                            kb1Var.m14312n(8);
                            if (m14304f4 == 3) {
                                while (kb1Var.m14302d() < m14302d3) {
                                    int m14304f5 = kb1Var.m14304f(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[m14304f5];
                                    kb1Var.m14307i(m14304f5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int m14304f6 = kb1Var.m14304f(8);
                                    for (int i = 0; i < m14304f6; i++) {
                                        kb1Var.m14313o(kb1Var.m14304f(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (m14304f2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[m14304f3];
                            kb1Var.m14307i(m14304f3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        kb1Var.m14310l(m14302d3 << 3);
                    }
                    kb1Var.m14310l(m14302d2 << 3);
                    if (str != null && str2 != null) {
                        arrayList.add(new C1583ts(m14304f, str.concat(str2)));
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new qd7(arrayList);
            default:
                return new qd7(m29367c(new zx7(byteBuffer.limit(), byteBuffer.array())));
        }
    }
}
