package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u9f {

    /* renamed from: a */
    public final C1577tm f74944a;

    /* renamed from: b */
    public ValueAnimator f74945b;

    /* renamed from: c */
    public int f74946c;

    /* renamed from: d */
    public int f74947d;

    /* renamed from: e */
    public int f74948e;

    /* renamed from: f */
    public int f74949f;

    /* renamed from: g */
    public int f74950g;

    /* renamed from: h */
    public int f74951h;

    /* renamed from: i */
    public int f74952i;

    /* renamed from: j */
    public int f74953j;

    /* renamed from: k */
    public final g8f f74954k;

    /* renamed from: l */
    public final int f74955l;

    /* renamed from: m */
    public int f74956m = 0;

    /* renamed from: n */
    public float f74957n = 0.0f;

    /* renamed from: o */
    public int f74958o;

    /* renamed from: p */
    public int f74959p;

    /* renamed from: q */
    public boolean f74960q;

    /* renamed from: r */
    public ValueAnimator f74961r;

    public u9f(ioc iocVar, g8f g8fVar, int i) {
        this.f74954k = g8fVar;
        this.f74955l = i;
        boolean m25977e = rdh.m25977e(512);
        long m6524o = eve.m6524o(iocVar);
        if (!m25977e || m6524o == 0) {
            return;
        }
        C1577tm c1577tm = new C1577tm(i, 13, g8fVar, false);
        this.f74944a = c1577tm;
        c1577tm.m27983j(m6524o, false);
        c1577tm.m27984k(-16777216);
        c1577tm.f72680w = this.f74956m;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f74945b = ofFloat;
        ofFloat.addUpdateListener(new t1b(this, g8fVar, (byte) 6));
        this.f74948e = AbstractC0361gm.m8796M(12.0f) + this.f74946c;
        this.f74949f = AbstractC0361gm.m8796M(12.0f) + this.f74947d;
        SecureRandom secureRandom = Utilities.f52008b;
        this.f74946c = AbstractC0361gm.m8796M(12.0f) + secureRandom.nextInt(AbstractC0361gm.m8796M(16.0f));
        this.f74947d = AbstractC0361gm.m8796M(12.0f) + secureRandom.nextInt(AbstractC0361gm.m8796M(16.0f));
        this.f74945b.setInterpolator(new LinearInterpolator());
        this.f74945b.addListener(new w4f(this, (byte) 7));
        this.f74945b.setDuration(2000L);
    }

    /* renamed from: a */
    public final void m28763a(Canvas canvas) {
        C1577tm c1577tm = this.f74944a;
        if (c1577tm == null) {
            return;
        }
        canvas.save();
        float f = this.f74957n;
        canvas.scale(f, f, this.f74958o / 2.0f, AbstractC0361gm.m8796M(300.0f));
        canvas.translate(this.f74952i - this.f74959p, this.f74953j);
        int i = this.f74950g;
        int i2 = this.f74951h;
        int i3 = this.f74955l;
        c1577tm.setBounds(i, i2, i + i3, i3 + i2);
        c1577tm.f72680w = this.f74956m;
        c1577tm.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m28764b(int i, int i2) {
        C1061mm c1061mm;
        C1577tm c1577tm = this.f74944a;
        if (c1577tm != null) {
            this.f74952i = i;
            this.f74953j = i2;
            this.f74954k.invalidate();
            if (this.f74960q) {
                return;
            }
            byte b = 0;
            Drawable drawable = c1577tm.f72675f[0];
            if (!(drawable instanceof C1651vm) || ((c1061mm = ((C1651vm) drawable).f79374k) != null && c1061mm.m18875B())) {
                byte b2 = 1;
                this.f74960q = true;
                this.f74959p = this.f74952i > this.f74958o / 2 ? AbstractC0361gm.m8796M(12.0f) : -AbstractC0361gm.m8796M(12.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setInterpolator(new b03(0.34d, 1.36d, 0.64d, 1.0d));
                ofFloat.addUpdateListener(new t9f(this, b));
                ofFloat.setDuration(350L);
                ofFloat.setStartDelay(180L);
                ofFloat.start();
                ValueAnimator ofInt = ValueAnimator.ofInt(0, xm7.f86684d4, xm7.f86684d4);
                ofInt.setInterpolator(b03.f3706f);
                ofInt.addUpdateListener(new t9f(this, b2));
                ofInt.setStartDelay(180L);
                ofInt.setDuration(350L);
                ofInt.start();
            }
        }
    }
}
