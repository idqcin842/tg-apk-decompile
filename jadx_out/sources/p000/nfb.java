package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nfb extends FrameLayout {

    /* renamed from: a */
    public final qfb f45584a;

    /* renamed from: b */
    public boolean f45585b;

    /* renamed from: c */
    public boolean f45586c;

    /* renamed from: d */
    public boolean f45587d;

    /* renamed from: e */
    public boolean f45588e;

    public nfb(qfb qfbVar, View view, boolean z) {
        super(qfbVar.getContext());
        this.f45587d = false;
        this.f45588e = true;
        this.f45584a = qfbVar;
        setWillNotDraw(false);
        if (!z) {
            setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
        }
        addView(view, ame.m1236c(-1.0f, -1));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Path path;
        Path path2;
        Path path3;
        boolean z = this.f45585b;
        qfb qfbVar = this.f45584a;
        if (z || this.f45586c) {
            canvas2 = canvas;
            float m16645M = AbstractC1097nl.m16645M(10.0f);
            float[] fArr = qfbVar.f59701c;
            float f = qfbVar.f59705h;
            boolean z2 = this.f45585b;
            float f2 = (z2 && this.f45587d) ? m16645M : 0.0f;
            fArr[1] = f2;
            fArr[0] = f2;
            float f3 = (z2 && this.f45588e) ? m16645M : 0.0f;
            fArr[3] = f3;
            fArr[2] = f3;
            boolean z3 = this.f45586c;
            float f4 = (z3 && this.f45588e) ? m16645M : 0.0f;
            fArr[5] = f4;
            fArr[4] = f4;
            if (!z3 || !this.f45587d) {
                m16645M = 0.0f;
            }
            fArr[7] = m16645M;
            fArr[6] = m16645M;
            path = qfbVar.f59700b;
            path.rewind();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(f, f, getWidth() - f, ((this.f45586c ? -1.0f : 1.0f) * f) + getHeight());
            if (!this.f45588e) {
                rectF.right += qfbVar.f59704f;
            }
            path2 = qfbVar.f59700b;
            path2.addRoundRect(rectF, qfbVar.f59701c, Path.Direction.CW);
            path3 = qfbVar.f59700b;
            canvas2.drawPath(path3, qfbVar.f59703e);
        } else {
            float f5 = qfbVar.f59705h;
            float f6 = qfbVar.f59705h;
            canvas2 = canvas;
            canvas2.drawRect(f5, f5, getWidth() - f6, getHeight() + f6, qfbVar.f59703e);
        }
        super.onDraw(canvas2);
    }
}
