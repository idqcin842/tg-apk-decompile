package p000;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aj3 {

    /* renamed from: a */
    public final String f2167a;

    /* renamed from: b */
    public final float f2168b;

    /* renamed from: c */
    public final boolean f2169c;

    public aj3(String str, float f, boolean z) {
        this.f2167a = str;
        this.f2168b = f;
        this.f2169c = z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f2167a);
        sb.append(String.format(Locale.US, " %.2f", Float.valueOf(this.f2168b)));
        sb.append(this.f2169c ? " sure" : "");
        return sb.toString();
    }
}
