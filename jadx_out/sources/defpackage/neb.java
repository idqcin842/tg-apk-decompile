package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TableLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class neb extends TableLayout {
    public final /* synthetic */ ckb a;
    public final /* synthetic */ peb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public neb(peb pebVar, Context context, ckb ckbVar) {
        super(context);
        this.b = pebVar;
        this.a = ckbVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Path path;
        Path path2;
        Path path3;
        peb pebVar = this.b;
        RectF rectF = pebVar.w;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        path = pebVar.s;
        path.rewind();
        path2 = pebVar.s;
        path2.addRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), Path.Direction.CW);
        super.dispatchDraw(canvas);
        Paint paint = pebVar.r;
        paint.setColor(fk2.f(0.1f, gkb.w0(gkb.d7, this.a), -1));
        paint.setStrokeWidth(nl.M(1.0f));
        float height = getHeight() / (pebVar.E.getVisibility() == 0 ? 5.0f : 4.0f);
        for (int i = 1; i <= 4; i++) {
            float f = height * i;
            canvas.drawLine(0.0f, f, getWidth(), f, paint);
        }
        boolean z = s76.a0;
        TextView textView = pebVar.e;
        float right = z ? textView.getRight() : textView.getLeft();
        canvas.drawLine(right, 0.0f, right, getHeight(), paint);
        paint.setStrokeWidth(nl.M(2.0f));
        path3 = pebVar.s;
        canvas.drawPath(path3, paint);
    }
}
