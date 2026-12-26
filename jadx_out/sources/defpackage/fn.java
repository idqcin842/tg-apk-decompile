package defpackage;

import android.graphics.drawable.Animatable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fn extends bmd {
    public final /* synthetic */ byte a;
    public final Animatable b;

    public /* synthetic */ fn(Animatable animatable, byte b) {
        this.a = b;
        this.b = animatable;
    }

    @Override // defpackage.bmd
    public final void c() {
        switch (this.a) {
            case 0:
                this.b.start();
                break;
            default:
                ((xn) this.b).start();
                break;
        }
    }

    @Override // defpackage.bmd
    public final void d() {
        switch (this.a) {
            case 0:
                this.b.stop();
                break;
            default:
                ((xn) this.b).stop();
                break;
        }
    }
}
