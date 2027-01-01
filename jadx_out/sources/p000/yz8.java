package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yz8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final b09 f91657a;

    /* renamed from: b */
    public final g92 f91658b;

    /* renamed from: c */
    public final ImageReceiver f91659c;

    /* renamed from: d */
    public final long f91660d;

    /* renamed from: e */
    public ej0 f91661e;

    /* renamed from: f */
    public ej0 f91662f;

    /* renamed from: g */
    public Paint f91663g;

    /* renamed from: h */
    public final StaticLayout f91664h;

    /* renamed from: i */
    public float f91665i;

    /* renamed from: j */
    public float f91666j;

    /* renamed from: k */
    public ValueAnimator f91667k;

    /* renamed from: l */
    public float f91668l;

    /* renamed from: m */
    public boolean f91669m;

    /* renamed from: n */
    public ValueAnimator f91670n;

    /* renamed from: o */
    public float f91671o;

    /* renamed from: p */
    public boolean f91672p;

    public yz8(b09 b09Var, long j) {
        ImageReceiver imageReceiver;
        String str;
        String str2;
        ca0 ca0Var = new ca0((s7e) null);
        int i = sue.f70479w0;
        this.f91668l = 1.0f;
        this.f91669m = true;
        this.f91671o = 0.0f;
        this.f91672p = false;
        ImageReceiver imageReceiver2 = new ImageReceiver(b09Var.f3764a);
        this.f91659c = imageReceiver2;
        this.f91657a = b09Var;
        g92 g92Var = b09Var.f3745H;
        this.f91658b = g92Var;
        this.f91660d = j;
        ca0Var.f7895p = 1.0f;
        if (uc3.m28828D(j)) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            ca0Var.m3281p(m25713b2);
            if (eve.m6509D(m25713b2)) {
                str2 = x96.m31732M0(2131745463, null);
                ca0Var.m3271f(1);
                ca0Var.f7895p = 0.75f;
                imageReceiver = imageReceiver2;
                imageReceiver.m18897X(null, null, null, null, ca0Var, 0L, null, m25713b2, 0);
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(21.0f));
                imageReceiver.m18912g0(0.0f, 0.0f, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f));
                Paint m7986h2 = g92Var.m7986h2("paintChatActionText");
                if (str2 != null || m7986h2 == null) {
                }
                int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(48.0f);
                TextPaint textPaint = new TextPaint(m7986h2);
                this.f91664h = new StaticLayout(TextUtils.ellipsize(str2, textPaint, m8796M, TextUtils.TruncateAt.END), textPaint, (int) Math.ceil(textPaint.measureText(r5, 0, r5.length())), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                return;
            }
            imageReceiver = imageReceiver2;
            str = m25713b2 != null ? ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name) : "";
            imageReceiver.m18892S(m25713b2, ca0Var, null);
        } else {
            imageReceiver = imageReceiver2;
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            str = m25636O0 != null ? m25636O0.title : "";
            ca0Var.m3280o(m25636O0);
            imageReceiver.m18892S(m25636O0, ca0Var, null);
        }
        str2 = str;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(21.0f));
        imageReceiver.m18912g0(0.0f, 0.0f, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f));
        Paint m7986h22 = g92Var.m7986h2("paintChatActionText");
        if (str2 != null) {
        }
    }

    /* renamed from: b */
    public static float m33361b(float f, float f2, float f3, float f4) {
        float f5 = f2 / 2.0f;
        float f6 = f - f5;
        float f7 = f + f5;
        float f8 = f4 - f3;
        if (f2 <= f8) {
            return f6 < f3 ? f3 + f5 : f7 > f4 ? f4 - f5 : f;
        }
        float f9 = (f3 + f4) / 2.0f;
        float f10 = f2 - f8;
        float max = Math.max(0.0f, f3 - f6);
        float max2 = Math.max(0.0f, f7 - f4);
        float f11 = max + max2;
        return f11 < 0.1f ? f9 : AbstractC0409hx.m11218B(f10, 2.0f, (max - max2) / f11, f9);
    }

    /* renamed from: a */
    public final void m33362a(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.translate(f - f3, f2 - f3);
        canvas.scale(f3 / AbstractC0361gm.m8796M(21.0f), f3 / AbstractC0361gm.m8796M(21.0f));
        float f5 = ((this.f91668l * 0.25f) + 0.75f) * f4;
        ImageReceiver imageReceiver = this.f91659c;
        imageReceiver.setAlpha(f5);
        imageReceiver.m18911g(canvas);
        canvas.restore();
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (valueAnimator == this.f91670n) {
            this.f91671o = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        } else if (valueAnimator == this.f91667k) {
            this.f91668l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        }
        this.f91657a.invalidateSelf();
    }
}
