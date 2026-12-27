package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jpd {

    /* renamed from: a */
    public final jte f34838a;

    /* renamed from: b */
    public final Boolean f34839b;

    /* renamed from: c */
    public final uxe f34840c;

    public /* synthetic */ jpd(efb efbVar) {
        this.f34838a = (jte) efbVar.f15400b;
        this.f34839b = (Boolean) efbVar.f15401c;
        this.f34840c = (uxe) efbVar.f15402d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jpd)) {
            return false;
        }
        jpd jpdVar = (jpd) obj;
        return aqe.m1694a(this.f34838a, jpdVar.f34838a) && aqe.m1694a(this.f34839b, jpdVar.f34839b) && aqe.m1694a(null, null) && aqe.m1694a(this.f34840c, jpdVar.f34840c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f34838a, this.f34839b, null, this.f34840c});
    }
}
