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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qn0 extends Drawable implements InterfaceC0111bz {

    /* renamed from: a */
    public final Paint f60235a;

    /* renamed from: b */
    public final Paint f60236b;

    /* renamed from: c */
    public final Paint f60237c;

    /* renamed from: d */
    public final ImageReceiver f60238d;

    /* renamed from: e */
    public final ImageReceiver f60239e;

    /* renamed from: f */
    public final Drawable f60240f;

    /* renamed from: h */
    public int f60241h;

    public qn0(Context context, TLRPC.User user, TLRPC.User user2) {
        Paint paint = new Paint(1);
        this.f60235a = paint;
        this.f60236b = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f60237c = paint2;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f60238d = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f60239e = imageReceiver2;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(-1);
        Drawable mutate = context.getResources().getDrawable(R.drawable.filled_location).mutate();
        this.f60240f = mutate;
        int m9656x0 = gkb.m9656x0(null, gkb.f23323L5, false);
        this.f60241h = m9656x0;
        mutate.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(user);
        imageReceiver.m17959U(user, e90Var, null);
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(25.0f));
        e90 e90Var2 = new e90((ckb) null);
        e90Var2.m6266q(user2);
        imageReceiver2.m17959U(user2, e90Var2, null);
        imageReceiver2.m17997q0(AbstractC1097nl.m16645M(25.0f));
    }

    @Override // p000.InterfaceC0111bz
    /* renamed from: a */
    public final void mo3372a(kz8 kz8Var) {
        this.f60239e.m17995p0(kz8Var);
        this.f60238d.m17995p0(kz8Var);
    }

    @Override // p000.InterfaceC0111bz
    /* renamed from: b */
    public final void mo3373b(ImageReceiver imageReceiver) {
        this.f60238d.m17949K();
        this.f60239e.m17949K();
    }

    @Override // p000.InterfaceC0111bz
    /* renamed from: c */
    public final void mo3374c(ImageReceiver imageReceiver) {
        this.f60238d.m17947I();
        this.f60239e.m17947I();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int i = gkb.f23323L5;
        int m9656x0 = gkb.m9656x0(null, i, false);
        Paint paint = this.f60236b;
        paint.setColor(m9656x0);
        float m16645M = AbstractC1097nl.m16645M(136.0f) / 2.0f;
        float centerY = bounds.centerY() - AbstractC1097nl.m16645M(25.0f);
        float m16645M2 = AbstractC1097nl.m16645M(50.0f);
        float m16645M3 = AbstractC1097nl.m16645M(50.0f);
        ImageReceiver imageReceiver = this.f60238d;
        imageReceiver.m17981i0(bounds.centerX() - m16645M, centerY, m16645M2, m16645M3);
        imageReceiver.m17979h(canvas, null);
        float centerX = (bounds.centerX() - m16645M) + AbstractC1097nl.m16645M(41.0f);
        float m16645M4 = AbstractC1097nl.m16645M(16.0f) + bounds.centerY();
        canvas.drawCircle(centerX, m16645M4, AbstractC1097nl.m16645M(14.0f), paint);
        canvas.drawCircle(centerX, m16645M4, AbstractC1097nl.m16645M(12.0f), this.f60237c);
        int m9656x02 = gkb.m9656x0(null, i, false);
        int i2 = this.f60241h;
        Drawable drawable = this.f60240f;
        if (m9656x02 != i2) {
            this.f60241h = m9656x02;
            drawable.setColorFilter(new PorterDuffColorFilter(m9656x02, PorterDuff.Mode.SRC_IN));
        }
        drawable.setBounds((int) (centerX - AbstractC1097nl.m16645M(9.0f)), (int) (m16645M4 - AbstractC1097nl.m16645M(9.0f)), (int) (centerX + AbstractC1097nl.m16645M(9.0f)), (int) (m16645M4 + AbstractC1097nl.m16645M(9.0f)));
        drawable.draw(canvas);
        float centerX2 = bounds.centerX() - AbstractC1097nl.m16645M(3.33f);
        float centerY2 = bounds.centerY() - AbstractC1097nl.m16645M(7.0f);
        float m16645M5 = AbstractC1097nl.m16645M(3.33f) + bounds.centerX();
        float centerY3 = bounds.centerY();
        Paint paint2 = this.f60235a;
        canvas.drawLine(centerX2, centerY2, m16645M5, centerY3, paint2);
        canvas.drawLine(bounds.centerX() - AbstractC1097nl.m16645M(3.33f), AbstractC1097nl.m16645M(7.0f) + bounds.centerY(), AbstractC1097nl.m16645M(3.33f) + bounds.centerX(), bounds.centerY(), paint2);
        float centerY4 = bounds.centerY() - AbstractC1097nl.m16645M(25.0f);
        float m16645M6 = AbstractC1097nl.m16645M(50.0f);
        float m16645M7 = AbstractC1097nl.m16645M(50.0f);
        ImageReceiver imageReceiver2 = this.f60239e;
        imageReceiver2.m17981i0((bounds.centerX() + m16645M) - AbstractC1097nl.m16645M(50.0f), centerY4, m16645M6, m16645M7);
        imageReceiver2.m17979h(canvas, null);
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
