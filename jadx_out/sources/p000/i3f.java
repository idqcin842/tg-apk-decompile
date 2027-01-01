package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class i3f extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ int f29133a;

    /* renamed from: b */
    public final /* synthetic */ float f29134b;

    public i3f(int i, float f) {
        this.f29133a = i;
        this.f29134b = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width = view.getWidth();
        int i = this.f29133a;
        int height = view.getHeight() - i;
        float f = this.f29134b;
        int i2 = this.f29133a;
        outline.setRoundRect(i2, i2, width - i, height, f);
    }
}
