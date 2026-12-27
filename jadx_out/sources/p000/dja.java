package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dja extends FrameLayout {

    /* renamed from: a */
    public final cja f12947a;

    /* renamed from: b */
    public float f12948b;

    /* renamed from: c */
    public float f12949c;

    /* renamed from: d */
    public boolean f12950d;

    /* renamed from: e */
    public final /* synthetic */ fja f12951e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dja(fja fjaVar, Context context) {
        super(context);
        this.f12951e = fjaVar;
        setVisibility(4);
        cja cjaVar = new cja(fjaVar, context, (byte) 1);
        this.f12947a = cjaVar;
        addView(cjaVar, new FrameLayout.LayoutParams(0, 0, 51));
    }

    /* renamed from: a */
    public final void m5737a() {
        if (this.f12951e.f18858M == null) {
            return;
        }
        setTranslationX((r1.getLeft() + this.f12948b) - ((getWidth() / 2.0f) + getLeft()));
        setTranslationY((r0.f18858M.getTop() + this.f12949c) - ((getHeight() / 2.0f) + getTop()));
    }

    /* renamed from: b */
    public final void m5738b() {
        cja cjaVar;
        setVisibility(((!this.f12950d || (cjaVar = this.f12951e.f18858M) == null) ? 4 : cjaVar.getVisibility()) == 0 ? 0 : 4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m5737a();
    }
}
