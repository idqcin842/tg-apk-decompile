package defpackage;

import android.os.Build;
import j$.util.Objects;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s00 {
    public static final s00 d;
    public final int a;
    public final int b;
    public final nl5 c;

    static {
        s00 s00Var;
        if (Build.VERSION.SDK_INT >= 33) {
            ml5 ml5Var = new ml5(4);
            for (int i = 1; i <= 10; i++) {
                ml5Var.c(Integer.valueOf(m8c.t(i)));
            }
            s00Var = new s00(2, ml5Var.g());
        } else {
            s00Var = new s00(2, 10);
        }
        d = s00Var;
    }

    public s00(int i, Set set) {
        this.a = i;
        nl5 q = nl5.q(set);
        this.c = q;
        z5c it = q.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 = Math.max(i2, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s00)) {
            return false;
        }
        s00 s00Var = (s00) obj;
        return this.a == s00Var.a && this.b == s00Var.b && Objects.equals(this.c, s00Var.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        nl5 nl5Var = this.c;
        return i + (nl5Var == null ? 0 : nl5Var.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.a + ", maxChannelCount=" + this.b + ", channelMasks=" + this.c + "]";
    }

    public s00(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
