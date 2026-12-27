package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u1a extends FrameLayout implements xg7 {

    /* renamed from: a */
    public final sp6 f72021a;

    /* renamed from: b */
    public final /* synthetic */ w1a f72022b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u1a(w1a w1aVar, Context context) {
        super(context);
        this.f72022b = w1aVar;
        this.f72021a = new sp6();
    }

    @Override // p000.wg7
    /* renamed from: k */
    public final void mo1328k(int i, View view) {
        this.f72021a.f67291a = 0;
    }

    @Override // p000.xg7
    /* renamed from: l */
    public final void mo1329l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        w1a w1aVar = this.f72022b;
        z8b z8bVar = w1aVar.f79096r;
        if (w1aVar.f79100y > 0 || i4 == 0 || i2 != 0) {
            return;
        }
        float f = z8bVar.f89532f0;
        float f2 = i4 + f;
        if (f2 <= f) {
            f = f2;
        }
        w1aVar.setOffset(f);
        z8bVar.f89532f0 = f;
        d48 currentPeerView = z8bVar.f89552o0.getCurrentPeerView();
        if (currentPeerView != null) {
            currentPeerView.invalidate();
        }
        o8b o8bVar = z8bVar.f89570w;
        if (o8bVar != null) {
            o8bVar.invalidate();
        }
    }

    @Override // p000.wg7
    /* renamed from: n */
    public final boolean mo1331n(View view, View view2, int i, int i2) {
        return this.f72022b.f79100y <= 0 && i == 2;
    }

    @Override // p000.wg7
    /* renamed from: q */
    public final void mo1332q(View view, View view2, int i, int i2) {
        this.f72021a.f67291a = i;
    }

    @Override // p000.wg7
    /* renamed from: r */
    public final void mo1333r(View view, int i, int i2, int[] iArr, int i3) {
        w1a w1aVar = this.f72022b;
        z8b z8bVar = w1aVar.f79096r;
        if (w1aVar.f79100y <= 0) {
            float f = z8bVar.f89532f0;
            float f2 = w1aVar.f79090c;
            if (f >= f2 || i2 <= 0) {
                return;
            }
            float f3 = f + i2;
            iArr[1] = i2;
            if (f3 <= f2) {
                f2 = f3;
            }
            w1aVar.setOffset(f2);
            z8bVar.f89532f0 = f2;
            d48 currentPeerView = z8bVar.f89552o0.getCurrentPeerView();
            if (currentPeerView != null) {
                currentPeerView.invalidate();
            }
            o8b o8bVar = z8bVar.f89570w;
            if (o8bVar != null) {
                o8bVar.invalidate();
            }
        }
    }

    @Override // p000.wg7
    /* renamed from: m */
    public final void mo1330m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
