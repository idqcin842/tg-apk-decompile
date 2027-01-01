package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zwa {

    /* renamed from: a */
    public int f94474a;

    /* renamed from: b */
    public final RectF f94475b = new RectF();

    /* renamed from: c */
    public final C1025ln f94476c;

    /* renamed from: d */
    public final C1025ln f94477d;

    /* renamed from: e */
    public final C1025ln f94478e;

    /* renamed from: f */
    public LinearGradient f94479f;

    /* renamed from: g */
    public final Matrix f94480g;

    /* renamed from: h */
    public final Paint f94481h;

    /* renamed from: i */
    public final boolean f94482i;

    /* renamed from: j */
    public long f94483j;

    /* renamed from: k */
    public final ImageReceiver f94484k;

    /* renamed from: l */
    public final ca0 f94485l;

    /* renamed from: m */
    public final ca0 f94486m;

    /* renamed from: n */
    public m4e f94487n;

    /* renamed from: o */
    public m4e f94488o;

    /* renamed from: p */
    public boolean f94489p;

    /* renamed from: q */
    public final i21 f94490q;

    /* renamed from: r */
    public int f94491r;

    /* renamed from: s */
    public Drawable f94492s;

    /* renamed from: t */
    public Drawable f94493t;

    /* renamed from: u */
    public m4e f94494u;

    /* renamed from: v */
    public int f94495v;

    /* renamed from: w */
    public final /* synthetic */ axa f94496w;

    public zwa(axa axaVar, boolean z, long j) {
        String str;
        this.f94496w = axaVar;
        b03 b03Var = b03.f3708h;
        this.f94476c = new C1025ln(axaVar, 0L, 600L, b03Var);
        this.f94477d = new C1025ln(axaVar, 0L, 200L, b03Var);
        this.f94478e = new C1025ln(axaVar, 0L, 350L, b03Var);
        this.f94479f = null;
        this.f94480g = new Matrix();
        this.f94481h = new Paint(1);
        ImageReceiver imageReceiver = new ImageReceiver(axaVar);
        this.f94484k = imageReceiver;
        ca0 ca0Var = new ca0((s7e) null);
        this.f94485l = ca0Var;
        ca0 ca0Var2 = new ca0((s7e) null);
        this.f94486m = ca0Var2;
        this.f94490q = new i21(axaVar);
        this.f94482i = z;
        this.f94483j = j;
        bxa bxaVar = axaVar.f3494w;
        if (j >= 0) {
            ioc m25713b2 = ra7.m25539w1(bxaVar.f6778l1).m25713b2(Long.valueOf(j));
            str = eve.m6521l(m25713b2);
            ca0Var.m3281p(m25713b2);
            imageReceiver.m18892S(m25713b2, ca0Var, null);
        } else {
            kjb m25636O0 = ra7.m25539w1(bxaVar.f6778l1).m25636O0(Long.valueOf(-j));
            str = m25636O0 == null ? "" : m25636O0.title;
            ca0Var.m3280o(m25636O0);
            imageReceiver.m18892S(m25636O0, ca0Var, null);
        }
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(56.0f));
        imageReceiver.m18881H();
        imageReceiver.f51721E0 = true;
        ca0Var2.m3271f(21);
        ca0Var2.m3272g(w7e.m30895u0(w7e.f81446W7, bxaVar.f6777k1));
        this.f94487n = new m4e(str, 12.0f, null);
    }

    /* renamed from: a */
    public final void m34337a(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z = false;
        float m15744f = this.f94476c.m15744f(false, this.f94474a);
        int i = this.f94474a;
        axa axaVar = this.f94496w;
        if (i >= 0 && i < axaVar.f3487d.size()) {
            z = true;
        }
        float m15743e = this.f94477d.m15743e(z);
        canvas.save();
        float width = (axaVar.getWidth() - AbstractC0361gm.m8796M(80.0f)) / Math.max(1.0f, axaVar.f3491n);
        float m8796M = ((axaVar.f3491n - (m15744f + 0.5f)) * width) + AbstractC0361gm.m8796M(40.0f);
        float m8796M2 = AbstractC0361gm.m8796M(40.0f);
        float f4 = width / 2.0f;
        this.f94475b.set(m8796M - f4, m8796M2 - AbstractC0361gm.m8796M(50.0f), f4 + m8796M, AbstractC0361gm.m8796M(50.0f) + m8796M2);
        float f5 = (0.3f * m15743e) + 0.7f;
        canvas.scale(f5, f5, m8796M, m8796M2);
        float m11357a = this.f94490q.m11357a(0.04f);
        canvas.scale(m11357a, m11357a, m8796M, m8796M2);
        if (m15743e > 0.0f) {
            float m15743e2 = this.f94478e.m15743e(this.f94489p);
            if (m15743e2 < 1.0f) {
                f3 = 255.0f;
                float m8796M3 = AbstractC0361gm.m8796M(56.0f);
                f = 40.0f;
                float m8796M4 = AbstractC0361gm.m8796M(56.0f);
                f2 = 2.0f;
                ImageReceiver imageReceiver = this.f94484k;
                imageReceiver.m18912g0(m8796M - (AbstractC0361gm.m8796M(56.0f) / 2.0f), m8796M2 - (AbstractC0361gm.m8796M(56.0f) / 2.0f), m8796M3, m8796M4);
                imageReceiver.setAlpha(m15743e);
                imageReceiver.m18911g(canvas);
                imageReceiver.setAlpha(1.0f);
            } else {
                f = 40.0f;
                f2 = 2.0f;
                f3 = 255.0f;
            }
            if (m15743e2 > 0.0f) {
                int i2 = (int) m8796M;
                int m8796M5 = i2 - (AbstractC0361gm.m8796M(56.0f) / 2);
                int i3 = (int) m8796M2;
                int m8796M6 = i3 - (AbstractC0361gm.m8796M(56.0f) / 2);
                int m8796M7 = (AbstractC0361gm.m8796M(56.0f) / 2) + i2;
                int m8796M8 = (AbstractC0361gm.m8796M(56.0f) / 2) + i3;
                ca0 ca0Var = this.f94486m;
                ca0Var.setBounds(m8796M5, m8796M6, m8796M7, m8796M8);
                ca0Var.f7904y = (int) (m15743e * f3 * m15743e2);
                ca0Var.draw(canvas);
                ca0Var.f7904y = xm7.f86684d4;
            }
        } else {
            f = 40.0f;
            f2 = 2.0f;
            f3 = 255.0f;
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set((m8796M - (this.f94488o.f42453c / f2)) - AbstractC0361gm.m8796M(5.66f), (AbstractC0361gm.m8796M(23.0f) + m8796M2) - (AbstractC0361gm.m8796M(16.0f) / f2), (this.f94488o.f42453c / f2) + m8796M + AbstractC0361gm.m8796M(5.66f), (AbstractC0361gm.m8796M(16.0f) / f2) + AbstractC0361gm.m8796M(23.0f) + m8796M2);
        canvas.drawRoundRect(rectF, rectF.height() / f2, rectF.height() / f2, axaVar.f3489f);
        int i4 = (int) (m15743e * f3);
        Paint paint = this.f94481h;
        paint.setAlpha(i4);
        if (this.f94479f != null) {
            Matrix matrix = this.f94480g;
            matrix.reset();
            matrix.postTranslate(0.0f, rectF.top);
            this.f94479f.setLocalMatrix(matrix);
        }
        canvas.drawRoundRect(rectF, rectF.height() / f2, rectF.height() / f2, paint);
        m4e m4eVar = this.f94488o;
        m4eVar.m16112c(m8796M - (m4eVar.f42453c / f2), AbstractC0361gm.m8796M(23.0f) + m8796M2, m15743e, -1, canvas);
        m4e m4eVar2 = this.f94487n;
        m4eVar2.f42466p = width - AbstractC0361gm.m8796M(4.0f);
        m4eVar2.m16112c(m8796M - (this.f94487n.m16119j() / f2), AbstractC0361gm.m8796M(42.0f) + m8796M2, m15743e, w7e.m30895u0(w7e.f80937A6, axaVar.f3494w.f6777k1), canvas);
        if (this.f94495v > 0) {
            int i5 = (int) m8796M;
            int i6 = (int) m8796M2;
            this.f94493t.setBounds(i5 - AbstractC0361gm.m8796M(12.0f), i6 - AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(12.0f) + i5, i6 - AbstractC0361gm.m8796M(16.0f));
            this.f94492s.setBounds(i5 - AbstractC0361gm.m8796M(12.0f), i6 - AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(12.0f) + i5, i6 - AbstractC0361gm.m8796M(16.0f));
            this.f94493t.setAlpha(i4);
            this.f94492s.setAlpha(i4);
            this.f94493t.draw(canvas);
            this.f94492s.draw(canvas);
            m4e m4eVar3 = this.f94494u;
            m4eVar3.m16112c(m8796M - (m4eVar3.f42453c / f2), m8796M2 - AbstractC0361gm.m8796M(27.0f), m15743e, -1, canvas);
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m34338b(long j) {
        String str;
        String str2;
        axa axaVar = this.f94496w;
        bxa bxaVar = axaVar.f3494w;
        if (this.f94482i) {
            if ((this.f94489p ? 2666000L : this.f94483j == sue.m27337h(bxaVar.f6778l1).m27344e() ? 0L : this.f94483j) != j) {
                this.f94489p = j == 2666000;
                if (j == 0 || j == 2666000) {
                    j = sue.m27337h(bxaVar.f6778l1).m27344e();
                }
                this.f94483j = j;
                if (this.f94489p) {
                    str2 = x96.m31732M0(2131744434, null);
                } else {
                    ImageReceiver imageReceiver = this.f94484k;
                    ca0 ca0Var = this.f94485l;
                    if (j >= 0) {
                        ioc m25713b2 = ra7.m25539w1(bxaVar.f6778l1).m25713b2(Long.valueOf(this.f94483j));
                        str = eve.m6521l(m25713b2);
                        ca0Var.m3281p(m25713b2);
                        imageReceiver.m18892S(m25713b2, ca0Var, null);
                    } else {
                        kjb m25636O0 = ra7.m25539w1(bxaVar.f6778l1).m25636O0(Long.valueOf(-this.f94483j));
                        str = m25636O0 == null ? "" : m25636O0.title;
                        ca0Var.m3280o(m25636O0);
                        imageReceiver.m18892S(m25636O0, ca0Var, null);
                    }
                    str2 = str;
                }
                this.f94487n = new m4e(str2, 12.0f, null);
                axaVar.invalidate();
            }
        }
    }
}
