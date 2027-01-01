package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rw3 extends y59 {

    /* renamed from: a */
    public final /* synthetic */ byte f67306a;

    /* renamed from: b */
    public final /* synthetic */ bz3 f67307b;

    public /* synthetic */ rw3(bz3 bz3Var, byte b) {
        this.f67306a = b;
        this.f67307b = bz3Var;
    }

    @Override // p000.y59
    /* renamed from: d */
    public final void mo232d(Rect rect, View view, RecyclerView recyclerView, l69 l69Var) {
        byte b = this.f67306a;
        bz3 bz3Var = this.f67307b;
        switch (b) {
            case 0:
                int m1267U = RecyclerView.m1267U(view);
                s59 adapter = bz3Var.f7003l0.getAdapter();
                hy3 hy3Var = bz3Var.f7023r0;
                if (adapter != hy3Var || m1267U != hy3Var.f28497M) {
                    if (m1267U == 0) {
                        hy3Var.getClass();
                    }
                    rect.left = 0;
                    rect.bottom = 0;
                    rect.top = AbstractC0361gm.m8796M(2.0f);
                    iy3 iy3Var = bz3Var.f7006m0;
                    hy3Var.getClass();
                    rect.right = iy3Var.m15217C1(m1267U) ? 0 : AbstractC0361gm.m8796M(2.0f);
                    break;
                } else {
                    rect.set(0, 0, 0, 0);
                    break;
                }
            default:
                px3 px3Var = bz3Var.f6942T;
                if (!(view instanceof n0b)) {
                    if (!(view instanceof o59) && !(view instanceof ux3)) {
                        if (view instanceof mc0) {
                            rect.bottom = AbstractC0361gm.m8796M(12.0f);
                            break;
                        }
                    } else {
                        rect.left = -px3Var.getPaddingLeft();
                        rect.right = -px3Var.getPaddingRight();
                        if (view instanceof ux3) {
                            rect.top = AbstractC0361gm.m8796M(8.0f);
                            break;
                        }
                    }
                } else {
                    rect.left = AbstractC0361gm.m8796M(5.0f);
                    rect.right = AbstractC0361gm.m8796M(5.0f);
                    if (RecyclerView.m1267U(view) + 1 > bz3Var.f6950V.f48392I && !sue.m27337h(bz3Var.f6988g1).m27352p() && !bz3Var.f6959Y0) {
                        rect.top = AbstractC0361gm.m8796M(10.0f);
                        break;
                    }
                }
                break;
        }
    }
}
