package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bw extends View {
    public final /* synthetic */ cw a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bw(cw cwVar, Activity activity) {
        super(activity);
        this.a = cwVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float i;
        cw cwVar = this.a;
        if (cwVar.e == null) {
            return;
        }
        int b = cwVar.c.b();
        int M = nl.M(4.0f) + ug9.x(6.0f, b - 1, nl.M(7.0f) * b);
        float f = cwVar.x + cwVar.w;
        if (M < getMeasuredWidth()) {
            i = (getMeasuredWidth() - M) / 2.0f;
        } else {
            float M2 = nl.M(4.0f);
            int M3 = nl.M(13.0f);
            i = M2 - (Utilities.i(f - (((getMeasuredWidth() - nl.M(8.0f)) / 2) / M3), Math.max(0, (b - (r10 << 1)) - 1), 0.0f) * M3);
        }
        canvas.save();
        canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
        for (int i2 = 0; i2 < cwVar.e.items.size(); i2++) {
            float max = Math.max(0.0f, 1.0f - Math.abs(i2 - f));
            o.D1.setAlpha((int) ((max * 95.0f) + 160.0f));
            canvas.drawCircle(nl.M(4.0f) + i + (nl.M(13.0f) * i2), getMeasuredHeight() / 2.0f, (nl.M(1.0f) * max) + nl.M(2.0f), o.D1);
        }
        canvas.restore();
    }
}
