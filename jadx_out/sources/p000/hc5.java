package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hc5 extends yz8 {

    /* renamed from: d */
    public static final String f26599d;

    /* renamed from: e */
    public static final String f26600e;

    /* renamed from: b */
    public final boolean f26601b;

    /* renamed from: c */
    public final boolean f26602c;

    static {
        String str = m8c.f41573a;
        f26599d = "1";
        f26600e = "2";
    }

    public hc5() {
        this.f26601b = false;
        this.f26602c = false;
    }

    @Override // p000.yz8
    /* renamed from: b */
    public final boolean mo10441b() {
        return this.f26601b;
    }

    @Override // p000.yz8
    /* renamed from: c */
    public final Bundle mo10442c() {
        Bundle bundle = new Bundle();
        bundle.putInt(yz8.f88604a, 0);
        bundle.putBoolean(f26599d, this.f26601b);
        bundle.putBoolean(f26600e, this.f26602c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hc5)) {
            return false;
        }
        hc5 hc5Var = (hc5) obj;
        return this.f26602c == hc5Var.f26602c && this.f26601b == hc5Var.f26601b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f26601b), Boolean.valueOf(this.f26602c));
    }

    public hc5(boolean z) {
        this.f26601b = true;
        this.f26602c = z;
    }
}
