package p000;

import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vk4 {

    /* renamed from: a */
    public String f79197a;

    /* renamed from: b */
    public String f79198b;

    /* renamed from: c */
    public List f79199c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vk4)) {
            return false;
        }
        vk4 vk4Var = (vk4) obj;
        return Objects.equals(this.f79197a, vk4Var.f79197a) && Objects.equals(this.f79198b, vk4Var.f79198b) && Objects.equals(this.f79199c, vk4Var.f79199c);
    }

    public final int hashCode() {
        return Objects.hash(this.f79197a, this.f79198b, this.f79199c);
    }
}
