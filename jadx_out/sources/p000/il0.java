package p000;

import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class il0 extends AbstractC0423ia {

    /* renamed from: c */
    public final String f30299c;

    /* renamed from: d */
    public final TL_stories.Boost f30300d;

    /* renamed from: e */
    public TL_stories.PrepaidGiveaway f30301e;

    /* renamed from: f */
    public boolean f30302f;

    /* renamed from: g */
    public final int f30303g;

    public il0(TL_stories.Boost boost, boolean z, int i) {
        super(5, true);
        this.f30300d = boost;
        this.f30302f = z;
        this.f30303g = i;
    }

    public final boolean equals(Object obj) {
        TL_stories.PrepaidGiveaway prepaidGiveaway;
        boolean z = this.f30302f;
        if (this == obj) {
            return true;
        }
        if (obj == null || il0.class != obj.getClass()) {
            return false;
        }
        il0 il0Var = (il0) obj;
        TL_stories.Boost boost = il0Var.f30300d;
        boolean z2 = il0Var.f30302f;
        TL_stories.PrepaidGiveaway prepaidGiveaway2 = this.f30301e;
        if (prepaidGiveaway2 != null && (prepaidGiveaway = il0Var.f30301e) != null) {
            return prepaidGiveaway2.f50485id == prepaidGiveaway.f50485id && z == z2;
        }
        TL_stories.Boost boost2 = this.f30300d;
        if (boost2 == null || boost == null) {
            return true;
        }
        return boost2.f50480id.hashCode() == boost.f50480id.hashCode() && z == z2 && this.f30303g == il0Var.f30303g;
    }

    public final int hashCode() {
        return Objects.hash(this.f30299c, this.f30300d, this.f30301e, Boolean.valueOf(this.f30302f), Integer.valueOf(this.f30303g));
    }

    public il0(int i, String str) {
        super(i, false);
        this.f30299c = str;
    }
}
