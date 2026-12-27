package p000;

import android.graphics.Point;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fmb extends hnd {

    /* renamed from: a */
    public final /* synthetic */ byte f19177a;

    /* renamed from: b */
    public final /* synthetic */ vk7 f19178b;

    public /* synthetic */ fmb(vk7 vk7Var, byte b) {
        this.f19177a = b;
        this.f19178b = vk7Var;
    }

    @Override // p000.hnd
    /* renamed from: a */
    public final void mo7709a() {
        switch (this.f19177a) {
            case 1:
                ((sgc) this.f19178b).f66657w.invalidate();
                break;
        }
    }

    @Override // p000.hnd
    /* renamed from: b */
    public final void mo7710b(int i, int i2) {
        switch (this.f19177a) {
            case 0:
                Point point = AbstractC1097nl.f46119q;
                if ((point.x <= point.y) == (i <= i2)) {
                    ((wmb) this.f19178b).f81046z0.invalidate();
                    break;
                }
                break;
        }
    }
}
