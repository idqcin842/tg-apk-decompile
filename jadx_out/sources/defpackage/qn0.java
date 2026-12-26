package defpackage;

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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qn0 extends Drawable implements bz {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public final ImageReceiver d;
    public final ImageReceiver e;
    public final Drawable f;
    public int h;

    public qn0(Context context, TLRPC.User user, TLRPC.User user2) {
        Paint paint = new Paint(1);
        this.a = paint;
        this.b = new Paint(1);
        Paint paint2 = new Paint(1);
        this.c = paint2;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.d = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.e = imageReceiver2;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.M(2.0f));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(-1);
        Drawable mutate = context.getResources().getDrawable(R.drawable.filled_location).mutate();
        this.f = mutate;
        int x0 = gkb.x0(null, gkb.L5, false);
        this.h = x0;
        mutate.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.SRC_IN));
        e90 e90Var = new e90((ckb) null);
        e90Var.q(user);
        imageReceiver.U(user, e90Var, null);
        imageReceiver.q0(nl.M(25.0f));
        e90 e90Var2 = new e90((ckb) null);
        e90Var2.q(user2);
        imageReceiver2.U(user2, e90Var2, null);
        imageReceiver2.q0(nl.M(25.0f));
    }

    @Override // defpackage.bz
    public final void a(kz8 kz8Var) {
        this.e.p0(kz8Var);
        this.d.p0(kz8Var);
    }

    @Override // defpackage.bz
    public final void b(ImageReceiver imageReceiver) {
        this.d.K();
        this.e.K();
    }

    @Override // defpackage.bz
    public final void c(ImageReceiver imageReceiver) {
        this.d.I();
        this.e.I();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int i = gkb.L5;
        int x0 = gkb.x0(null, i, false);
        Paint paint = this.b;
        paint.setColor(x0);
        float M = nl.M(136.0f) / 2.0f;
        float centerY = bounds.centerY() - nl.M(25.0f);
        float M2 = nl.M(50.0f);
        float M3 = nl.M(50.0f);
        ImageReceiver imageReceiver = this.d;
        imageReceiver.i0(bounds.centerX() - M, centerY, M2, M3);
        imageReceiver.h(canvas, null);
        float centerX = (bounds.centerX() - M) + nl.M(41.0f);
        float M4 = nl.M(16.0f) + bounds.centerY();
        canvas.drawCircle(centerX, M4, nl.M(14.0f), paint);
        canvas.drawCircle(centerX, M4, nl.M(12.0f), this.c);
        int x02 = gkb.x0(null, i, false);
        int i2 = this.h;
        Drawable drawable = this.f;
        if (x02 != i2) {
            this.h = x02;
            drawable.setColorFilter(new PorterDuffColorFilter(x02, PorterDuff.Mode.SRC_IN));
        }
        drawable.setBounds((int) (centerX - nl.M(9.0f)), (int) (M4 - nl.M(9.0f)), (int) (centerX + nl.M(9.0f)), (int) (M4 + nl.M(9.0f)));
        drawable.draw(canvas);
        float centerX2 = bounds.centerX() - nl.M(3.33f);
        float centerY2 = bounds.centerY() - nl.M(7.0f);
        float M5 = nl.M(3.33f) + bounds.centerX();
        float centerY3 = bounds.centerY();
        Paint paint2 = this.a;
        canvas.drawLine(centerX2, centerY2, M5, centerY3, paint2);
        canvas.drawLine(bounds.centerX() - nl.M(3.33f), nl.M(7.0f) + bounds.centerY(), nl.M(3.33f) + bounds.centerX(), bounds.centerY(), paint2);
        float centerY4 = bounds.centerY() - nl.M(25.0f);
        float M6 = nl.M(50.0f);
        float M7 = nl.M(50.0f);
        ImageReceiver imageReceiver2 = this.e;
        imageReceiver2.i0((bounds.centerX() + M) - nl.M(50.0f), centerY4, M6, M7);
        imageReceiver2.h(canvas, null);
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
