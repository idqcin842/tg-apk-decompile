package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m70 extends tx2 {
    public final Context a;
    public final yg2 b;
    public final yg2 c;
    public final String d;

    public m70(Context context, yg2 yg2Var, yg2 yg2Var2, String str) {
        if (context == null) {
            rwc.c("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (yg2Var == null) {
            rwc.c("Null wallClock");
            throw null;
        }
        this.b = yg2Var;
        if (yg2Var2 == null) {
            rwc.c("Null monotonicClock");
            throw null;
        }
        this.c = yg2Var2;
        if (str != null) {
            this.d = str;
        } else {
            rwc.c("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tx2) {
            m70 m70Var = (m70) ((tx2) obj);
            if (this.a.equals(m70Var.a) && this.b.equals(m70Var.b) && this.c.equals(m70Var.c) && this.d.equals(m70Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return pw.m(sb, this.d, "}");
    }
}
