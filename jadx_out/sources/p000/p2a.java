package p000;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.GestureDetector;
import android.view.animation.OvershootInterpolator;
import android.widget.Scroller;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class p2a extends w1a {

    /* renamed from: R */
    public final /* synthetic */ k9b f57786R;

    /* renamed from: S */
    public final /* synthetic */ v2a f57787S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p2a(v2a v2aVar, k9b k9bVar, Context context) {
        super(context);
        this.f57787S = v2aVar;
        this.f57786R = k9bVar;
        this.f80484x = -1;
        this.f80464I = new ArrayList();
        this.f80465J = new ArrayList();
        this.f80466K = new ArrayList();
        this.f80468M = new GestureDetector(new u1a(this));
        this.f80476d = new Scroller(context, new OvershootInterpolator());
        this.f80467L = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, jk2.m13444p(-16777216, xm7.f86751o2)});
    }

    @Override // p000.w1a
    /* renamed from: b */
    public final void mo22294b(int i) {
        g9b g9bVar;
        v2a v2aVar = this.f57787S;
        q2a q2aVar = v2aVar.f77381I;
        if (v2aVar.f77397x) {
            return;
        }
        if (q2aVar.getCurrentItem() != i) {
            try {
                q2aVar.mo24421x(i, false);
            } catch (Throwable th) {
                u94.m28732g(th);
                q2aVar.getAdapter().mo6389g();
                q2aVar.mo24421x(i, false);
            }
        }
        k9b k9bVar = this.f57786R;
        if (k9bVar.f36638R0 == null || (g9bVar = k9bVar.f36713x0) == null) {
            return;
        }
        if (i < 10) {
            g9bVar.mo3138h(false);
        } else if (i >= this.f80464I.size() - 10) {
            k9bVar.f36713x0.mo3138h(true);
        }
    }
}
