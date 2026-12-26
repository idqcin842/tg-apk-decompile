package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gra {
    public final float a;
    public final xgb b;
    public final xgb c;

    public gra(float f, String str, CharSequence charSequence) {
        this.b = new xgb(str, 12.0f, null);
        this.c = new xgb(charSequence, 12.0f, nl.o());
        this.a = (a() / 2.0f) + f;
    }

    public final float a() {
        return Math.max(this.b.h(), this.c.h());
    }
}
