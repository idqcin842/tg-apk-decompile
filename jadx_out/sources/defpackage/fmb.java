package defpackage;

import android.graphics.Point;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fmb extends hnd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vk7 b;

    public /* synthetic */ fmb(vk7 vk7Var, byte b) {
        this.a = b;
        this.b = vk7Var;
    }

    @Override // defpackage.hnd
    public final void a() {
        switch (this.a) {
            case 1:
                ((sgc) this.b).w.invalidate();
                break;
        }
    }

    @Override // defpackage.hnd
    public final void b(int i, int i2) {
        switch (this.a) {
            case 0:
                Point point = nl.q;
                if ((point.x <= point.y) == (i <= i2)) {
                    ((wmb) this.b).z0.invalidate();
                    break;
                }
                break;
        }
    }
}
