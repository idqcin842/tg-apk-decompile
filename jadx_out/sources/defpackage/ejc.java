package defpackage;

import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ejc extends View {
    public eka a;
    public boolean b;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        eka ekaVar;
        if (this.b || (ekaVar = this.a) == null) {
            return;
        }
        ekaVar.b(canvas, this);
    }

    public void setState(boolean z) {
        this.b = z;
        invalidate();
    }
}
