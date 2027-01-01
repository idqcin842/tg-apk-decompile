package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tja extends FrameLayout {

    /* renamed from: a */
    public final sja f72437a;

    /* renamed from: b */
    public float f72438b;

    /* renamed from: c */
    public float f72439c;

    /* renamed from: d */
    public boolean f72440d;

    /* renamed from: e */
    public final /* synthetic */ vja f72441e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tja(vja vjaVar, Context context) {
        super(context);
        this.f72441e = vjaVar;
        setVisibility(4);
        sja sjaVar = new sja(vjaVar, context, (byte) 1);
        this.f72437a = sjaVar;
        addView(sjaVar, new FrameLayout.LayoutParams(0, 0, 51));
    }

    /* renamed from: a */
    public final void m27933a() {
        if (this.f72441e.f79158P == null) {
            return;
        }
        setTranslationX((r1.getLeft() + this.f72438b) - ((getWidth() / 2.0f) + getLeft()));
        setTranslationY((r0.f79158P.getTop() + this.f72439c) - ((getHeight() / 2.0f) + getTop()));
    }

    /* renamed from: b */
    public final void m27934b() {
        sja sjaVar;
        setVisibility(((!this.f72440d || (sjaVar = this.f72441e.f79158P) == null) ? 4 : sjaVar.getVisibility()) == 0 ? 0 : 4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m27933a();
    }
}
