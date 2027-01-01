package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gdb extends up7 {

    /* renamed from: C0 */
    public final /* synthetic */ hdb f22074C0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gdb(hdb hdbVar, Context context) {
        super(13, null, context);
        this.f22074C0 = hdbVar;
    }

    @Override // p000.up7, android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int m30898v0 = w7e.m30898v0(null, w7e.f81608d5, false);
        hdb hdbVar = this.f22074C0;
        Paint paint = hdbVar.f26661e;
        if (m30898v0 != hdbVar.f26657a) {
            hdbVar.f26657a = m30898v0;
            setTextColor(m30898v0);
        }
        super.onDraw(canvas);
        float m8796M = AbstractC0361gm.m8796M(31.0f);
        paint.setColor(w7e.m30898v0(null, w7e.f81562b7, false));
        canvas.drawLine(AbstractC0361gm.m8796M(2.0f), m8796M, getMeasuredWidth() - AbstractC0361gm.m8796M(2.0f), m8796M, paint);
        float measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(31.0f);
        canvas.drawLine(AbstractC0361gm.m8796M(2.0f), measuredHeight, getMeasuredWidth() - AbstractC0361gm.m8796M(2.0f), measuredHeight, paint);
    }
}
