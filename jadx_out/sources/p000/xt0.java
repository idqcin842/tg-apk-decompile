package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xt0 extends View {

    /* renamed from: a */
    public final Paint f84767a;

    /* renamed from: b */
    public float f84768b;

    /* renamed from: c */
    public int f84769c;

    /* renamed from: d */
    public int f84770d;

    /* renamed from: e */
    public final RectF f84771e;

    /* renamed from: f */
    public final iec f84772f;

    /* renamed from: h */
    public final int f84773h;

    /* renamed from: n */
    public int f84774n;

    /* renamed from: r */
    public int f84775r;

    public xt0(Context context, iec iecVar, int i) {
        super(context);
        this.f84767a = new Paint(1);
        this.f84771e = new RectF();
        this.f84774n = -1;
        this.f84775r = -1;
        this.f84772f = iecVar;
        this.f84773h = i;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        AbstractC1097nl.m16645M(5.0f);
        int i = this.f84774n;
        Paint paint = this.f84767a;
        if (i >= 0) {
            paint.setColor((gkb.m9656x0(null, i, false) & 16777215) | (-1275068416));
        } else {
            paint.setColor(gkb.m9526C0().m7660o() ? -11184811 : -4473925);
        }
        this.f84770d = this.f84772f.getCurrentItem();
        int i2 = 0;
        while (true) {
            int i3 = this.f84773h;
            rectF = this.f84771e;
            if (i2 >= i3) {
                break;
            }
            if (i2 != this.f84770d) {
                rectF.set(AbstractC1097nl.m16645M(11.0f) * i2, 0.0f, AbstractC1097nl.m16645M(5.0f) + r5, AbstractC1097nl.m16645M(5.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.5f), AbstractC1097nl.m16645M(2.5f), paint);
            }
            i2++;
        }
        int i4 = this.f84775r;
        if (i4 >= 0) {
            paint.setColor(gkb.m9656x0(null, i4, false));
        } else {
            paint.setColor(-14509328);
        }
        int m16645M = AbstractC1097nl.m16645M(11.0f) * this.f84770d;
        if (this.f84768b == 0.0f) {
            rectF.set(m16645M, 0.0f, AbstractC1097nl.m16645M(5.0f) + m16645M, AbstractC1097nl.m16645M(5.0f));
        } else if (this.f84769c >= this.f84770d) {
            rectF.set(m16645M, 0.0f, (AbstractC1097nl.m16645M(11.0f) * this.f84768b) + AbstractC1097nl.m16645M(5.0f) + m16645M, AbstractC1097nl.m16645M(5.0f));
        } else {
            rectF.set(ws6.m29768z(1.0f, this.f84768b, AbstractC1097nl.m16645M(11.0f), m16645M), 0.0f, AbstractC1097nl.m16645M(5.0f) + m16645M, AbstractC1097nl.m16645M(5.0f));
        }
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.5f), AbstractC1097nl.m16645M(2.5f), paint);
    }

    public void setCurrentPage(int i) {
        this.f84770d = i;
        invalidate();
    }
}
