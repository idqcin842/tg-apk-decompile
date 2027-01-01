package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mo0 extends Drawable implements InterfaceC1664vz {

    /* renamed from: a */
    public final Paint f44612a;

    /* renamed from: b */
    public final Paint f44613b;

    /* renamed from: c */
    public final Paint f44614c;

    /* renamed from: d */
    public final ImageReceiver f44615d;

    /* renamed from: e */
    public final ImageReceiver f44616e;

    /* renamed from: f */
    public final Drawable f44617f;

    /* renamed from: h */
    public int f44618h;

    public mo0(Context context, ioc iocVar, ioc iocVar2) {
        Paint paint = new Paint(1);
        this.f44612a = paint;
        this.f44613b = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f44614c = paint2;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f44615d = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f44616e = imageReceiver2;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(-1);
        Drawable mutate = context.getResources().getDrawable(R.drawable.filled_location).mutate();
        this.f44617f = mutate;
        int m30898v0 = w7e.m30898v0(null, w7e.f81053F5, false);
        this.f44618h = m30898v0;
        mutate.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(iocVar);
        imageReceiver.m18892S(iocVar, ca0Var, null);
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(25.0f));
        ca0 ca0Var2 = new ca0((s7e) null);
        ca0Var2.m3281p(iocVar2);
        imageReceiver2.m18892S(iocVar2, ca0Var2, null);
        imageReceiver2.m18928o0(AbstractC0361gm.m8796M(25.0f));
    }

    @Override // p000.InterfaceC1664vz
    /* renamed from: a */
    public final void mo14970a(x09 x09Var) {
        this.f44616e.m18926n0(x09Var);
        this.f44615d.m18926n0(x09Var);
    }

    @Override // p000.InterfaceC1664vz
    /* renamed from: b */
    public final void mo14971b(ImageReceiver imageReceiver) {
        this.f44615d.m18883J();
        this.f44616e.m18883J();
    }

    @Override // p000.InterfaceC1664vz
    /* renamed from: c */
    public final void mo14972c(ImageReceiver imageReceiver) {
        this.f44615d.m18881H();
        this.f44616e.m18881H();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int i = w7e.f81053F5;
        int m30898v0 = w7e.m30898v0(null, i, false);
        Paint paint = this.f44613b;
        paint.setColor(m30898v0);
        float m8796M = AbstractC0361gm.m8796M(136.0f) / 2.0f;
        float centerY = bounds.centerY() - AbstractC0361gm.m8796M(25.0f);
        float m8796M2 = AbstractC0361gm.m8796M(50.0f);
        float m8796M3 = AbstractC0361gm.m8796M(50.0f);
        ImageReceiver imageReceiver = this.f44615d;
        imageReceiver.m18912g0(bounds.centerX() - m8796M, centerY, m8796M2, m8796M3);
        imageReceiver.m18911g(canvas);
        float centerX = (bounds.centerX() - m8796M) + AbstractC0361gm.m8796M(41.0f);
        float m8796M4 = AbstractC0361gm.m8796M(16.0f) + bounds.centerY();
        canvas.drawCircle(centerX, m8796M4, AbstractC0361gm.m8796M(14.0f), paint);
        canvas.drawCircle(centerX, m8796M4, AbstractC0361gm.m8796M(12.0f), this.f44614c);
        int m30898v02 = w7e.m30898v0(null, i, false);
        int i2 = this.f44618h;
        Drawable drawable = this.f44617f;
        if (m30898v02 != i2) {
            this.f44618h = m30898v02;
            drawable.setColorFilter(new PorterDuffColorFilter(m30898v02, PorterDuff.Mode.SRC_IN));
        }
        drawable.setBounds((int) (centerX - AbstractC0361gm.m8796M(9.0f)), (int) (m8796M4 - AbstractC0361gm.m8796M(9.0f)), (int) (centerX + AbstractC0361gm.m8796M(9.0f)), (int) (m8796M4 + AbstractC0361gm.m8796M(9.0f)));
        drawable.draw(canvas);
        float centerX2 = bounds.centerX() - AbstractC0361gm.m8796M(3.33f);
        float centerY2 = bounds.centerY() - AbstractC0361gm.m8796M(7.0f);
        float m8796M5 = AbstractC0361gm.m8796M(3.33f) + bounds.centerX();
        float centerY3 = bounds.centerY();
        Paint paint2 = this.f44612a;
        canvas.drawLine(centerX2, centerY2, m8796M5, centerY3, paint2);
        canvas.drawLine(bounds.centerX() - AbstractC0361gm.m8796M(3.33f), AbstractC0361gm.m8796M(7.0f) + bounds.centerY(), AbstractC0361gm.m8796M(3.33f) + bounds.centerX(), bounds.centerY(), paint2);
        float centerY4 = bounds.centerY() - AbstractC0361gm.m8796M(25.0f);
        float m8796M6 = AbstractC0361gm.m8796M(50.0f);
        float m8796M7 = AbstractC0361gm.m8796M(50.0f);
        ImageReceiver imageReceiver2 = this.f44616e;
        imageReceiver2.m18912g0((bounds.centerX() + m8796M) - AbstractC0361gm.m8796M(50.0f), centerY4, m8796M6, m8796M7);
        imageReceiver2.m18911g(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
