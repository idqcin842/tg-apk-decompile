package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hu1 implements ao3 {
    public boolean a = false;
    public final /* synthetic */ float b;
    public final /* synthetic */ gia c;

    public hu1(float f, gia giaVar) {
        this.b = f;
        this.c = giaVar;
    }

    @Override // defpackage.ao3
    public final void a(dma dmaVar, float f, float f2) {
        if (this.a || f < this.b) {
            return;
        }
        this.a = true;
        try {
            this.c.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }
}
