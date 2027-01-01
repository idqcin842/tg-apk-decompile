package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o06 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public boolean f48975a;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z = i4 - i2 > i3 - i;
        if (z != this.f48975a) {
            AbstractC0361gm.m8909h3(new mk3(this, (byte) 22));
            this.f48975a = z;
        }
    }
}
