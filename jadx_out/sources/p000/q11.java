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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q11 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f61648a = 1;

    /* renamed from: b */
    public int f61649b;

    /* renamed from: c */
    public final Object f61650c;

    /* renamed from: d */
    public final Object f61651d;

    /* renamed from: e */
    public final /* synthetic */ Object f61652e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q11(e64 e64Var, Context context) {
        super(context);
        this.f61652e = e64Var;
        i15 i15Var = new i15();
        this.f61651d = i15Var;
        boolean z = e64Var.f14467f;
        s7e s7eVar = e64Var.f75298a;
        if (!z) {
            this.f61649b = AbstractC0361gm.m8796M(150.0f);
            mc0 mc0Var = new mc0(context);
            this.f61650c = mc0Var;
            mc0Var.setRoundRadius((int) (AbstractC0361gm.m8796M(65.0f) / 2.0f));
            addView(mc0Var, zch.m33988d(65, 65.0f, 1, 0.0f, 32.0f, 0.0f, 0.0f));
            ioc m27345f = sue.m27337h(sue.f70479w0).m27345f();
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3281p(m27345f);
            mc0Var.getImageReceiver().m18892S(m27345f, ca0Var, null);
            TextView textView = new TextView(context);
            pp2.m23213s(textView, 1, 20.0f);
            tj8.m27907w(textView, w7e.f80937A6, s7eVar, null, 2131743187);
            addView(textView, zch.m33988d(-2, -2.0f, 1, 0.0f, 111.0f, 0.0f, 0.0f));
            i15Var.f28870m = true;
            i15Var.f28858a = true;
            i15Var.m11335d(w7e.m30898v0(null, w7e.f82054vk, false), w7e.m30898v0(null, w7e.f82030uk, false), 0, 0);
            Paint.Style style = Paint.Style.STROKE;
            Paint paint = i15Var.f28860c;
            paint.setStyle(style);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeWidth(AbstractC0361gm.m8806O(3.3f));
            return;
        }
        if (z) {
            C1529sb c1529sb = new C1529sb(context, (byte) 2);
            addView(c1529sb, zch.m33989e(-1, xm7.f86606S2, 55));
            b64 b64Var = new b64(context, 1, 1, (byte) 0);
            b64Var.setStarParticlesView(c1529sb);
            Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            int i = w7e.f82054vk;
            canvas.drawColor(jk2.m13434f(0.5f, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f81560b5, s7eVar)));
            b64Var.setBackgroundBitmap(createBitmap);
            lq4 lq4Var = b64Var.f79634b;
            lq4Var.f41318z = i;
            lq4Var.f41286A = w7e.f82030uk;
            lq4Var.m15837b();
            addView(b64Var, zch.m33989e(xm7.f86751o2, xm7.f86751o2, 1));
            b64Var.m30297m(100L);
            TextView m14953k = kx8.m14953k(context, 1, 20.0f);
            m14953k.setTypeface(AbstractC0361gm.m8940o());
            tj8.m27907w(m14953k, w7e.f80937A6, s7eVar, null, 2131743634);
            m14953k.setGravity(17);
            addView(m14953k, zch.m33988d(-2, -2.0f, 1, 33.0f, 150.0f, 33.0f, 0.0f));
            TextView textView2 = new TextView(context);
            textView2.setTextSize(1, 14.0f);
            tj8.m27907w(textView2, w7e.f81992t6, s7eVar, null, 2131743630);
            textView2.setGravity(17);
            addView(textView2, zch.m33988d(-2, -2.0f, 1, 33.0f, 183.0f, 33.0f, 20.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f61648a) {
            case 1:
                i15 i15Var = (i15) this.f61651d;
                if (!((e64) this.f61652e).f14467f) {
                    mc0 mc0Var = (mc0) this.f61650c;
                    Rect rect = AbstractC0361gm.f23038Q;
                    mc0Var.getHitRect(rect);
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(rect);
                    rectF.inset(-AbstractC0361gm.m8796M(5.0f), -AbstractC0361gm.m8796M(5.0f));
                    i15Var.m11334c(rectF);
                    for (int i = 0; i < 7; i++) {
                        float f = (i * 51.42857f) - 90.0f;
                        float f2 = f + 5.0f;
                        canvas.drawArc(AbstractC0361gm.f23037P, f2, ((51.42857f + f) - 5.0f) - f2, false, i15Var.f28860c);
                    }
                }
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f61648a) {
            case 0:
                float width = getWidth() / 2.0f;
                C1025ln c1025ln = (C1025ln) this.f61651d;
                u11 u11Var = (u11) this.f61652e;
                float m15744f = c1025ln.m15744f(false, u11Var.f74011n.getWidth());
                Rect rect = (Rect) this.f61650c;
                float f = m15744f / 2.0f;
                rect.set((int) (width - (u11Var.f74011n.getScaleX() * f)), (int) (((1.0f - u11Var.f74011n.getScaleY()) * u11Var.f74011n.getHeight()) + u11Var.f74011n.getY()), (int) ((u11Var.f74011n.getScaleX() * f) + width), (int) (u11Var.f74011n.getY() + u11Var.f74011n.getHeight()));
                u11Var.f74012r.setBounds(rect);
                u11Var.f74012r.draw(canvas);
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f61648a) {
            case 0:
                u11 u11Var = (u11) this.f61652e;
                u11Var.f74011n.measure(i, i2);
                invalidate();
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(this.f61649b, AbstractC0361gm.m8796M(36.0f) + u11Var.f74011n.getMeasuredHeight()), TLObject.FLAG_30));
                if (this.f61649b < 0) {
                    this.f61649b = getMeasuredHeight();
                    break;
                }
                break;
            default:
                int i3 = this.f61649b;
                if (i3 > 0) {
                    i2 = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
                }
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q11(u11 u11Var, Context context) {
        super(context);
        this.f61652e = u11Var;
        this.f61649b = -1;
        this.f61650c = new Rect();
        this.f61651d = new C1025ln(220L, this, b03.f3708h);
    }
}
