package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rnb extends yz8 {
    public static final String d;
    public static final String e;
    public final boolean b;
    public final boolean c;

    static {
        String str = m8c.a;
        d = "1";
        e = "2";
    }

    public rnb() {
        this.b = false;
        this.c = false;
    }

    @Override // defpackage.yz8
    public final boolean b() {
        return this.b;
    }

    @Override // defpackage.yz8
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(yz8.a, 3);
        bundle.putBoolean(d, this.b);
        bundle.putBoolean(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rnb)) {
            return false;
        }
        rnb rnbVar = (rnb) obj;
        return this.c == rnbVar.c && this.b == rnbVar.b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.b), Boolean.valueOf(this.c));
    }

    public rnb(boolean z) {
        this.b = true;
        this.c = z;
    }
}
