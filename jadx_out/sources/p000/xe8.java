package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xe8 extends se8 implements Drawable.Callback, s34 {

    /* renamed from: b */
    public final String f83612b;

    /* renamed from: d */
    public final Drawable f83614d;

    /* renamed from: f */
    public final nf2 f83616f;

    /* renamed from: h */
    public re8 f83617h;

    /* renamed from: n */
    public TLRPC.WebPage f83618n;

    /* renamed from: r */
    public final jj0 f83619r;

    /* renamed from: s */
    public final jj0 f83620s;

    /* renamed from: c */
    public final C1659vp f83613c = new C1659vp((byte) 10, false);

    /* renamed from: e */
    public final Paint f83615e = new Paint(1);

    public xe8(String str) {
        nf2 nf2Var = new nf2(-1);
        this.f83616f = nf2Var;
        d03 d03Var = d03.f10810h;
        this.f83619r = new jj0(0, this, d03Var, 320L, false);
        this.f83620s = new jj0(0, this, d03Var, 320L, false);
        this.f83612b = str;
        this.f66461a.m17997q0(AbstractC1097nl.m16645M(7.0f));
        this.f83614d = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.media_link_24);
        nf2Var.setCallback(this);
        nf2Var.m16325b(gkb.m9656x0(null, gkb.f24005o7, false));
        nf2Var.f45394a = AbstractC1097nl.m16645M(15.0f);
    }

    @Override // p000.se8
    /* renamed from: a */
    public final void mo840a(View view) {
        super.mo840a(view);
        this.f83617h = (re8) view;
    }

    @Override // p000.se8
    /* renamed from: b */
    public final void mo841b() {
        super.mo841b();
        this.f83617h = null;
    }

    @Override // p000.se8
    /* renamed from: c */
    public final void mo842c(Canvas canvas, int i, int i2) {
        float f = i;
        float f2 = i2;
        ImageReceiver imageReceiver = this.f66461a;
        imageReceiver.m17981i0(0.0f, 0.0f, f, f2);
        imageReceiver.m17979h(canvas, null);
        nf2 nf2Var = this.f83616f;
        nf2Var.setBounds(0, 0, i, i2);
        int m9656x0 = gkb.m9656x0(null, gkb.f23670a7, false);
        jj0 jj0Var = this.f83620s;
        int m7629f = fk2.m7629f(jj0Var.f34297e, m9656x0, TLObject.FLAG_30);
        Paint paint = this.f83615e;
        paint.setColor(m7629f);
        canvas.drawRoundRect(0.0f, 0.0f, f, f2, AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), paint);
        int m7629f2 = fk2.m7629f(jj0Var.f34297e, gkb.m9656x0(null, gkb.f24005o7, false), -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        C1659vp c1659vp = this.f83613c;
        c1659vp.getClass();
        PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) c1659vp.f76565c;
        if (porterDuffColorFilter == null || c1659vp.f76564b != m7629f2 || ((PorterDuff.Mode) c1659vp.f76566d) != mode) {
            porterDuffColorFilter = new PorterDuffColorFilter(m7629f2, mode);
            c1659vp.f76565c = porterDuffColorFilter;
            c1659vp.f76564b = m7629f2;
            c1659vp.f76566d = mode;
        }
        Drawable drawable = this.f83614d;
        drawable.setColorFilter(porterDuffColorFilter);
        om3.m17842e(this.f83614d, f / 2.0f, f2 / 2.0f, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), 17);
        jj0 jj0Var2 = this.f83619r;
        om3.m17839b(canvas, drawable, 1.0f - jj0Var2.f34297e);
        om3.m17839b(canvas, nf2Var, jj0Var2.f34297e);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        re8 re8Var = this.f83617h;
        if (re8Var != null) {
            re8Var.invalidate();
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        re8 re8Var = this.f83617h;
        if (re8Var != null) {
            re8Var.invalidate();
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }
}
