package defpackage;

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
public final class t8a extends Drawable implements bz, vk7 {
    public final Paint a;
    public final Paint b;
    public final ImageReceiver c;
    public final ImageReceiver d;
    public int e;
    public final cm[] f;
    public final xgb h;
    public final RectF n;
    public final boolean r;
    public final sm s;
    public boolean w;
    public boolean x;
    public kz8 y;

    public t8a(TLRPC.User user, TLRPC.Document document) {
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.c = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.d = imageReceiver2;
        this.e = 1;
        this.f = new cm[2];
        this.n = new RectF();
        this.s = new sm(new s8a(this, (byte) 1), 320L, d03.h, 0);
        this.r = true;
        int i = gkb.d6;
        paint.setColor(gkb.x0(null, i, false));
        paint2.setColor(gkb.x0(null, i, false));
        paint2.setShadowLayer(nl.M(2.33f), 0.0f, nl.M(2.0f), gkb.r1(0.18f, -16777216));
        e90 e90Var = new e90((ckb) null);
        e90Var.q(user);
        imageReceiver.U(user, e90Var, null);
        imageReceiver.q0(nl.M(16.0f));
        imageReceiver2.Z(vj5.b(document), "120_120", vj5.c(b84.x(document.thumbs, zk7.D1, false, null, false), document), "120_120", zk3.d(document.thumbs, gkb.a7, 0.35f, false), 0L, null, null, 0);
        this.h = new xgb(r7c.r(user), 14.0f, null);
    }

    @Override // defpackage.bz
    public final void a(kz8 kz8Var) {
        this.y = kz8Var;
        this.d.p0(kz8Var);
        this.c.p0(kz8Var);
    }

    @Override // defpackage.bz
    public final void b(ImageReceiver imageReceiver) {
        this.x = false;
        this.c.K();
        this.d.K();
        zk7.f(e7c.t0).n(this, zk7.D1);
        cm[] cmVarArr = this.f;
        cm cmVar = cmVarArr[0];
        if (cmVar != null) {
            cmVar.o(this.y);
        }
        cm cmVar2 = cmVarArr[1];
        if (cmVar2 != null) {
            cmVar2.o(this.y);
        }
    }

    @Override // defpackage.bz
    public final void c(ImageReceiver imageReceiver) {
        this.x = true;
        this.c.I();
        this.d.I();
        zk7.f(e7c.t0).b(this, zk7.D1);
        cm[] cmVarArr = this.f;
        cm cmVar = cmVarArr[0];
        if (cmVar != null) {
            cmVar.b(this.y);
        }
        cm cmVar2 = cmVarArr[1];
        if (cmVar2 != null) {
            cmVar2.b(this.y);
        }
    }

    public final void d() {
        cm cmVar;
        TLRPC.TL_messages_stickerSet n0 = ho6.d0(e7c.t0).n0(new TLRPC.TL_inputStickerSetEmojiDefaultStatuses(), false);
        if (n0 == null || n0.documents.isEmpty()) {
            this.w = true;
            return;
        }
        TLRPC.Document document = n0.documents.get((int) Math.floor(Math.random() * n0.documents.size()));
        int i = 1 - this.e;
        this.e = i;
        cm[] cmVarArr = this.f;
        cm cmVar2 = cmVarArr[i];
        if (cmVar2 != null) {
            cmVar2.o(this.y);
        }
        cmVarArr[this.e] = cm.l(e7c.t0, 9, document);
        cmVarArr[this.e].setColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.Di, false), PorterDuff.Mode.SRC_IN));
        if (this.x && (cmVar = cmVarArr[this.e]) != null) {
            cmVar.b(this.y);
        }
        nl.f3(new s8a(this, (byte) 0), 2500L);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.C0 && this.w && this.x) {
            this.w = false;
            d();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        cm cmVar;
        cm cmVar2;
        Rect bounds = getBounds();
        int x0 = gkb.x0(null, gkb.d6, false);
        Paint paint = this.a;
        if (paint.getColor() != x0) {
            paint.setColor(x0);
        }
        Paint paint2 = this.b;
        if (paint2.getColor() != x0) {
            paint2.setColor(x0);
        }
        boolean z = this.r;
        float M = nl.M((z ? 48 : 28) + 38 + 6.66f) + this.h.c;
        float f5 = M / 2.0f;
        float M2 = nl.M(32.0f) / 2.0f;
        RectF rectF = this.n;
        rectF.set(bounds.centerX() - f5, bounds.centerY() - M2, bounds.centerX() + f5, bounds.centerY() + M2);
        canvas.drawRoundRect(rectF, M2, M2, paint);
        float f6 = rectF.left;
        float f7 = rectF.top;
        float M3 = nl.M(32.0f);
        float M4 = nl.M(32.0f);
        ImageReceiver imageReceiver = this.c;
        imageReceiver.i0(f6, f7, M3, M4);
        imageReceiver.h(canvas, null);
        this.h.c(nl.M(36.0f) + rectF.left, rectF.centerY(), 1.0f, gkb.x0(null, gkb.G6, false), canvas);
        if (z) {
            float M5 = rectF.right - nl.M(22.66f);
            canvas.drawCircle(M5, rectF.centerY(), nl.M(24.0f), paint2);
            float centerY = rectF.centerY() - nl.M(16.0f);
            float M6 = nl.M(32.0f);
            float M7 = nl.M(32.0f);
            ImageReceiver imageReceiver2 = this.d;
            imageReceiver2.i0(M5 - nl.M(16.0f), centerY, M6, M7);
            imageReceiver2.h(canvas, null);
            return;
        }
        float e = this.s.e(false, this.e);
        canvas.save();
        canvas.translate((int) (rectF.right - nl.M(30.66f)), (int) (rectF.centerY() - nl.M(12.0f)));
        cm[] cmVarArr = this.f;
        if (e >= 1.0f || (cmVar2 = cmVarArr[0]) == null) {
            f = 24.0f;
            f2 = 1.0f;
            f3 = 12.0f;
            f4 = 255.0f;
        } else {
            canvas.save();
            f = 24.0f;
            canvas.translate(0.0f, (this.e == 0 ? -1 : 1) * nl.M(9.0f) * e);
            float f8 = 1.0f - e;
            f2 = 1.0f;
            float f9 = (f8 * 0.4f) + 0.6f;
            f3 = 12.0f;
            f4 = 255.0f;
            canvas.scale(f9, f9, nl.M(12.0f), nl.M(12.0f));
            cmVar2.setBounds(0, 0, nl.M(24.0f), nl.M(24.0f));
            cmVar2.setAlpha((int) (f8 * 255.0f));
            cmVar2.draw(canvas);
            canvas.restore();
        }
        if (e > 0.0f && (cmVar = cmVarArr[1]) != null) {
            canvas.save();
            canvas.translate(0.0f, (f2 - e) * nl.M(9.0f) * (this.e != 1 ? 1 : -1));
            float f10 = (0.4f * e) + 0.6f;
            canvas.scale(f10, f10, nl.M(f3), nl.M(f3));
            cmVar.setBounds(0, 0, nl.M(f), nl.M(f));
            cmVar.setAlpha((int) (e * f4));
            cmVar.draw(canvas);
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
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.c = imageReceiver;
        this.d = new ImageReceiver(null);
        this.e = 1;
        this.f = new cm[2];
        this.n = new RectF();
        this.s = new sm(new s8a(this, (byte) 1), 320L, d03.h, 0);
        this.r = false;
        int i = gkb.d6;
        paint.setColor(gkb.x0(null, i, false));
        paint2.setColor(gkb.x0(null, i, false));
        paint2.setShadowLayer(nl.M(2.33f), 0.0f, nl.M(2.0f), gkb.r1(0.18f, -16777216));
        e90 e90Var = new e90((ckb) null);
        e90Var.q(user);
        imageReceiver.U(user, e90Var, null);
        imageReceiver.q0(nl.M(16.0f));
        d();
        this.h = new xgb(r7c.r(user), 14.0f, null);
    }
}
