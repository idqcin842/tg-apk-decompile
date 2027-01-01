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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t9a extends Drawable implements InterfaceC1664vz, tm7 {

    /* renamed from: a */
    public final Paint f71617a;

    /* renamed from: b */
    public final Paint f71618b;

    /* renamed from: c */
    public final ImageReceiver f71619c;

    /* renamed from: d */
    public final ImageReceiver f71620d;

    /* renamed from: e */
    public int f71621e;

    /* renamed from: f */
    public final C1651vm[] f71622f;

    /* renamed from: h */
    public final m4e f71623h;

    /* renamed from: n */
    public final RectF f71624n;

    /* renamed from: r */
    public final boolean f71625r;

    /* renamed from: s */
    public final C1025ln f71626s;

    /* renamed from: w */
    public boolean f71627w;

    /* renamed from: x */
    public boolean f71628x;

    /* renamed from: y */
    public x09 f71629y;

    public t9a(ioc iocVar, TLRPC.Document document) {
        Paint paint = new Paint(1);
        this.f71617a = paint;
        Paint paint2 = new Paint(1);
        this.f71618b = paint2;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f71619c = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f71620d = imageReceiver2;
        this.f71621e = 1;
        this.f71622f = new C1651vm[2];
        this.f71624n = new RectF();
        this.f71626s = new C1025ln(new s9a(this, (byte) 1), 320L, b03.f3708h, 0);
        this.f71625r = true;
        int i = w7e.f81467X5;
        paint.setColor(w7e.m30898v0(null, i, false));
        paint2.setColor(w7e.m30898v0(null, i, false));
        paint2.setShadowLayer(AbstractC0361gm.m8796M(2.33f), 0.0f, AbstractC0361gm.m8796M(2.0f), w7e.m30884q1(0.18f, -16777216));
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(iocVar);
        imageReceiver.m18892S(iocVar, ca0Var, null);
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(16.0f));
        imageReceiver2.m18897X(fm5.m7233b(document), "120_120", fm5.m7234c(q94.m24569y(document.thumbs, xm7.f86500D1, false, null, false), document), "120_120", om3.m18713d(document.thumbs, w7e.f81399U6, 0.35f, false), 0L, null, null, 0);
        this.f71623h = new m4e(eve.m6527r(iocVar), 14.0f, null);
    }

    @Override // p000.InterfaceC1664vz
    /* renamed from: a */
    public final void mo14970a(x09 x09Var) {
        this.f71629y = x09Var;
        this.f71620d.m18926n0(x09Var);
        this.f71619c.m18926n0(x09Var);
    }

    @Override // p000.InterfaceC1664vz
    /* renamed from: b */
    public final void mo14971b(ImageReceiver imageReceiver) {
        this.f71628x = false;
        this.f71619c.m18883J();
        this.f71620d.m18883J();
        xm7.m32092f(sue.f70479w0).m32104n(this, xm7.f86500D1);
        C1651vm[] c1651vmArr = this.f71622f;
        C1651vm c1651vm = c1651vmArr[0];
        if (c1651vm != null) {
            c1651vm.m30199o(this.f71629y);
        }
        C1651vm c1651vm2 = c1651vmArr[1];
        if (c1651vm2 != null) {
            c1651vm2.m30199o(this.f71629y);
        }
    }

    @Override // p000.InterfaceC1664vz
    /* renamed from: c */
    public final void mo14972c(ImageReceiver imageReceiver) {
        this.f71628x = true;
        this.f71619c.m18881H();
        this.f71620d.m18881H();
        xm7.m32092f(sue.f70479w0).m32095b(this, xm7.f86500D1);
        C1651vm[] c1651vmArr = this.f71622f;
        C1651vm c1651vm = c1651vmArr[0];
        if (c1651vm != null) {
            c1651vm.m30191b(this.f71629y);
        }
        C1651vm c1651vm2 = c1651vmArr[1];
        if (c1651vm2 != null) {
            c1651vm2.m30191b(this.f71629y);
        }
    }

    /* renamed from: d */
    public final void m27638d() {
        C1651vm c1651vm;
        TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(sue.f70479w0).m5346o0(new swb(), false);
        if (m5346o0 == null || m5346o0.documents.isEmpty()) {
            this.f71627w = true;
            return;
        }
        TLRPC.Document document = m5346o0.documents.get((int) Math.floor(Math.random() * m5346o0.documents.size()));
        int i = 1 - this.f71621e;
        this.f71621e = i;
        C1651vm[] c1651vmArr = this.f71622f;
        C1651vm c1651vm2 = c1651vmArr[i];
        if (c1651vm2 != null) {
            c1651vm2.m30199o(this.f71629y);
        }
        c1651vmArr[this.f71621e] = C1651vm.m30185l(sue.f70479w0, 9, document);
        c1651vmArr[this.f71621e].setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f82100xi, false), PorterDuff.Mode.SRC_IN));
        if (this.f71628x && (c1651vm = c1651vmArr[this.f71621e]) != null) {
            c1651vm.m30191b(this.f71629y);
        }
        AbstractC0361gm.m8914i3(new s9a(this, (byte) 0), 2500L);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86492C0 && this.f71627w && this.f71628x) {
            this.f71627w = false;
            m27638d();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        C1651vm c1651vm;
        C1651vm c1651vm2;
        Rect bounds = getBounds();
        int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
        Paint paint = this.f71617a;
        if (paint.getColor() != m30898v0) {
            paint.setColor(m30898v0);
        }
        Paint paint2 = this.f71618b;
        if (paint2.getColor() != m30898v0) {
            paint2.setColor(m30898v0);
        }
        boolean z = this.f71625r;
        float m8796M = AbstractC0361gm.m8796M((z ? 48 : 28) + 38 + 6.66f) + this.f71623h.f42453c;
        float f5 = m8796M / 2.0f;
        float m8796M2 = AbstractC0361gm.m8796M(32.0f) / 2.0f;
        RectF rectF = this.f71624n;
        rectF.set(bounds.centerX() - f5, bounds.centerY() - m8796M2, bounds.centerX() + f5, bounds.centerY() + m8796M2);
        canvas.drawRoundRect(rectF, m8796M2, m8796M2, paint);
        float f6 = rectF.left;
        float f7 = rectF.top;
        float m8796M3 = AbstractC0361gm.m8796M(32.0f);
        float m8796M4 = AbstractC0361gm.m8796M(32.0f);
        ImageReceiver imageReceiver = this.f71619c;
        imageReceiver.m18912g0(f6, f7, m8796M3, m8796M4);
        imageReceiver.m18911g(canvas);
        this.f71623h.m16112c(AbstractC0361gm.m8796M(36.0f) + rectF.left, rectF.centerY(), 1.0f, w7e.m30898v0(null, w7e.f80937A6, false), canvas);
        if (z) {
            float m8796M5 = rectF.right - AbstractC0361gm.m8796M(22.66f);
            canvas.drawCircle(m8796M5, rectF.centerY(), AbstractC0361gm.m8796M(24.0f), paint2);
            float centerY = rectF.centerY() - AbstractC0361gm.m8796M(16.0f);
            float m8796M6 = AbstractC0361gm.m8796M(32.0f);
            float m8796M7 = AbstractC0361gm.m8796M(32.0f);
            ImageReceiver imageReceiver2 = this.f71620d;
            imageReceiver2.m18912g0(m8796M5 - AbstractC0361gm.m8796M(16.0f), centerY, m8796M6, m8796M7);
            imageReceiver2.m18911g(canvas);
            return;
        }
        float m15744f = this.f71626s.m15744f(false, this.f71621e);
        canvas.save();
        canvas.translate((int) (rectF.right - AbstractC0361gm.m8796M(30.66f)), (int) (rectF.centerY() - AbstractC0361gm.m8796M(12.0f)));
        C1651vm[] c1651vmArr = this.f71622f;
        if (m15744f >= 1.0f || (c1651vm2 = c1651vmArr[0]) == null) {
            f = 24.0f;
            f2 = 1.0f;
            f3 = 12.0f;
            f4 = 255.0f;
        } else {
            canvas.save();
            f = 24.0f;
            canvas.translate(0.0f, (this.f71621e == 0 ? -1 : 1) * AbstractC0361gm.m8796M(9.0f) * m15744f);
            float f8 = 1.0f - m15744f;
            f2 = 1.0f;
            float f9 = (f8 * 0.4f) + 0.6f;
            f3 = 12.0f;
            f4 = 255.0f;
            canvas.scale(f9, f9, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
            c1651vm2.setBounds(0, 0, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
            c1651vm2.setAlpha((int) (f8 * 255.0f));
            c1651vm2.draw(canvas);
            canvas.restore();
        }
        if (m15744f > 0.0f && (c1651vm = c1651vmArr[1]) != null) {
            canvas.save();
            canvas.translate(0.0f, (f2 - m15744f) * AbstractC0361gm.m8796M(9.0f) * (this.f71621e != 1 ? 1 : -1));
            float f10 = (0.4f * m15744f) + 0.6f;
            canvas.scale(f10, f10, AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f3));
            c1651vm.setBounds(0, 0, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f));
            c1651vm.setAlpha((int) (m15744f * f4));
            c1651vm.draw(canvas);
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

    public t9a(ioc iocVar) {
        Paint paint = new Paint(1);
        this.f71617a = paint;
        Paint paint2 = new Paint(1);
        this.f71618b = paint2;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f71619c = imageReceiver;
        this.f71620d = new ImageReceiver(null);
        this.f71621e = 1;
        this.f71622f = new C1651vm[2];
        this.f71624n = new RectF();
        this.f71626s = new C1025ln(new s9a(this, (byte) 1), 320L, b03.f3708h, 0);
        this.f71625r = false;
        int i = w7e.f81467X5;
        paint.setColor(w7e.m30898v0(null, i, false));
        paint2.setColor(w7e.m30898v0(null, i, false));
        paint2.setShadowLayer(AbstractC0361gm.m8796M(2.33f), 0.0f, AbstractC0361gm.m8796M(2.0f), w7e.m30884q1(0.18f, -16777216));
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(iocVar);
        imageReceiver.m18892S(iocVar, ca0Var, null);
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(16.0f));
        m27638d();
        this.f71623h = new m4e(eve.m6527r(iocVar), 14.0f, null);
    }
}
