package p000;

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

    /* renamed from: a */
    public final qb0 f33068a;

    /* renamed from: b */
    public final sx4 f33069b;

    /* renamed from: c */
    public final int f33070c;

    /* renamed from: d */
    public final /* synthetic */ m44 f33071d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j44(m44 m44Var, Context context) {
        super(context);
        this.f33071d = m44Var;
        sx4 sx4Var = new sx4();
        this.f33069b = sx4Var;
        boolean z = m44Var.f41140f;
        ckb ckbVar = m44Var.f83466a;
        if (!z) {
            this.f33070c = AbstractC1097nl.m16645M(150.0f);
            qb0 qb0Var = new qb0(context);
            this.f33068a = qb0Var;
            qb0Var.setRoundRadius((int) (AbstractC1097nl.m16645M(65.0f) / 2.0f));
            addView(qb0Var, ame.m1237d(65, 65.0f, 1, 0.0f, 32.0f, 0.0f, 0.0f));
            TLRPC.User m6220f = e7c.m6212h(e7c.f14729t0).m6220f();
            e90 e90Var = new e90((ckb) null);
            e90Var.m6266q(m6220f);
            qb0Var.getImageReceiver().m17959U(m6220f, e90Var, null);
            TextView textView = new TextView(context);
            op2.m17885r(textView, 1, 20.0f);
            bi8.m2833v(textView, gkb.f23207G6, ckbVar, null, 2131743335);
            addView(textView, ame.m1237d(-2, -2.0f, 1, 0.0f, 111.0f, 0.0f, 0.0f));
            sx4Var.f67927m = true;
            sx4Var.f67915a = true;
            sx4Var.m24999d(gkb.m9656x0(null, gkb.f23101Bk, false), gkb.m9656x0(null, gkb.f23077Ak, false), 0, 0);
            Paint.Style style = Paint.Style.STROKE;
            Paint paint = sx4Var.f67917c;
            paint.setStyle(style);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeWidth(AbstractC1097nl.m16655O(3.3f));
            return;
        }
        if (z) {
            C1571tb c1571tb = new C1571tb(context, (byte) 2);
            addView(c1571tb, ame.m1238e(-1, zk7.f90626S2, 55));
            i44 i44Var = new i44(context, 1, 1, (byte) 0);
            i44Var.setStarParticlesView(c1571tb);
            Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            int i = gkb.f23101Bk;
            canvas.drawColor(fk2.m7629f(0.5f, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23836h5, ckbVar)));
            i44Var.setBackgroundBitmap(createBitmap);
            jo4 jo4Var = i44Var.f70963b;
            jo4Var.f34692z = i;
            jo4Var.f34660A = gkb.f23077Ak;
            jo4Var.m13451b();
            addView(i44Var, ame.m1238e(zk7.f90767o2, zk7.f90767o2, 1));
            i44Var.m25992m(100L);
            TextView textView2 = new TextView(context);
            textView2.setTextSize(1, 20.0f);
            textView2.setTypeface(AbstractC1097nl.m16785o());
            bi8.m2833v(textView2, gkb.f23207G6, ckbVar, null, 2131743780);
            textView2.setGravity(17);
            addView(textView2, ame.m1237d(-2, -2.0f, 1, 33.0f, 150.0f, 33.0f, 0.0f));
            TextView textView3 = new TextView(context);
            textView3.setTextSize(1, 14.0f);
            bi8.m2833v(textView3, gkb.f24268z6, ckbVar, null, 2131743776);
            textView3.setGravity(17);
            addView(textView3, ame.m1237d(-2, -2.0f, 1, 33.0f, 183.0f, 33.0f, 20.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.f33071d.f41140f) {
            Rect rect = AbstractC1097nl.f46077Q;
            this.f33068a.getHitRect(rect);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(rect);
            rectF.inset(-AbstractC1097nl.m16645M(5.0f), -AbstractC1097nl.m16645M(5.0f));
            sx4 sx4Var = this.f33069b;
            sx4Var.m24998c(rectF);
            for (int i = 0; i < 7; i++) {
                float f = (i * 51.42857f) - 90.0f;
                float f2 = f + 5.0f;
                canvas.drawArc(AbstractC1097nl.f46076P, f2, ((51.42857f + f) - 5.0f) - f2, false, sx4Var.f67917c);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f33070c;
        if (i3 > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
