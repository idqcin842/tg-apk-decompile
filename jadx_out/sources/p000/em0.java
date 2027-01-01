package p000;

import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class em0 extends AbstractC0386ha {

    /* renamed from: c */
    public final String f15807c;

    /* renamed from: d */
    public final TL_stories.Boost f15808d;

    /* renamed from: e */
    public y8c f15809e;

    /* renamed from: f */
    public boolean f15810f;

    /* renamed from: g */
    public final int f15811g;

    public em0(TL_stories.Boost boost, boolean z, int i) {
        super(5, true);
        this.f15808d = boost;
        this.f15810f = z;
        this.f15811g = i;
    }

    public final boolean equals(Object obj) {
        y8c y8cVar;
        boolean z = this.f15810f;
        if (this == obj) {
            return true;
        }
        if (obj == null || em0.class != obj.getClass()) {
            return false;
        }
        em0 em0Var = (em0) obj;
        TL_stories.Boost boost = em0Var.f15808d;
        boolean z2 = em0Var.f15810f;
        y8c y8cVar2 = this.f15809e;
        if (y8cVar2 != null && (y8cVar = em0Var.f15809e) != null) {
            return y8cVar2.f88759id == y8cVar.f88759id && z == z2;
        }
        TL_stories.Boost boost2 = this.f15808d;
        if (boost2 == null || boost == null) {
            return true;
        }
        return boost2.f52162id.hashCode() == boost.f52162id.hashCode() && z == z2 && this.f15811g == em0Var.f15811g;
    }

    public final int hashCode() {
        return Objects.hash(this.f15807c, this.f15808d, this.f15809e, Boolean.valueOf(this.f15810f), Integer.valueOf(this.f15811g));
    }

    public em0(int i, String str) {
        super(i, false);
        this.f15807c = str;
    }
}
