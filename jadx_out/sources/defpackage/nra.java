package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nra extends yz8 {
    public static final String d;
    public static final String e;
    public final int b;
    public final float c;

    static {
        String str = m8c.a;
        d = "1";
        e = "2";
    }

    public nra(int i, float f) {
        boolean z = false;
        yqe.e("maxStars must be a positive integer", i > 0);
        if (f >= 0.0f && f <= i) {
            z = true;
        }
        yqe.e("starRating is out of range [0, maxStars]", z);
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.yz8
    public final boolean b() {
        return this.c != -1.0f;
    }

    @Override // defpackage.yz8
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(yz8.a, 2);
        bundle.putInt(d, this.b);
        bundle.putFloat(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nra)) {
            return false;
        }
        nra nraVar = (nra) obj;
        return this.b == nraVar.b && this.c == nraVar.c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Float.valueOf(this.c));
    }

    public nra(int i) {
        yqe.e("maxStars must be a positive integer", i > 0);
        this.b = i;
        this.c = -1.0f;
    }
}
