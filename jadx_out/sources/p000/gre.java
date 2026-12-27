package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gre {

    /* renamed from: a */
    public final wqe f24789a;

    /* renamed from: b */
    public final Integer f24790b;

    public /* synthetic */ gre(w3d w3dVar) {
        this.f24789a = (wqe) w3dVar.f79339b;
        this.f24790b = (Integer) w3dVar.f79340c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gre)) {
            return false;
        }
        gre greVar = (gre) obj;
        return aqe.m1694a(this.f24789a, greVar.f24789a) && aqe.m1694a(this.f24790b, greVar.f24790b) && aqe.m1694a(null, null) && aqe.m1694a(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f24789a, this.f24790b, null, null});
    }
}
