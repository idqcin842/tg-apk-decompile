package p000;

import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l8f extends View {

    /* renamed from: a */
    public uka f40042a;

    /* renamed from: b */
    public boolean f40043b;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        uka ukaVar;
        if (this.f40043b || (ukaVar = this.f40042a) == null) {
            return;
        }
        ukaVar.m29182b(canvas, this);
    }

    public void setState(boolean z) {
        this.f40043b = z;
        invalidate();
    }
}
