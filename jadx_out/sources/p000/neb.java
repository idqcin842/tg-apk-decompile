package p000;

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

    /* renamed from: a */
    public final /* synthetic */ ckb f45375a;

    /* renamed from: b */
    public final /* synthetic */ peb f45376b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public neb(peb pebVar, Context context, ckb ckbVar) {
        super(context);
        this.f45376b = pebVar;
        this.f45375a = ckbVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Path path;
        Path path2;
        Path path3;
        peb pebVar = this.f45376b;
        RectF rectF = pebVar.f56926w;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        path = pebVar.f56925s;
        path.rewind();
        path2 = pebVar.f56925s;
        path2.addRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), Path.Direction.CW);
        super.dispatchDraw(canvas);
        Paint paint = pebVar.f56924r;
        paint.setColor(fk2.m7629f(0.1f, gkb.m9653w0(gkb.f23742d7, this.f45375a), -1));
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        float height = getHeight() / (pebVar.f56915E.getVisibility() == 0 ? 5.0f : 4.0f);
        for (int i = 1; i <= 4; i++) {
            float f = height * i;
            canvas.drawLine(0.0f, f, getWidth(), f, paint);
        }
        boolean z = s76.f65639a0;
        TextView textView = pebVar.f56920e;
        float right = z ? textView.getRight() : textView.getLeft();
        canvas.drawLine(right, 0.0f, right, getHeight(), paint);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        path3 = pebVar.f56925s;
        canvas.drawPath(path3, paint);
    }
}
