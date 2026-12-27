package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m70 extends tx2 {

    /* renamed from: a */
    public final Context f41378a;

    /* renamed from: b */
    public final yg2 f41379b;

    /* renamed from: c */
    public final yg2 f41380c;

    /* renamed from: d */
    public final String f41381d;

    public m70(Context context, yg2 yg2Var, yg2 yg2Var2, String str) {
        if (context == null) {
            rwc.m23952c("Null applicationContext");
            throw null;
        }
        this.f41378a = context;
        if (yg2Var == null) {
            rwc.m23952c("Null wallClock");
            throw null;
        }
        this.f41379b = yg2Var;
        if (yg2Var2 == null) {
            rwc.m23952c("Null monotonicClock");
            throw null;
        }
        this.f41380c = yg2Var2;
        if (str != null) {
            this.f41381d = str;
        } else {
            rwc.m23952c("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tx2) {
            m70 m70Var = (m70) ((tx2) obj);
            if (this.f41378a.equals(m70Var.f41378a) && this.f41379b.equals(m70Var.f41379b) && this.f41380c.equals(m70Var.f41380c) && this.f41381d.equals(m70Var.f41381d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f41378a.hashCode() ^ 1000003) * 1000003) ^ this.f41379b.hashCode()) * 1000003) ^ this.f41380c.hashCode()) * 1000003) ^ this.f41381d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f41378a);
        sb.append(", wallClock=");
        sb.append(this.f41379b);
        sb.append(", monotonicClock=");
        sb.append(this.f41380c);
        sb.append(", backendName=");
        return AbstractC1442pw.m22210m(sb, this.f41381d, "}");
    }
}
