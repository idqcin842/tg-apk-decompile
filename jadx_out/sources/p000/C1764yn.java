package p000;

import android.graphics.drawable.Animatable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yn */
/* loaded from: classes.dex */
public final class C1764yn extends acg {

    /* renamed from: a */
    public final /* synthetic */ byte f90344a;

    /* renamed from: b */
    public final Animatable f90345b;

    public /* synthetic */ C1764yn(Animatable animatable, byte b) {
        this.f90344a = b;
        this.f90345b = animatable;
    }

    @Override // p000.acg
    /* renamed from: c */
    public final void mo493c() {
        switch (this.f90344a) {
            case 0:
                this.f90345b.start();
                break;
            default:
                ((C1542so) this.f90345b).start();
                break;
        }
    }

    @Override // p000.acg
    /* renamed from: d */
    public final void mo494d() {
        switch (this.f90344a) {
            case 0:
                this.f90345b.stop();
                break;
            default:
                ((C1542so) this.f90345b).stop();
                break;
        }
    }
}
