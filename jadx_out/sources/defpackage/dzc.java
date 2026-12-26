package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class dzc extends czc {
    public dzc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar, windowInsets);
    }

    @Override // defpackage.hzc
    public kzc a() {
        return kzc.h(null, this.c.consumeDisplayCutout());
    }

    @Override // defpackage.hzc
    public qk3 e() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new qk3(displayCutout);
    }

    @Override // defpackage.bzc, defpackage.hzc
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dzc)) {
            return false;
        }
        dzc dzcVar = (dzc) obj;
        return Objects.equals(this.c, dzcVar.c) && Objects.equals(this.g, dzcVar.g) && bzc.B(this.h, dzcVar.h);
    }

    @Override // defpackage.hzc
    public int hashCode() {
        return this.c.hashCode();
    }
}
