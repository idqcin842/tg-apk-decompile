package p000;

import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ok3 {

    /* renamed from: a */
    public final String f51065a;

    /* renamed from: b */
    public final float f51066b;

    /* renamed from: c */
    public final boolean f51067c;

    public ok3(String str, float f, boolean z) {
        this.f51065a = str;
        this.f51066b = f;
        this.f51067c = z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f51065a);
        sb.append(String.format(Locale.US, " %.2f", Float.valueOf(this.f51066b)));
        sb.append(this.f51067c ? " sure" : "");
        return sb.toString();
    }
}
