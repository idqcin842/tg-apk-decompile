package p000;

import android.graphics.Canvas;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tt4 {

    /* renamed from: a */
    public final RenderNode f73325a = rr1.m26305o();

    /* renamed from: a */
    public final Canvas m28212a(int i, int i2) {
        this.f73325a.setPosition(0, 0, i, i2);
        return this.f73325a.beginRecording(i, i2);
    }

    /* renamed from: b */
    public final void m28213b() {
        this.f73325a.endRecording();
    }
}
