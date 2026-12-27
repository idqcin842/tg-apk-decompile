package p000;

import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class uu6 {

    /* renamed from: a */
    public final String f74325a;

    /* renamed from: b */
    public final int f74326b;

    /* renamed from: c */
    public final int f74327c;

    public uu6(String str, int i, int i2) {
        this.f74325a = str;
        this.f74326b = i;
        this.f74327c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uu6)) {
            return false;
        }
        uu6 uu6Var = (uu6) obj;
        int i = uu6Var.f74327c;
        String str = uu6Var.f74325a;
        int i2 = uu6Var.f74326b;
        int i3 = this.f74327c;
        String str2 = this.f74325a;
        int i4 = this.f74326b;
        return (i4 < 0 || i2 < 0) ? TextUtils.equals(str2, str) && i3 == i : TextUtils.equals(str2, str) && i4 == i2 && i3 == i;
    }

    public final int hashCode() {
        return Objects.hash(this.f74325a, Integer.valueOf(this.f74327c));
    }
}
