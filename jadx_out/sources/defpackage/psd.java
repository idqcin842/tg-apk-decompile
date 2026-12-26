package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class psd {
    public final v5f a;
    public final Boolean b;
    public final ucf c;

    public /* synthetic */ psd(efb efbVar) {
        this.a = (v5f) efbVar.b;
        this.b = (Boolean) efbVar.c;
        this.c = (ucf) efbVar.d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof psd)) {
            return false;
        }
        psd psdVar = (psd) obj;
        return aqe.a(this.a, psdVar.a) && aqe.a(this.b, psdVar.b) && aqe.a(null, null) && aqe.a(this.c, psdVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, this.c});
    }
}
