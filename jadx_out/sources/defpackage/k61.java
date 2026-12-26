package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k61 extends View {
    public final ImageReceiver a;
    public final ImageReceiver b;
    public final e90 c;
    public final mh0 d;
    public final mh0 e;
    public final Paint f;
    public final Paint h;
    public float n;
    public float r;
    public float s;
    public boolean w;
    public long x;

    public k61(Context context) {
        super(context);
        this.a = new ImageReceiver(this);
        this.b = new ImageReceiver(this);
        this.c = new e90((ckb) null);
        mh0 mh0Var = new mh0(9);
        this.d = mh0Var;
        mh0 mh0Var2 = new mh0(12);
        this.e = mh0Var2;
        Paint paint = new Paint(1);
        this.f = paint;
        Paint paint2 = new Paint();
        this.h = paint2;
        paint2.setColor(TLObject.FLAG_31);
        paint.setColor(gkb.x0(null, gkb.fh, false));
        mh0Var.a = 48.0f;
        mh0Var.b = 58.999996f;
        mh0Var2.a = 51.0f;
        mh0Var2.b = 61.0f;
        mh0Var.b();
        mh0Var2.b();
    }

    public final void a(TLObject tLObject) {
        vj5 vj5Var;
        vj5 a;
        e90 e90Var = this.c;
        e90Var.o(tLObject);
        this.a.U(tLObject, e90Var, null);
        if (tLObject instanceof TLRPC.User) {
            a = vj5.l(e7c.t0, 1, (TLRPC.User) tLObject);
        } else {
            if (!(tLObject instanceof TLRPC.Chat)) {
                vj5Var = null;
                this.b.d0(vj5Var, "50_50_b", new ColorDrawable(gkb.x0(null, gkb.ih, false)), null, tLObject, 0);
                invalidate();
            }
            a = vj5.a(1, (TLRPC.Chat) tLObject);
        }
        vj5Var = a;
        this.b.d0(vj5Var, "50_50_b", new ColorDrawable(gkb.x0(null, gkb.ih, false)), null, tLObject, 0);
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.I();
        this.b.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.K();
        this.b.K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth();
        float f = width;
        float height = getHeight();
        ImageReceiver imageReceiver = this.b;
        imageReceiver.i0(0.0f, 0.0f, f, height);
        imageReceiver.h(canvas, null);
        canvas.drawRect(0.0f, 0.0f, f, height, this.h);
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.x;
        long min = j == 0 ? 16L : Math.min(48L, uptimeMillis - j);
        this.x = uptimeMillis;
        float f2 = this.n;
        float f3 = min;
        this.n = (Math.min(1.0f, f3 / 120.0f) * (this.r - f2)) + f2;
        float f4 = this.s;
        this.s = (Math.min(1.0f, f3 / 200.0f) * ((this.w ? 1.0f : 0.0f) - f4)) + f4;
        float min2 = Math.min(width, r7) * 0.42f;
        float f5 = f / 2.0f;
        float min3 = (height / 2.0f) - (Math.min(width, r7) * 0.04f);
        if (this.s > 0.01f) {
            float f6 = this.n;
            mh0 mh0Var = this.e;
            mh0Var.e(f6, 1.0f);
            float f7 = this.n;
            mh0 mh0Var2 = this.d;
            mh0Var2.e(f7, 1.0f);
            float f8 = (((this.n * 0.8f) + 1.0f) * min2) / 100.0f;
            canvas.save();
            canvas.translate(f5, min3);
            canvas.scale(f8, f8);
            int i = (int) (this.s * 76.0f);
            Paint paint = this.f;
            paint.setAlpha(i);
            mh0Var.a(0.0f, 0.0f, canvas, paint);
            paint.setAlpha((int) (this.s * 110.0f));
            mh0Var2.a(0.0f, 0.0f, canvas, paint);
            canvas.restore();
        }
        float f9 = (this.n * 0.2f * this.s) + 1.0f;
        float f10 = min2 / 2.0f;
        ImageReceiver imageReceiver2 = this.a;
        imageReceiver2.q0((int) f10);
        imageReceiver2.i0(f5 - f10, min3 - f10, min2, min2);
        canvas.save();
        canvas.scale(f9, f9, f5, min3);
        imageReceiver2.h(canvas, null);
        canvas.restore();
        if (this.s > 0.01f || Math.abs(this.r - this.n) > 0.005f) {
            invalidate();
        } else {
            this.x = 0L;
        }
    }
}
