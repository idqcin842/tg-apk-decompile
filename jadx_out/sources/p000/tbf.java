package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class tbf extends TextView {

    /* renamed from: a */
    public final b7f f71873a;

    /* renamed from: b */
    public final /* synthetic */ g35 f71874b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tbf(Context context, g35 g35Var) {
        super(context);
        this.f71874b = g35Var;
        this.f71873a = new b7f(this, (byte) 7);
    }

    /* renamed from: a */
    public final void m27687a() {
        b7f b7fVar = this.f71873a;
        removeCallbacks(b7fVar);
        int m7648o = this.f71874b.m7648o();
        setText(m7648o > 0 ? x96.m31752a0(null, null, 2131742312, g35.m7634c(m7648o)) : x96.m31732M0(2131742311, null));
        if (m7648o <= 0 || !isAttachedToWindow()) {
            return;
        }
        postDelayed(b7fVar, 1000L);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m27687a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f71873a);
        super.onDetachedFromWindow();
    }
}
