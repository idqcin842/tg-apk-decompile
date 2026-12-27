package p000;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class dzc extends czc {
    public dzc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar, windowInsets);
    }

    @Override // p000.hzc
    /* renamed from: a */
    public kzc mo6054a() {
        return kzc.m14537h(null, this.f7229c.consumeDisplayCutout());
    }

    @Override // p000.hzc
    /* renamed from: e */
    public qk3 mo6055e() {
        DisplayCutout displayCutout = this.f7229c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new qk3(displayCutout);
    }

    @Override // p000.bzc, p000.hzc
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dzc)) {
            return false;
        }
        dzc dzcVar = (dzc) obj;
        return Objects.equals(this.f7229c, dzcVar.f7229c) && Objects.equals(this.f7233g, dzcVar.f7233g) && bzc.m3386B(this.f7234h, dzcVar.f7234h);
    }

    @Override // p000.hzc
    public int hashCode() {
        return this.f7229c.hashCode();
    }
}
