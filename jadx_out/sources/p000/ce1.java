package p000;

import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ce1 extends AbstractC0386ha {

    /* renamed from: c */
    public final String f8209c;

    /* renamed from: d */
    public final TL_stories.Boost f8210d;

    /* renamed from: e */
    public y8c f8211e;

    /* renamed from: f */
    public boolean f8212f;

    /* renamed from: g */
    public final int f8213g;

    public ce1(TL_stories.Boost boost, boolean z, int i) {
        super(5, true);
        this.f8210d = boost;
        this.f8212f = z;
        this.f8213g = i;
    }

    public final boolean equals(Object obj) {
        y8c y8cVar;
        boolean z = this.f8212f;
        if (this == obj) {
            return true;
        }
        if (obj == null || ce1.class != obj.getClass()) {
            return false;
        }
        ce1 ce1Var = (ce1) obj;
        TL_stories.Boost boost = ce1Var.f8210d;
        boolean z2 = ce1Var.f8212f;
        y8c y8cVar2 = this.f8211e;
        if (y8cVar2 != null && (y8cVar = ce1Var.f8211e) != null) {
            return y8cVar2.f88759id == y8cVar.f88759id && z == z2;
        }
        TL_stories.Boost boost2 = this.f8210d;
        if (boost2 == null || boost == null) {
            return true;
        }
        return boost2.f52162id.hashCode() == boost.f52162id.hashCode() && z == z2 && this.f8213g == ce1Var.f8213g;
    }

    public final int hashCode() {
        return Objects.hash(this.f8209c, this.f8210d, this.f8211e, Boolean.valueOf(this.f8212f), Integer.valueOf(this.f8213g));
    }

    public ce1(int i, String str) {
        super(i, false);
        this.f8209c = str;
    }
}
