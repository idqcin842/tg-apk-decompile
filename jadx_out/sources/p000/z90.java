package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class z90 extends FrameLayout {

    /* renamed from: H */
    public float f92811H;

    /* renamed from: I */
    public float f92812I;

    /* renamed from: J */
    public float f92813J;

    /* renamed from: K */
    public float f92814K;

    /* renamed from: L */
    public float f92815L;

    /* renamed from: M */
    public float f92816M;

    /* renamed from: N */
    public float f92817N;

    /* renamed from: O */
    public float f92818O;

    /* renamed from: P */
    public float f92819P;

    /* renamed from: Q */
    public float f92820Q;

    /* renamed from: R */
    public v90 f92821R;

    /* renamed from: S */
    public final /* synthetic */ aa0 f92822S;

    /* renamed from: a */
    public long f92823a;

    /* renamed from: b */
    public TLRPC.Document f92824b;

    /* renamed from: c */
    public final y90 f92825c;

    /* renamed from: d */
    public final i15 f92826d;

    /* renamed from: e */
    public final i15 f92827e;

    /* renamed from: f */
    public float f92828f;

    /* renamed from: h */
    public v90 f92829h;

    /* renamed from: n */
    public boolean f92830n;

    /* renamed from: r */
    public final PorterDuffColorFilter f92831r;

    /* renamed from: s */
    public final C1025ln f92832s;

    /* renamed from: w */
    public boolean f92833w;

    /* renamed from: x */
    public float f92834x;

    /* renamed from: y */
    public float f92835y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z90(aa0 aa0Var, Activity activity) {
        super(activity);
        this.f92822S = aa0Var;
        this.f92826d = new i15();
        this.f92827e = new i15();
        this.f92828f = 1.0f;
        this.f92831r = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
        this.f92832s = new C1025ln(200L, this, b03.f3707g);
        this.f92834x = -1.0f;
        this.f92815L = Float.NaN;
        y90 y90Var = new y90((byte) 0, activity, this);
        this.f92825c = y90Var;
        y90Var.getImageReceiver().m18886M(1);
        y90Var.getImageReceiver().f51762V0 = true;
        setClipChildren(false);
        addView(y90Var, zch.m33989e(70, 70, 17));
    }

    /* renamed from: a */
    public final void m33920a(Canvas canvas, float f, float f2, float f3, float f4, Paint paint) {
        float f5 = this.f92832s.f41046c;
        if (f5 == 0.0f) {
            canvas.drawCircle(f, f2, f4, paint);
            return;
        }
        float m8848W1 = AbstractC0361gm.m8848W1(f3, 0.0f, f5);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(f - f4, f2 - f4, f + f4, f2 + f4);
        canvas.drawRoundRect(rectF, m8848W1, m8848W1, paint);
    }

    /* renamed from: b */
    public final void m33921b(v90 v90Var, boolean z) {
        v90 v90Var2 = this.f92829h;
        if (v90Var2 != null) {
            this.f92827e.m11335d(v90Var2.f78199c, v90Var2.f78200d, v90Var2.f78201e, v90Var2.f78202f);
            this.f92828f = 0.0f;
            this.f92822S.f970n = true;
        }
        this.f92829h = v90Var;
        this.f92830n = z;
        xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        z90 z90Var;
        Canvas canvas2;
        this.f92811H = getMeasuredWidth() / 2.0f;
        this.f92812I = getMeasuredHeight() / 2.0f;
        aa0 aa0Var = this.f92822S;
        float measuredWidth = aa0Var.f951W ? getMeasuredWidth() * 0.3f : AbstractC0361gm.m8796M(50.0f);
        float f = this.f92833w ? 1.0f : 0.0f;
        C1025ln c1025ln = this.f92832s;
        c1025ln.m15744f(false, f);
        float f2 = this.f92834x;
        if (f2 >= 0.0f) {
            c1025ln.m15744f(true, f2);
        }
        float m8848W1 = AbstractC0361gm.m8848W1(measuredWidth, getMeasuredWidth() / 2.0f, c1025ln.f41046c);
        this.f92835y = m8848W1;
        this.f92835y = AbstractC0361gm.m8848W1(m8848W1, AbstractC0361gm.m8796M(21.0f), aa0Var.f945Q);
        this.f92811H = AbstractC0361gm.m8848W1(this.f92811H, (getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(21.0f), aa0Var.f945Q);
        canvas.save();
        canvas.clipRect(0.0f, (-r2) / 2.0f, getMeasuredWidth(), (((aa0Var.f961d - aa0Var.f959c) / 2.0f) * aa0Var.f937I) + getMeasuredHeight());
        v90 v90Var = this.f92829h;
        if (v90Var != null) {
            int i = v90Var.f78199c;
            int i2 = v90Var.f78200d;
            int i3 = v90Var.f78201e;
            int i4 = v90Var.f78202f;
            i15 i15Var = this.f92826d;
            i15Var.m11335d(i, i2, i3, i4);
            Paint paint = i15Var.f28860c;
            float f3 = this.f92811H;
            float f4 = this.f92835y;
            float f5 = this.f92812I;
            i15Var.m11333b(f3 - f4, f5 - f4, f3 + f4, f5 + f4);
            if (this.f92828f != 1.0f) {
                float f6 = this.f92811H;
                float f7 = this.f92835y;
                float f8 = f6 - f7;
                float f9 = this.f92812I;
                float f10 = f9 - f7;
                float f11 = f6 + f7;
                float f12 = f9 + f7;
                i15 i15Var2 = this.f92827e;
                i15Var2.m11333b(f8, f10, f11, f12);
                Paint paint2 = i15Var2.f28860c;
                paint2.setAlpha(xm7.f86684d4);
                z90Var = this;
                z90Var.m33920a(canvas, this.f92811H, this.f92812I, measuredWidth, this.f92835y, paint2);
                paint.setAlpha((int) (z90Var.f92828f * 255.0f));
                z90Var.m33920a(canvas, z90Var.f92811H, z90Var.f92812I, measuredWidth, z90Var.f92835y, paint);
                float f13 = z90Var.f92828f + 0.064f;
                z90Var.f92828f = f13;
                if (f13 > 1.0f) {
                    z90Var.f92828f = 1.0f;
                }
                z90Var.invalidate();
                canvas2 = canvas;
            } else {
                z90Var = this;
                paint.setAlpha(xm7.f86684d4);
                canvas2 = canvas;
                z90Var.m33920a(canvas2, z90Var.f92811H, z90Var.f92812I, measuredWidth, z90Var.f92835y, paint);
            }
        } else {
            z90Var = this;
            canvas2 = canvas;
        }
        float m8848W12 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8863Z1(c1025ln.f41046c, aa0Var.f951W ? (int) ((measuredWidth * 2.0f) * 0.7f) : AbstractC0361gm.m8796M(70.0f), (int) (z90Var.getMeasuredWidth() * 0.7f)), (int) (AbstractC0361gm.m8796M(42.0f) * 0.7f), aa0Var.f945Q) / 2.0f;
        y90 y90Var = z90Var.f92825c;
        C1651vm c1651vm = y90Var.f43114e;
        if (c1651vm == null) {
            ImageReceiver imageReceiver = y90Var.f43110a;
            float f14 = z90Var.f92811H - m8848W12;
            float f15 = z90Var.f92812I - m8848W12;
            float f16 = m8848W12 * 2.0f;
            imageReceiver.m18912g0(f14, f15, f16, f16);
            y90Var.f43110a.m18928o0((int) (f16 * 0.13f));
            y90Var.f43110a.m18911g(canvas2);
            return;
        }
        C1061mm c1061mm = c1651vm.f79374k;
        if (c1061mm != null) {
            c1061mm.m18928o0((int) (2.0f * m8848W12 * 0.13f));
        }
        C1651vm c1651vm2 = y90Var.f43114e;
        float f17 = z90Var.f92811H;
        float f18 = z90Var.f92812I;
        c1651vm2.setBounds((int) (f17 - m8848W12), (int) (f18 - m8848W12), (int) (f17 + m8848W12), (int) (f18 + m8848W12));
        y90Var.f43114e.setColorFilter(z90Var.f92831r);
        y90Var.f43114e.draw(canvas2);
    }

    public long getDuration() {
        y90 y90Var = this.f92825c;
        ImageReceiver imageReceiver = y90Var.getImageReceiver();
        C1651vm c1651vm = y90Var.f43114e;
        if (c1651vm != null) {
            imageReceiver = c1651vm.f79374k;
        }
        if (imageReceiver == null || imageReceiver.m18945x() == null) {
            return 5000L;
        }
        return imageReceiver.m18945x().m28436n();
    }

    public ImageReceiver getImageReceiver() {
        y90 y90Var = this.f92825c;
        ImageReceiver imageReceiver = y90Var.getImageReceiver();
        C1651vm c1651vm = y90Var.f43114e;
        if (c1651vm == null) {
            return imageReceiver;
        }
        C1061mm c1061mm = c1651vm.f79374k;
        c1651vm.setColorFilter(this.f92831r);
        return c1061mm;
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        this.f92822S.fragmentView.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f92822S.f951W) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(140.0f), TLObject.FLAG_30));
        }
    }

    public void setExpanded(boolean z) {
        C1061mm c1061mm;
        if (this.f92833w == z) {
            return;
        }
        this.f92833w = z;
        if (z) {
            y90 y90Var = this.f92825c;
            C1651vm c1651vm = y90Var.f43114e;
            if (c1651vm != null && (c1061mm = c1651vm.f79374k) != null) {
                c1061mm.m18940u0(false);
            }
            y90Var.f43110a.m18940u0(false);
        }
        xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        invalidate();
    }
}
