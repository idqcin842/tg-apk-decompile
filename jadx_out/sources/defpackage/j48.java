package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j48 extends yz8 {
    public static final String c;
    public final float b;

    static {
        String str = m8c.a;
        c = "1";
    }

    public j48(float f) {
        yqe.e("percent must be in the range of [0, 100]", f >= 0.0f && f <= 100.0f);
        this.b = f;
    }

    @Override // defpackage.yz8
    public final boolean b() {
        return this.b != -1.0f;
    }

    @Override // defpackage.yz8
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(yz8.a, 1);
        bundle.putFloat(c, this.b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j48) {
            return this.b == ((j48) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.b));
    }

    public j48() {
        this.b = -1.0f;
    }
}
