package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y51 extends TextView {

    /* renamed from: a */
    public final Paint f85814a;

    /* renamed from: b */
    public final /* synthetic */ ckb f85815b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y51(Context context, ckb ckbVar) {
        super(context);
        this.f85815b = ckbVar;
        this.f85814a = new Paint(1);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m9639r1 = gkb.m9639r1(0.8f, gkb.m9653w0(gkb.f24268z6, this.f85815b));
        Paint paint = this.f85814a;
        paint.setColor(m9639r1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
        float height = getHeight() / 2.0f;
        Layout layout = getLayout();
        int i = 0;
        for (int i2 = 0; i2 < layout.getLineCount(); i2++) {
            i = Math.max(i, (int) layout.getLineWidth(i2));
        }
        float f = i / 2.0f;
        canvas.drawLine(0.0f, height, ((getWidth() / 2.0f) - f) - AbstractC1097nl.m16645M(8.0f), height, paint);
        canvas.drawLine((getWidth() / 2.0f) + f + AbstractC1097nl.m16645M(8.0f), height, getWidth(), height, paint);
        super.dispatchDraw(canvas);
    }
}
