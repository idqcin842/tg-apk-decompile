package p000;

import android.graphics.Point;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z9e extends jeg {

    /* renamed from: a */
    public final /* synthetic */ byte f92867a;

    /* renamed from: b */
    public final /* synthetic */ tm7 f92868b;

    public /* synthetic */ z9e(tm7 tm7Var, byte b) {
        this.f92867a = b;
        this.f92868b = tm7Var;
    }

    @Override // p000.jeg
    /* renamed from: a */
    public final void mo4763a() {
        switch (this.f92867a) {
            case 1:
                ((y5f) this.f92868b).f88525w.invalidate();
                break;
        }
    }

    @Override // p000.jeg
    /* renamed from: b */
    public final void mo13108b(int i, int i2) {
        switch (this.f92867a) {
            case 0:
                Point point = AbstractC0361gm.f23080q;
                if ((point.x <= point.y) == (i <= i2)) {
                    ((oae) this.f92868b).f50057C0.invalidate();
                    break;
                }
                break;
        }
    }
}
