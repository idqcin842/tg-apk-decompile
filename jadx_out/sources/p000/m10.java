package p000;

import android.os.Build;
import java.util.Set;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m10 {

    /* renamed from: d */
    public static final m10 f42184d;

    /* renamed from: a */
    public final int f42185a;

    /* renamed from: b */
    public final int f42186b;

    /* renamed from: c */
    public final wn5 f42187c;

    static {
        m10 m10Var;
        if (Build.VERSION.SDK_INT >= 33) {
            vn5 vn5Var = new vn5(4);
            for (int i = 1; i <= 10; i++) {
                vn5Var.m5133c(Integer.valueOf(jwe.m13861v(i)));
            }
            m10Var = new m10(2, vn5Var.m30244h());
        } else {
            m10Var = new m10(2, 10);
        }
        f42184d = m10Var;
    }

    public m10(int i, Set set) {
        this.f42185a = i;
        wn5 m31173q = wn5.m31173q(set);
        this.f42187c = m31173q;
        qte it = m31173q.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 = Math.max(i2, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.f42186b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m10)) {
            return false;
        }
        m10 m10Var = (m10) obj;
        return this.f42185a == m10Var.f42185a && this.f42186b == m10Var.f42186b && Objects.equals(this.f42187c, m10Var.f42187c);
    }

    public final int hashCode() {
        int i = ((this.f42185a * 31) + this.f42186b) * 31;
        wn5 wn5Var = this.f42187c;
        return i + (wn5Var == null ? 0 : wn5Var.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.f42185a + ", maxChannelCount=" + this.f42186b + ", channelMasks=" + this.f42187c + "]";
    }

    public m10(int i, int i2) {
        this.f42185a = i;
        this.f42186b = i2;
        this.f42187c = null;
    }
}
