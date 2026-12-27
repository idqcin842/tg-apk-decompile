package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xs3 {

    /* renamed from: d */
    public static final ThreadLocal f84741d = new ThreadLocal();

    /* renamed from: a */
    public final int f84742a;

    /* renamed from: b */
    public final ivc f84743b;

    /* renamed from: c */
    public volatile byte f84744c = 0;

    public xs3(ivc ivcVar, int i) {
        this.f84743b = ivcVar;
        this.f84742a = i;
    }

    /* renamed from: a */
    public final int m30972a(int i) {
        ec7 m30973b = m30973b();
        int m10497a = m30973b.m10497a(16);
        if (m10497a == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = m30973b.f26827b;
        int i2 = m10497a + m30973b.f26826a;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    /* renamed from: b */
    public final ec7 m30973b() {
        ThreadLocal threadLocal = f84741d;
        ec7 ec7Var = (ec7) threadLocal.get();
        if (ec7Var == null) {
            ec7Var = new ec7();
            threadLocal.set(ec7Var);
        }
        fc7 fc7Var = (fc7) this.f84743b.f31352a;
        int m10497a = fc7Var.m10497a(6);
        if (m10497a != 0) {
            int i = m10497a + fc7Var.f26826a;
            int i2 = fc7Var.f26827b.getInt(i) + i + 4 + (this.f84742a << 2);
            int i3 = fc7Var.f26827b.getInt(i2) + i2;
            ByteBuffer byteBuffer = fc7Var.f26827b;
            ec7Var.f26827b = byteBuffer;
            if (byteBuffer != null) {
                ec7Var.f26826a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                ec7Var.f26828c = i4;
                ec7Var.f26829d = ec7Var.f26827b.getShort(i4);
                return ec7Var;
            }
            ec7Var.f26826a = 0;
            ec7Var.f26828c = 0;
            ec7Var.f26829d = 0;
        }
        return ec7Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        ec7 m30973b = m30973b();
        int m10497a = m30973b.m10497a(4);
        sb.append(Integer.toHexString(m10497a != 0 ? m30973b.f26827b.getInt(m10497a + m30973b.f26826a) : 0));
        sb.append(", codepoints:");
        ec7 m30973b2 = m30973b();
        int m10497a2 = m30973b2.m10497a(16);
        if (m10497a2 != 0) {
            int i2 = m10497a2 + m30973b2.f26826a;
            i = m30973b2.f26827b.getInt(m30973b2.f26827b.getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(m30972a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
