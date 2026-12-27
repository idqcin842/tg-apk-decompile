package p000;

import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class td1 extends AbstractC0423ia {

    /* renamed from: c */
    public final String f69981c;

    /* renamed from: d */
    public final TL_stories.Boost f69982d;

    /* renamed from: e */
    public TL_stories.PrepaidGiveaway f69983e;

    /* renamed from: f */
    public boolean f69984f;

    /* renamed from: g */
    public final int f69985g;

    public td1(TL_stories.Boost boost, boolean z, int i) {
        super(5, true);
        this.f69982d = boost;
        this.f69984f = z;
        this.f69985g = i;
    }

    public final boolean equals(Object obj) {
        TL_stories.PrepaidGiveaway prepaidGiveaway;
        boolean z = this.f69984f;
        if (this == obj) {
            return true;
        }
        if (obj == null || td1.class != obj.getClass()) {
            return false;
        }
        td1 td1Var = (td1) obj;
        TL_stories.Boost boost = td1Var.f69982d;
        boolean z2 = td1Var.f69984f;
        TL_stories.PrepaidGiveaway prepaidGiveaway2 = this.f69983e;
        if (prepaidGiveaway2 != null && (prepaidGiveaway = td1Var.f69983e) != null) {
            return prepaidGiveaway2.f50485id == prepaidGiveaway.f50485id && z == z2;
        }
        TL_stories.Boost boost2 = this.f69982d;
        if (boost2 == null || boost == null) {
            return true;
        }
        return boost2.f50480id.hashCode() == boost.f50480id.hashCode() && z == z2 && this.f69985g == td1Var.f69985g;
    }

    public final int hashCode() {
        return Objects.hash(this.f69981c, this.f69982d, this.f69983e, Boolean.valueOf(this.f69984f), Integer.valueOf(this.f69985g));
    }

    public td1(int i, String str) {
        super(i, false);
        this.f69981c = str;
    }
}
