package p000;

import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ejc extends View {

    /* renamed from: a */
    public eka f15660a;

    /* renamed from: b */
    public boolean f15661b;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        eka ekaVar;
        if (this.f15661b || (ekaVar = this.f15660a) == null) {
            return;
        }
        ekaVar.m6646b(canvas, this);
    }

    public void setState(boolean z) {
        this.f15661b = z;
        invalidate();
    }
}
