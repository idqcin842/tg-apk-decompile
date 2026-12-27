package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hu1 implements ao3 {

    /* renamed from: a */
    public boolean f28137a = false;

    /* renamed from: b */
    public final /* synthetic */ float f28138b;

    /* renamed from: c */
    public final /* synthetic */ gia f28139c;

    public hu1(float f, gia giaVar) {
        this.f28138b = f;
        this.f28139c = giaVar;
    }

    @Override // p000.ao3
    /* renamed from: a */
    public final void mo1177a(dma dmaVar, float f, float f2) {
        if (this.f28137a || f < this.f28138b) {
            return;
        }
        this.f28137a = true;
        try {
            this.f28139c.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }
}
