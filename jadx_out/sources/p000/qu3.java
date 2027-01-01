package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qu3 {

    /* renamed from: d */
    public static final ThreadLocal f63927d = new ThreadLocal();

    /* renamed from: a */
    public final int f63928a;

    /* renamed from: b */
    public final lkf f63929b;

    /* renamed from: c */
    public volatile byte f63930c = 0;

    public qu3(lkf lkfVar, int i) {
        this.f63929b = lkfVar;
        this.f63928a = i;
    }

    /* renamed from: a */
    public final int m25078a(int i) {
        td7 m25079b = m25079b();
        int m5695a = m25079b.m5695a(16);
        if (m5695a == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = m25079b.f14160b;
        int i2 = m5695a + m25079b.f14159a;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    /* renamed from: b */
    public final td7 m25079b() {
        ThreadLocal threadLocal = f63927d;
        td7 td7Var = (td7) threadLocal.get();
        if (td7Var == null) {
            td7Var = new td7();
            threadLocal.set(td7Var);
        }
        ud7 ud7Var = (ud7) this.f63929b.f40786b;
        int m5695a = ud7Var.m5695a(6);
        if (m5695a != 0) {
            int i = m5695a + ud7Var.f14159a;
            int i2 = ud7Var.f14160b.getInt(i) + i + 4 + (this.f63928a << 2);
            int i3 = ud7Var.f14160b.getInt(i2) + i2;
            ByteBuffer byteBuffer = ud7Var.f14160b;
            td7Var.f14160b = byteBuffer;
            if (byteBuffer != null) {
                td7Var.f14159a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                td7Var.f14161c = i4;
                td7Var.f14162d = td7Var.f14160b.getShort(i4);
                return td7Var;
            }
            td7Var.f14159a = 0;
            td7Var.f14161c = 0;
            td7Var.f14162d = 0;
        }
        return td7Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        td7 m25079b = m25079b();
        int m5695a = m25079b.m5695a(4);
        sb.append(Integer.toHexString(m5695a != 0 ? m25079b.f14160b.getInt(m5695a + m25079b.f14159a) : 0));
        sb.append(", codepoints:");
        td7 m25079b2 = m25079b();
        int m5695a2 = m25079b2.m5695a(16);
        if (m5695a2 != 0) {
            int i2 = m5695a2 + m25079b2.f14159a;
            i = m25079b2.f14160b.getInt(m25079b2.f14160b.getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(m25078a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
