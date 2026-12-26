package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pfb extends TextView {
    public final qfb a;
    public boolean b;
    public boolean c;

    public pfb(qfb qfbVar, String str) {
        super(qfbVar.getContext());
        this.a = qfbVar;
        ckb ckbVar = qfbVar.a;
        setPadding(nl.M(12.66f), nl.M(9.33f), nl.M(12.66f), nl.M(9.33f));
        elb.W(this, gkb.G6, ckbVar);
        setTypeface(nl.o());
        setTextSize(1, 14.0f);
        setText(str);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Path path;
        Path path2;
        Path path3;
        Path path4;
        boolean z = this.b;
        qfb qfbVar = this.a;
        if (z || this.c) {
            canvas2 = canvas;
            float M = nl.M(10.0f);
            float[] fArr = qfbVar.c;
            float f = qfbVar.h;
            float f2 = this.b ? M : 0.0f;
            fArr[1] = f2;
            fArr[0] = f2;
            fArr[3] = 0.0f;
            fArr[2] = 0.0f;
            fArr[5] = 0.0f;
            fArr[4] = 0.0f;
            if (!this.c) {
                M = 0.0f;
            }
            fArr[7] = M;
            fArr[6] = M;
            path = qfbVar.b;
            path.rewind();
            RectF rectF = nl.P;
            rectF.set(f, f, getWidth() + f, ((this.c ? -1 : 1) * f) + getHeight());
            path2 = qfbVar.b;
            path2.addRoundRect(rectF, qfbVar.c, Path.Direction.CW);
            path3 = qfbVar.b;
            canvas2.drawPath(path3, qfbVar.d);
            path4 = qfbVar.b;
            canvas2.drawPath(path4, qfbVar.e);
        } else {
            float f3 = qfbVar.h;
            float f4 = qfbVar.h;
            canvas2 = canvas;
            canvas2.drawRect(f3, f3, getWidth() + f4, getHeight() + f4, qfbVar.d);
            float f5 = qfbVar.h;
            canvas2.drawRect(f5, f5, getWidth() + f4, getHeight() + f4, qfbVar.e);
        }
        super.onDraw(canvas2);
    }
}
