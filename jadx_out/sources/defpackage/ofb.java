package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ofb extends FrameLayout {
    public final qfb a;
    public boolean b;
    public boolean c;
    public boolean d;

    public ofb(qfb qfbVar, View view, boolean z) {
        super(qfbVar.getContext());
        this.a = qfbVar;
        setWillNotDraw(false);
        if (!z) {
            setPadding(nl.M(12.66f), nl.M(9.33f), nl.M(12.66f), nl.M(9.33f));
        }
        addView(view, ame.c(-1.0f, -1));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Path path;
        Path path2;
        Path path3;
        Path path4;
        boolean z = this.c;
        qfb qfbVar = this.a;
        if (z || this.d) {
            canvas2 = canvas;
            float M = nl.M(10.0f);
            float[] fArr = qfbVar.c;
            float f = qfbVar.h;
            boolean z2 = this.c;
            float f2 = z2 ? M : 0.0f;
            fArr[1] = f2;
            fArr[0] = f2;
            float f3 = z2 ? M : 0.0f;
            fArr[3] = f3;
            fArr[2] = f3;
            boolean z3 = this.d;
            float f4 = z3 ? M : 0.0f;
            fArr[5] = f4;
            fArr[4] = f4;
            if (!z3) {
                M = 0.0f;
            }
            fArr[7] = M;
            fArr[6] = M;
            path = qfbVar.b;
            path.rewind();
            RectF rectF = nl.P;
            rectF.set(f, f, getWidth() - f, ((this.d ? -1.0f : 1.0f) * f) + getHeight());
            path2 = qfbVar.b;
            path2.addRoundRect(rectF, qfbVar.c, Path.Direction.CW);
            if (this.b) {
                path4 = qfbVar.b;
                canvas2.drawPath(path4, qfbVar.d);
            }
            path3 = qfbVar.b;
            canvas2.drawPath(path3, qfbVar.e);
        } else {
            if (this.b) {
                float f5 = qfbVar.h;
                float f6 = qfbVar.h;
                canvas2 = canvas;
                canvas2.drawRect(f5, f5, getWidth() + f6, getHeight() + f6, qfbVar.d);
            } else {
                canvas2 = canvas;
            }
            float f7 = qfbVar.h;
            float f8 = qfbVar.h;
            canvas2.drawRect(f7, f7, getWidth() - f8, getHeight() + f8, qfbVar.e);
        }
        super.onDraw(canvas2);
    }

    public void setFilled(boolean z) {
        this.b = z;
    }
}
