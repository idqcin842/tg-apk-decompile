package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gu2 extends View implements zjb {

    /* renamed from: a */
    public final Paint f24939a;

    /* renamed from: b */
    public final Paint f24940b;

    /* renamed from: c */
    public final RectF f24941c;

    /* renamed from: d */
    public int f24942d;

    /* renamed from: e */
    public long f24943e;

    /* renamed from: f */
    public int f24944f;

    /* renamed from: h */
    public int f24945h;

    /* renamed from: n */
    public int f24946n;

    /* renamed from: r */
    public int f24947r;

    public gu2(Context context, int i) {
        super(context);
        Paint paint = new Paint(1);
        this.f24939a = paint;
        Paint paint2 = new Paint(1);
        this.f24940b = paint2;
        this.f24941c = new RectF();
        this.f24942d = 0;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        if (i == 0) {
            this.f24944f = gkb.f23088B7;
            this.f24945h = gkb.f23112C7;
        } else if (i == 1) {
            this.f24944f = gkb.f23136D7;
            this.f24945h = gkb.f23160E7;
        } else if (i == 2) {
            this.f24944f = gkb.f23184F7;
            this.f24945h = gkb.f23208G7;
        } else if (i == 3) {
            this.f24944f = gkb.f23232H7;
            this.f24945h = gkb.f23256I7;
        }
        updateColors();
    }

    /* renamed from: a */
    public final void m9850a(int i, int i2) {
        this.f24944f = -1;
        this.f24945h = -1;
        this.f24946n = i;
        this.f24947r = i2;
        updateColors();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f24943e = System.currentTimeMillis();
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (getVisibility() != 0) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f24943e;
        this.f24943e = currentTimeMillis;
        this.f24942d = (int) (((j * 360) / 1000.0f) + this.f24942d);
        int measuredWidth = (getMeasuredWidth() / 2) - AbstractC1097nl.m16645M(9.0f);
        int measuredHeight = (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(9.0f);
        float f = measuredWidth;
        float f2 = measuredHeight;
        float m16645M = AbstractC1097nl.m16645M(18.0f) + measuredWidth;
        float m16645M2 = AbstractC1097nl.m16645M(18.0f) + measuredHeight;
        RectF rectF = this.f24941c;
        rectF.set(f, f2, m16645M, m16645M2);
        canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, AbstractC1097nl.m16645M(9.0f), this.f24939a);
        canvas.drawArc(rectF, this.f24942d - 90, 90.0f, false, this.f24940b);
        invalidate();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        this.f24943e = System.currentTimeMillis();
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = this.f24944f;
        Paint paint = this.f24939a;
        if (i >= 0) {
            paint.setColor(gkb.m9656x0(null, i, false));
        } else {
            paint.setColor(this.f24946n);
        }
        int i2 = this.f24945h;
        Paint paint2 = this.f24940b;
        if (i2 >= 0) {
            paint2.setColor(gkb.m9656x0(null, i2, false));
        } else {
            paint2.setColor(this.f24947r);
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
