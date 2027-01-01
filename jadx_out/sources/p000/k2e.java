package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TableLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k2e extends TableLayout {

    /* renamed from: a */
    public final /* synthetic */ s7e f35901a;

    /* renamed from: b */
    public final /* synthetic */ m2e f35902b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2e(m2e m2eVar, Context context, s7e s7eVar) {
        super(context);
        this.f35902b = m2eVar;
        this.f35901a = s7eVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Path path;
        Path path2;
        Path path3;
        m2e m2eVar = this.f35902b;
        RectF rectF = m2eVar.f42279w;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        path = m2eVar.f42278s;
        path.rewind();
        path2 = m2eVar.f42278s;
        path2.addRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), Path.Direction.CW);
        super.dispatchDraw(canvas);
        Paint paint = m2eVar.f42277r;
        paint.setColor(jk2.m13434f(0.1f, w7e.m30895u0(w7e.f81468X6, this.f35901a), -1));
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        float height = getHeight() / (m2eVar.f42268H.getVisibility() == 0 ? 5.0f : 4.0f);
        for (int i = 1; i <= 4; i++) {
            float f = height * i;
            canvas.drawLine(0.0f, f, getWidth(), f, paint);
        }
        boolean z = x96.f85302a0;
        TextView textView = m2eVar.f42273e;
        float right = z ? textView.getRight() : textView.getLeft();
        canvas.drawLine(right, 0.0f, right, getHeight(), paint);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        path3 = m2eVar.f42278s;
        canvas.drawPath(path3, paint);
    }
}
