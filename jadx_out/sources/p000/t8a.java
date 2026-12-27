package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t8a extends Drawable implements InterfaceC0111bz, vk7 {

    /* renamed from: a */
    public final Paint f69647a;

    /* renamed from: b */
    public final Paint f69648b;

    /* renamed from: c */
    public final ImageReceiver f69649c;

    /* renamed from: d */
    public final ImageReceiver f69650d;

    /* renamed from: e */
    public int f69651e;

    /* renamed from: f */
    public final C0135cm[] f69652f;

    /* renamed from: h */
    public final xgb f69653h;

    /* renamed from: n */
    public final RectF f69654n;

    /* renamed from: r */
    public final boolean f69655r;

    /* renamed from: s */
    public final C1545sm f69656s;

    /* renamed from: w */
    public boolean f69657w;

    /* renamed from: x */
    public boolean f69658x;

    /* renamed from: y */
    public kz8 f69659y;

    public t8a(TLRPC.User user, TLRPC.Document document) {
        Paint paint = new Paint(1);
        this.f69647a = paint;
        Paint paint2 = new Paint(1);
        this.f69648b = paint2;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f69649c = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f69650d = imageReceiver2;
        this.f69651e = 1;
        this.f69652f = new C0135cm[2];
        this.f69654n = new RectF();
        this.f69656s = new C1545sm(new s8a(this, (byte) 1), 320L, d03.f10810h, 0);
        this.f69655r = true;
        int i = gkb.f23741d6;
        paint.setColor(gkb.m9656x0(null, i, false));
        paint2.setColor(gkb.m9656x0(null, i, false));
        paint2.setShadowLayer(AbstractC1097nl.m16645M(2.33f), 0.0f, AbstractC1097nl.m16645M(2.0f), gkb.m9639r1(0.18f, -16777216));
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(user);
        imageReceiver.m17959U(user, e90Var, null);
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(16.0f));
        imageReceiver2.m17964Z(vj5.m27607b(document), "120_120", vj5.m27608c(b84.m2469x(document.thumbs, zk7.f90520D1, false, null, false), document), "120_120", zk3.m32460d(document.thumbs, gkb.f23670a7, 0.35f, false), 0L, null, null, 0);
        this.f69653h = new xgb(r7c.m23393r(user), 14.0f, null);
    }

    @Override // p000.InterfaceC0111bz
    /* renamed from: a */
    public final void mo3372a(kz8 kz8Var) {
        this.f69659y = kz8Var;
        this.f69650d.m17995p0(kz8Var);
        this.f69649c.m17995p0(kz8Var);
    }

    @Override // p000.InterfaceC0111bz
    /* renamed from: b */
    public final void mo3373b(ImageReceiver imageReceiver) {
        this.f69658x = false;
        this.f69649c.m17949K();
        this.f69650d.m17949K();
        zk7.m32464f(e7c.f14729t0).m32476n(this, zk7.f90520D1);
        C0135cm[] c0135cmArr = this.f69652f;
        C0135cm c0135cm = c0135cmArr[0];
        if (c0135cm != null) {
            c0135cm.m4241o(this.f69659y);
        }
        C0135cm c0135cm2 = c0135cmArr[1];
        if (c0135cm2 != null) {
            c0135cm2.m4241o(this.f69659y);
        }
    }

    @Override // p000.InterfaceC0111bz
    /* renamed from: c */
    public final void mo3374c(ImageReceiver imageReceiver) {
        this.f69658x = true;
        this.f69649c.m17947I();
        this.f69650d.m17947I();
        zk7.m32464f(e7c.f14729t0).m32467b(this, zk7.f90520D1);
        C0135cm[] c0135cmArr = this.f69652f;
        C0135cm c0135cm = c0135cmArr[0];
        if (c0135cm != null) {
            c0135cm.m4233b(this.f69659y);
        }
        C0135cm c0135cm2 = c0135cmArr[1];
        if (c0135cm2 != null) {
            c0135cm2.m4233b(this.f69659y);
        }
    }

    /* renamed from: d */
    public final void m25600d() {
        C0135cm c0135cm;
        TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(e7c.f14729t0).m10986n0(new TLRPC.TL_inputStickerSetEmojiDefaultStatuses(), false);
        if (m10986n0 == null || m10986n0.documents.isEmpty()) {
            this.f69657w = true;
            return;
        }
        TLRPC.Document document = m10986n0.documents.get((int) Math.floor(Math.random() * m10986n0.documents.size()));
        int i = 1 - this.f69651e;
        this.f69651e = i;
        C0135cm[] c0135cmArr = this.f69652f;
        C0135cm c0135cm2 = c0135cmArr[i];
        if (c0135cm2 != null) {
            c0135cm2.m4241o(this.f69659y);
        }
        c0135cmArr[this.f69651e] = C0135cm.m4227l(e7c.f14729t0, 9, document);
        c0135cmArr[this.f69651e].setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23147Di, false), PorterDuff.Mode.SRC_IN));
        if (this.f69658x && (c0135cm = c0135cmArr[this.f69651e]) != null) {
            c0135cm.m4233b(this.f69659y);
        }
        AbstractC1097nl.m16744f3(new s8a(this, (byte) 0), 2500L);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90512C0 && this.f69657w && this.f69658x) {
            this.f69657w = false;
            m25600d();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        C0135cm c0135cm;
        C0135cm c0135cm2;
        Rect bounds = getBounds();
        int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
        Paint paint = this.f69647a;
        if (paint.getColor() != m9656x0) {
            paint.setColor(m9656x0);
        }
        Paint paint2 = this.f69648b;
        if (paint2.getColor() != m9656x0) {
            paint2.setColor(m9656x0);
        }
        boolean z = this.f69655r;
        float m16645M = AbstractC1097nl.m16645M((z ? 48 : 28) + 38 + 6.66f) + this.f69653h.f83759c;
        float f5 = m16645M / 2.0f;
        float m16645M2 = AbstractC1097nl.m16645M(32.0f) / 2.0f;
        RectF rectF = this.f69654n;
        rectF.set(bounds.centerX() - f5, bounds.centerY() - m16645M2, bounds.centerX() + f5, bounds.centerY() + m16645M2);
        canvas.drawRoundRect(rectF, m16645M2, m16645M2, paint);
        float f6 = rectF.left;
        float f7 = rectF.top;
        float m16645M3 = AbstractC1097nl.m16645M(32.0f);
        float m16645M4 = AbstractC1097nl.m16645M(32.0f);
        ImageReceiver imageReceiver = this.f69649c;
        imageReceiver.m17981i0(f6, f7, m16645M3, m16645M4);
        imageReceiver.m17979h(canvas, null);
        this.f69653h.m30620c(AbstractC1097nl.m16645M(36.0f) + rectF.left, rectF.centerY(), 1.0f, gkb.m9656x0(null, gkb.f23207G6, false), canvas);
        if (z) {
            float m16645M5 = rectF.right - AbstractC1097nl.m16645M(22.66f);
            canvas.drawCircle(m16645M5, rectF.centerY(), AbstractC1097nl.m16645M(24.0f), paint2);
            float centerY = rectF.centerY() - AbstractC1097nl.m16645M(16.0f);
            float m16645M6 = AbstractC1097nl.m16645M(32.0f);
            float m16645M7 = AbstractC1097nl.m16645M(32.0f);
            ImageReceiver imageReceiver2 = this.f69650d;
            imageReceiver2.m17981i0(m16645M5 - AbstractC1097nl.m16645M(16.0f), centerY, m16645M6, m16645M7);
            imageReceiver2.m17979h(canvas, null);
            return;
        }
        float m24800e = this.f69656s.m24800e(false, this.f69651e);
        canvas.save();
        canvas.translate((int) (rectF.right - AbstractC1097nl.m16645M(30.66f)), (int) (rectF.centerY() - AbstractC1097nl.m16645M(12.0f)));
        C0135cm[] c0135cmArr = this.f69652f;
        if (m24800e >= 1.0f || (c0135cm2 = c0135cmArr[0]) == null) {
            f = 24.0f;
            f2 = 1.0f;
            f3 = 12.0f;
            f4 = 255.0f;
        } else {
            canvas.save();
            f = 24.0f;
            canvas.translate(0.0f, (this.f69651e == 0 ? -1 : 1) * AbstractC1097nl.m16645M(9.0f) * m24800e);
            float f8 = 1.0f - m24800e;
            f2 = 1.0f;
            float f9 = (f8 * 0.4f) + 0.6f;
            f3 = 12.0f;
            f4 = 255.0f;
            canvas.scale(f9, f9, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
            c0135cm2.setBounds(0, 0, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
            c0135cm2.setAlpha((int) (f8 * 255.0f));
            c0135cm2.draw(canvas);
            canvas.restore();
        }
        if (m24800e > 0.0f && (c0135cm = c0135cmArr[1]) != null) {
            canvas.save();
            canvas.translate(0.0f, (f2 - m24800e) * AbstractC1097nl.m16645M(9.0f) * (this.f69651e != 1 ? 1 : -1));
            float f10 = (0.4f * m24800e) + 0.6f;
            canvas.scale(f10, f10, AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f3));
            c0135cm.setBounds(0, 0, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f));
            c0135cm.setAlpha((int) (m24800e * f4));
            c0135cm.draw(canvas);
            canvas.restore();
        }
        canvas.restore();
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

    public t8a(TLRPC.User user) {
        Paint paint = new Paint(1);
        this.f69647a = paint;
        Paint paint2 = new Paint(1);
        this.f69648b = paint2;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f69649c = imageReceiver;
        this.f69650d = new ImageReceiver(null);
        this.f69651e = 1;
        this.f69652f = new C0135cm[2];
        this.f69654n = new RectF();
        this.f69656s = new C1545sm(new s8a(this, (byte) 1), 320L, d03.f10810h, 0);
        this.f69655r = false;
        int i = gkb.f23741d6;
        paint.setColor(gkb.m9656x0(null, i, false));
        paint2.setColor(gkb.m9656x0(null, i, false));
        paint2.setShadowLayer(AbstractC1097nl.m16645M(2.33f), 0.0f, AbstractC1097nl.m16645M(2.0f), gkb.m9639r1(0.18f, -16777216));
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(user);
        imageReceiver.m17959U(user, e90Var, null);
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(16.0f));
        m25600d();
        this.f69653h = new xgb(r7c.m23393r(user), 14.0f, null);
    }
}
