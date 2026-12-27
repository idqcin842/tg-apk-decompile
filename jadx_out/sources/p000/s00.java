package p000;

import android.os.Build;
import java.util.Set;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s00 {

    /* renamed from: d */
    public static final s00 f65038d;

    /* renamed from: a */
    public final int f65039a;

    /* renamed from: b */
    public final int f65040b;

    /* renamed from: c */
    public final nl5 f65041c;

    static {
        s00 s00Var;
        if (Build.VERSION.SDK_INT >= 33) {
            ml5 ml5Var = new ml5(4);
            for (int i = 1; i <= 10; i++) {
                ml5Var.m25924c(Integer.valueOf(m8c.m15439t(i)));
            }
            s00Var = new s00(2, ml5Var.m15731g());
        } else {
            s00Var = new s00(2, 10);
        }
        f65038d = s00Var;
    }

    public s00(int i, Set set) {
        this.f65039a = i;
        nl5 m16847q = nl5.m16847q(set);
        this.f65041c = m16847q;
        z5c it = m16847q.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 = Math.max(i2, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.f65040b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s00)) {
            return false;
        }
        s00 s00Var = (s00) obj;
        return this.f65039a == s00Var.f65039a && this.f65040b == s00Var.f65040b && Objects.equals(this.f65041c, s00Var.f65041c);
    }

    public final int hashCode() {
        int i = ((this.f65039a * 31) + this.f65040b) * 31;
        nl5 nl5Var = this.f65041c;
        return i + (nl5Var == null ? 0 : nl5Var.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.f65039a + ", maxChannelCount=" + this.f65040b + ", channelMasks=" + this.f65041c + "]";
    }

    public s00(int i, int i2) {
        this.f65039a = i;
        this.f65040b = i2;
        this.f65041c = null;
    }
}
