package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pfb extends TextView {

    /* renamed from: a */
    public final qfb f57061a;

    /* renamed from: b */
    public boolean f57062b;

    /* renamed from: c */
    public boolean f57063c;

    public pfb(qfb qfbVar, String str) {
        super(qfbVar.getContext());
        this.f57061a = qfbVar;
        ckb ckbVar = qfbVar.f59699a;
        setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
        elb.m6694W(this, gkb.f23207G6, ckbVar);
        setTypeface(AbstractC1097nl.m16785o());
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
        boolean z = this.f57062b;
        qfb qfbVar = this.f57061a;
        if (z || this.f57063c) {
            canvas2 = canvas;
            float m16645M = AbstractC1097nl.m16645M(10.0f);
            float[] fArr = qfbVar.f59701c;
            float f = qfbVar.f59705h;
            float f2 = this.f57062b ? m16645M : 0.0f;
            fArr[1] = f2;
            fArr[0] = f2;
            fArr[3] = 0.0f;
            fArr[2] = 0.0f;
            fArr[5] = 0.0f;
            fArr[4] = 0.0f;
            if (!this.f57063c) {
                m16645M = 0.0f;
            }
            fArr[7] = m16645M;
            fArr[6] = m16645M;
            path = qfbVar.f59700b;
            path.rewind();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(f, f, getWidth() + f, ((this.f57063c ? -1 : 1) * f) + getHeight());
            path2 = qfbVar.f59700b;
            path2.addRoundRect(rectF, qfbVar.f59701c, Path.Direction.CW);
            path3 = qfbVar.f59700b;
            canvas2.drawPath(path3, qfbVar.f59702d);
            path4 = qfbVar.f59700b;
            canvas2.drawPath(path4, qfbVar.f59703e);
        } else {
            float f3 = qfbVar.f59705h;
            float f4 = qfbVar.f59705h;
            canvas2 = canvas;
            canvas2.drawRect(f3, f3, getWidth() + f4, getHeight() + f4, qfbVar.f59702d);
            float f5 = qfbVar.f59705h;
            canvas2.drawRect(f5, f5, getWidth() + f4, getHeight() + f4, qfbVar.f59703e);
        }
        super.onDraw(canvas2);
    }
}
