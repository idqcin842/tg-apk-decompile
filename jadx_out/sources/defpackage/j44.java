package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j44 extends FrameLayout {
    public final qb0 a;
    public final sx4 b;
    public final int c;
    public final /* synthetic */ m44 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j44(m44 m44Var, Context context) {
        super(context);
        this.d = m44Var;
        sx4 sx4Var = new sx4();
        this.b = sx4Var;
        boolean z = m44Var.f;
        ckb ckbVar = m44Var.a;
        if (!z) {
            this.c = nl.M(150.0f);
            qb0 qb0Var = new qb0(context);
            this.a = qb0Var;
            qb0Var.setRoundRadius((int) (nl.M(65.0f) / 2.0f));
            addView(qb0Var, ame.d(65, 65.0f, 1, 0.0f, 32.0f, 0.0f, 0.0f));
            TLRPC.User f = e7c.h(e7c.t0).f();
            e90 e90Var = new e90((ckb) null);
            e90Var.q(f);
            qb0Var.getImageReceiver().U(f, e90Var, null);
            TextView textView = new TextView(context);
            op2.r(textView, 1, 20.0f);
            bi8.v(textView, gkb.G6, ckbVar, null, 2131743335);
            addView(textView, ame.d(-2, -2.0f, 1, 0.0f, 111.0f, 0.0f, 0.0f));
            sx4Var.m = true;
            sx4Var.a = true;
            sx4Var.d(gkb.x0(null, gkb.Bk, false), gkb.x0(null, gkb.Ak, false), 0, 0);
            Paint.Style style = Paint.Style.STROKE;
            Paint paint = sx4Var.c;
            paint.setStyle(style);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeWidth(nl.O(3.3f));
            return;
        }
        if (z) {
            tb tbVar = new tb(context, (byte) 2);
            addView(tbVar, ame.e(-1, zk7.S2, 55));
            i44 i44Var = new i44(context, 1, 1, (byte) 0);
            i44Var.setStarParticlesView(tbVar);
            Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            int i = gkb.Bk;
            canvas.drawColor(fk2.f(0.5f, gkb.w0(i, ckbVar), gkb.w0(gkb.h5, ckbVar)));
            i44Var.setBackgroundBitmap(createBitmap);
            jo4 jo4Var = i44Var.b;
            jo4Var.z = i;
            jo4Var.A = gkb.Ak;
            jo4Var.b();
            addView(i44Var, ame.e(zk7.o2, zk7.o2, 1));
            i44Var.m(100L);
            TextView textView2 = new TextView(context);
            textView2.setTextSize(1, 20.0f);
            textView2.setTypeface(nl.o());
            bi8.v(textView2, gkb.G6, ckbVar, null, 2131743780);
            textView2.setGravity(17);
            addView(textView2, ame.d(-2, -2.0f, 1, 33.0f, 150.0f, 33.0f, 0.0f));
            TextView textView3 = new TextView(context);
            textView3.setTextSize(1, 14.0f);
            bi8.v(textView3, gkb.z6, ckbVar, null, 2131743776);
            textView3.setGravity(17);
            addView(textView3, ame.d(-2, -2.0f, 1, 33.0f, 183.0f, 33.0f, 20.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.d.f) {
            Rect rect = nl.Q;
            this.a.getHitRect(rect);
            RectF rectF = nl.P;
            rectF.set(rect);
            rectF.inset(-nl.M(5.0f), -nl.M(5.0f));
            sx4 sx4Var = this.b;
            sx4Var.c(rectF);
            for (int i = 0; i < 7; i++) {
                float f = (i * 51.42857f) - 90.0f;
                float f2 = f + 5.0f;
                canvas.drawArc(nl.P, f2, ((51.42857f + f) - 5.0f) - f2, false, sx4Var.c);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.c;
        if (i3 > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
