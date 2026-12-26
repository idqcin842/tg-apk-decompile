package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lia extends hg4 {
    public final jia a;
    public final kia b;
    public float c = 1.0f;

    public lia(jia jiaVar, kia kiaVar) {
        this.a = jiaVar;
        this.b = kiaVar;
    }

    @Override // defpackage.hg4
    public final float a(Object obj) {
        return this.a.get(obj) * this.c;
    }

    @Override // defpackage.hg4
    public final void b(Object obj, float f) {
        this.b.b(obj, f / this.c);
    }
}
