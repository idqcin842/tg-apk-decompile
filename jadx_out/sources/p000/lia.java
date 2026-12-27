package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lia extends hg4 {

    /* renamed from: a */
    public final jia f39519a;

    /* renamed from: b */
    public final kia f39520b;

    /* renamed from: c */
    public float f39521c = 1.0f;

    public lia(jia jiaVar, kia kiaVar) {
        this.f39519a = jiaVar;
        this.f39520b = kiaVar;
    }

    @Override // p000.hg4
    /* renamed from: a */
    public final float mo6752a(Object obj) {
        return this.f39519a.get(obj) * this.f39521c;
    }

    @Override // p000.hg4
    /* renamed from: b */
    public final void mo6753b(Object obj, float f) {
        this.f39520b.mo7093b(obj, f / this.f39521c);
    }
}
