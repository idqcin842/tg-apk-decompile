package p000;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class hof extends gof {
    public hof(oof oofVar, WindowInsets windowInsets) {
        super(oofVar, windowInsets);
    }

    @Override // p000.lof
    /* renamed from: a */
    public oof mo10896a() {
        return oof.m18765h(null, this.f18927c.consumeDisplayCutout());
    }

    @Override // p000.lof
    /* renamed from: e */
    public fm3 mo10897e() {
        DisplayCutout displayCutout = this.f18927c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new fm3(displayCutout);
    }

    @Override // p000.fof, p000.lof
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hof)) {
            return false;
        }
        hof hofVar = (hof) obj;
        return Objects.equals(this.f18927c, hofVar.f18927c) && Objects.equals(this.f18931g, hofVar.f18931g) && fof.m7311B(this.f18932h, hofVar.f18932h);
    }

    @Override // p000.lof
    public int hashCode() {
        return this.f18927c.hashCode();
    }
}
