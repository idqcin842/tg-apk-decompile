package p000;

import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class su6 {

    /* renamed from: a */
    public final String f67640a;

    /* renamed from: b */
    public final int f67641b;

    /* renamed from: c */
    public final int f67642c;

    public su6(String str, int i, int i2) {
        this.f67640a = str;
        this.f67641b = i;
        this.f67642c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su6)) {
            return false;
        }
        su6 su6Var = (su6) obj;
        int i = su6Var.f67642c;
        String str = su6Var.f67640a;
        int i2 = su6Var.f67641b;
        int i3 = this.f67642c;
        String str2 = this.f67640a;
        int i4 = this.f67641b;
        return (i4 < 0 || i2 < 0) ? TextUtils.equals(str2, str) && i3 == i : TextUtils.equals(str2, str) && i4 == i2 && i3 == i;
    }

    public final int hashCode() {
        return Objects.hash(this.f67640a, Integer.valueOf(this.f67642c));
    }
}
