package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class psd {

    /* renamed from: a */
    public final v5f f57917a;

    /* renamed from: b */
    public final Boolean f57918b;

    /* renamed from: c */
    public final ucf f57919c;

    public /* synthetic */ psd(efb efbVar) {
        this.f57917a = (v5f) efbVar.f15400b;
        this.f57918b = (Boolean) efbVar.f15401c;
        this.f57919c = (ucf) efbVar.f15402d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof psd)) {
            return false;
        }
        psd psdVar = (psd) obj;
        return aqe.m1694a(this.f57917a, psdVar.f57917a) && aqe.m1694a(this.f57918b, psdVar.f57918b) && aqe.m1694a(null, null) && aqe.m1694a(this.f57919c, psdVar.f57919c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f57917a, this.f57918b, null, this.f57919c});
    }
}
