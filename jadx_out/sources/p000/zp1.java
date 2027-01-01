package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zp1 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ float f94000a;

    /* renamed from: b */
    public final /* synthetic */ float f94001b;

    /* renamed from: c */
    public final /* synthetic */ float f94002c;

    public zp1(float f, float f2, float f3) {
        this.f94000a = f;
        this.f94001b = f2;
        this.f94002c = f3;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        float f = this.f94000a;
        float f2 = this.f94001b;
        float f3 = this.f94002c;
        outline.setOval((int) (f - f2), (int) (f3 - f2), (int) (f + f2), (int) (f3 + f2));
        outline.setAlpha(0.28f);
    }
}
