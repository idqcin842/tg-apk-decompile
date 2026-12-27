package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q70 {

    /* renamed from: a */
    public final String f59118a;

    /* renamed from: b */
    public final ArrayList f59119b;

    public q70(String str, ArrayList arrayList) {
        if (str == null) {
            rwc.m23952c("Null userAgent");
            throw null;
        }
        this.f59118a = str;
        this.f59119b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q70)) {
            return false;
        }
        q70 q70Var = (q70) obj;
        return this.f59118a.equals(q70Var.f59118a) && this.f59119b.equals(q70Var.f59119b);
    }

    public final int hashCode() {
        return ((this.f59118a.hashCode() ^ 1000003) * 1000003) ^ this.f59119b.hashCode();
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.f59118a + ", usedDates=" + this.f59119b + "}";
    }
}
