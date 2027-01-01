package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class t2a extends FrameLayout implements wi7 {

    /* renamed from: a */
    public final pr6 f70982a;

    /* renamed from: b */
    public final /* synthetic */ v2a f70983b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t2a(v2a v2aVar, Context context) {
        super(context);
        this.f70983b = v2aVar;
        this.f70982a = new pr6();
    }

    @Override // p000.vi7
    /* renamed from: k */
    public final void mo1063k(int i, View view) {
        this.f70982a.f60875a = 0;
    }

    @Override // p000.wi7
    /* renamed from: l */
    public final void mo1064l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        v2a v2aVar = this.f70983b;
        k9b k9bVar = v2aVar.f77394r;
        if (v2aVar.f77398y > 0 || i4 == 0 || i2 != 0) {
            return;
        }
        float f = k9bVar.f36678i0;
        float f2 = i4 + f;
        if (f2 <= f) {
            f = f2;
        }
        v2aVar.setOffset(f);
        k9bVar.f36678i0 = f;
        d68 currentPeerView = k9bVar.f36698r0.getCurrentPeerView();
        if (currentPeerView != null) {
            currentPeerView.invalidate();
        }
        z8b z8bVar = k9bVar.f36709w;
        if (z8bVar != null) {
            z8bVar.invalidate();
        }
    }

    @Override // p000.vi7
    /* renamed from: n */
    public final boolean mo1066n(View view, View view2, int i, int i2) {
        return this.f70983b.f77398y <= 0 && i == 2;
    }

    @Override // p000.vi7
    /* renamed from: q */
    public final void mo1067q(View view, View view2, int i, int i2) {
        this.f70982a.f60875a = i;
    }

    @Override // p000.vi7
    /* renamed from: r */
    public final void mo1068r(View view, int i, int i2, int[] iArr, int i3) {
        v2a v2aVar = this.f70983b;
        k9b k9bVar = v2aVar.f77394r;
        if (v2aVar.f77398y <= 0) {
            float f = k9bVar.f36678i0;
            float f2 = v2aVar.f77388c;
            if (f >= f2 || i2 <= 0) {
                return;
            }
            float f3 = f + i2;
            iArr[1] = i2;
            if (f3 <= f2) {
                f2 = f3;
            }
            v2aVar.setOffset(f2);
            k9bVar.f36678i0 = f2;
            d68 currentPeerView = k9bVar.f36698r0.getCurrentPeerView();
            if (currentPeerView != null) {
                currentPeerView.invalidate();
            }
            z8b z8bVar = k9bVar.f36709w;
            if (z8bVar != null) {
                z8bVar.invalidate();
            }
        }
    }

    @Override // p000.vi7
    /* renamed from: m */
    public final void mo1065m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
