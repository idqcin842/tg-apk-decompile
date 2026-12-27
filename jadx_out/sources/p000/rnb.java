package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rnb extends yz8 {

    /* renamed from: d */
    public static final String f64039d;

    /* renamed from: e */
    public static final String f64040e;

    /* renamed from: b */
    public final boolean f64041b;

    /* renamed from: c */
    public final boolean f64042c;

    static {
        String str = m8c.f41573a;
        f64039d = "1";
        f64040e = "2";
    }

    public rnb() {
        this.f64041b = false;
        this.f64042c = false;
    }

    @Override // p000.yz8
    /* renamed from: b */
    public final boolean mo10441b() {
        return this.f64041b;
    }

    @Override // p000.yz8
    /* renamed from: c */
    public final Bundle mo10442c() {
        Bundle bundle = new Bundle();
        bundle.putInt(yz8.f88604a, 3);
        bundle.putBoolean(f64039d, this.f64041b);
        bundle.putBoolean(f64040e, this.f64042c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rnb)) {
            return false;
        }
        rnb rnbVar = (rnb) obj;
        return this.f64042c == rnbVar.f64042c && this.f64041b == rnbVar.f64041b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f64041b), Boolean.valueOf(this.f64042c));
    }

    public rnb(boolean z) {
        this.f64041b = true;
        this.f64042c = z;
    }
}
