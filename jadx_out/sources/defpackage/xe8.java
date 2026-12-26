package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xe8 extends se8 implements Drawable.Callback, s34 {
    public final String b;
    public final Drawable d;
    public final nf2 f;
    public re8 h;
    public TLRPC.WebPage n;
    public final jj0 r;
    public final jj0 s;
    public final vp c = new vp((byte) 10, false);
    public final Paint e = new Paint(1);

    public xe8(String str) {
        nf2 nf2Var = new nf2(-1);
        this.f = nf2Var;
        d03 d03Var = d03.h;
        this.r = new jj0(0, this, d03Var, 320L, false);
        this.s = new jj0(0, this, d03Var, 320L, false);
        this.b = str;
        this.a.q0(nl.M(7.0f));
        this.d = pw.f(a.b, R.drawable.media_link_24);
        nf2Var.setCallback(this);
        nf2Var.b(gkb.x0(null, gkb.o7, false));
        nf2Var.a = nl.M(15.0f);
    }

    @Override // defpackage.se8
    public final void a(View view) {
        super.a(view);
        this.h = (re8) view;
    }

    @Override // defpackage.se8
    public final void b() {
        super.b();
        this.h = null;
    }

    @Override // defpackage.se8
    public final void c(Canvas canvas, int i, int i2) {
        float f = i;
        float f2 = i2;
        ImageReceiver imageReceiver = this.a;
        imageReceiver.i0(0.0f, 0.0f, f, f2);
        imageReceiver.h(canvas, null);
        nf2 nf2Var = this.f;
        nf2Var.setBounds(0, 0, i, i2);
        int x0 = gkb.x0(null, gkb.a7, false);
        jj0 jj0Var = this.s;
        int f3 = fk2.f(jj0Var.e, x0, TLObject.FLAG_30);
        Paint paint = this.e;
        paint.setColor(f3);
        canvas.drawRoundRect(0.0f, 0.0f, f, f2, nl.M(7.0f), nl.M(7.0f), paint);
        int f4 = fk2.f(jj0Var.e, gkb.x0(null, gkb.o7, false), -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        vp vpVar = this.c;
        vpVar.getClass();
        PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) vpVar.c;
        if (porterDuffColorFilter == null || vpVar.b != f4 || ((PorterDuff.Mode) vpVar.d) != mode) {
            porterDuffColorFilter = new PorterDuffColorFilter(f4, mode);
            vpVar.c = porterDuffColorFilter;
            vpVar.b = f4;
            vpVar.d = mode;
        }
        Drawable drawable = this.d;
        drawable.setColorFilter(porterDuffColorFilter);
        om3.e(this.d, f / 2.0f, f2 / 2.0f, nl.M(24.0f), nl.M(24.0f), 17);
        jj0 jj0Var2 = this.r;
        om3.b(canvas, drawable, 1.0f - jj0Var2.e);
        om3.b(canvas, nf2Var, jj0Var2.e);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        re8 re8Var = this.h;
        if (re8Var != null) {
            re8Var.invalidate();
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        re8 re8Var = this.h;
        if (re8Var != null) {
            re8Var.invalidate();
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }
}
