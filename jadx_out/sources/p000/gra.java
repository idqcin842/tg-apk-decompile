package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gra {

    /* renamed from: a */
    public final float f24782a;

    /* renamed from: b */
    public final xgb f24783b;

    /* renamed from: c */
    public final xgb f24784c;

    public gra(float f, String str, CharSequence charSequence) {
        this.f24783b = new xgb(str, 12.0f, null);
        this.f24784c = new xgb(charSequence, 12.0f, AbstractC1097nl.m16785o());
        this.f24782a = (m9784a() / 2.0f) + f;
    }

    /* renamed from: a */
    public final float m9784a() {
        return Math.max(this.f24783b.m30625h(), this.f24784c.m30625h());
    }
}
