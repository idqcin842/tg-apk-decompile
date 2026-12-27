package p000;

import android.graphics.drawable.Animatable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fn */
/* loaded from: classes.dex */
public final class C0325fn extends bmd {

    /* renamed from: a */
    public final /* synthetic */ byte f19180a;

    /* renamed from: b */
    public final Animatable f19181b;

    public /* synthetic */ C0325fn(Animatable animatable, byte b) {
        this.f19180a = b;
        this.f19181b = animatable;
    }

    @Override // p000.bmd
    /* renamed from: c */
    public final void mo3021c() {
        switch (this.f19180a) {
            case 0:
                this.f19181b.start();
                break;
            default:
                ((C1731xn) this.f19181b).start();
                break;
        }
    }

    @Override // p000.bmd
    /* renamed from: d */
    public final void mo3022d() {
        switch (this.f19180a) {
            case 0:
                this.f19181b.stop();
                break;
            default:
                ((C1731xn) this.f19181b).stop();
                break;
        }
    }
}
