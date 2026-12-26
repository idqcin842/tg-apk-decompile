package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u1a extends FrameLayout implements xg7 {
    public final sp6 a;
    public final /* synthetic */ w1a b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u1a(w1a w1aVar, Context context) {
        super(context);
        this.b = w1aVar;
        this.a = new sp6();
    }

    @Override // defpackage.wg7
    public final void k(int i, View view) {
        this.a.a = 0;
    }

    @Override // defpackage.xg7
    public final void l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        w1a w1aVar = this.b;
        z8b z8bVar = w1aVar.r;
        if (w1aVar.y > 0 || i4 == 0 || i2 != 0) {
            return;
        }
        float f = z8bVar.f0;
        float f2 = i4 + f;
        if (f2 <= f) {
            f = f2;
        }
        w1aVar.setOffset(f);
        z8bVar.f0 = f;
        d48 currentPeerView = z8bVar.o0.getCurrentPeerView();
        if (currentPeerView != null) {
            currentPeerView.invalidate();
        }
        o8b o8bVar = z8bVar.w;
        if (o8bVar != null) {
            o8bVar.invalidate();
        }
    }

    @Override // defpackage.wg7
    public final boolean n(View view, View view2, int i, int i2) {
        return this.b.y <= 0 && i == 2;
    }

    @Override // defpackage.wg7
    public final void q(View view, View view2, int i, int i2) {
        this.a.a = i;
    }

    @Override // defpackage.wg7
    public final void r(View view, int i, int i2, int[] iArr, int i3) {
        w1a w1aVar = this.b;
        z8b z8bVar = w1aVar.r;
        if (w1aVar.y <= 0) {
            float f = z8bVar.f0;
            float f2 = w1aVar.c;
            if (f >= f2 || i2 <= 0) {
                return;
            }
            float f3 = f + i2;
            iArr[1] = i2;
            if (f3 <= f2) {
                f2 = f3;
            }
            w1aVar.setOffset(f2);
            z8bVar.f0 = f2;
            d48 currentPeerView = z8bVar.o0.getCurrentPeerView();
            if (currentPeerView != null) {
                currentPeerView.invalidate();
            }
            o8b o8bVar = z8bVar.w;
            if (o8bVar != null) {
                o8bVar.invalidate();
            }
        }
    }

    @Override // defpackage.wg7
    public final void m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
