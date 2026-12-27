package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ly8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final oy8 f40738a;

    /* renamed from: b */
    public final g92 f40739b;

    /* renamed from: c */
    public final ImageReceiver f40740c;

    /* renamed from: d */
    public final long f40741d;

    /* renamed from: e */
    public ei0 f40742e;

    /* renamed from: f */
    public ei0 f40743f;

    /* renamed from: g */
    public Paint f40744g;

    /* renamed from: h */
    public final StaticLayout f40745h;

    /* renamed from: i */
    public float f40746i;

    /* renamed from: j */
    public float f40747j;

    /* renamed from: k */
    public ValueAnimator f40748k;

    /* renamed from: l */
    public float f40749l;

    /* renamed from: m */
    public boolean f40750m;

    /* renamed from: n */
    public ValueAnimator f40751n;

    /* renamed from: o */
    public float f40752o;

    /* renamed from: p */
    public boolean f40753p;

    public ly8(oy8 oy8Var, long j) {
        ImageReceiver imageReceiver;
        String str;
        String str2;
        e90 e90Var = new e90((ckb) null);
        int i = e7c.f14729t0;
        this.f40749l = 1.0f;
        this.f40750m = true;
        this.f40752o = 0.0f;
        this.f40753p = false;
        ImageReceiver imageReceiver2 = new ImageReceiver(oy8Var.f55687a);
        this.f40740c = imageReceiver2;
        this.f40738a = oy8Var;
        g92 g92Var = oy8Var.f55665E;
        this.f40739b = g92Var;
        this.f40741d = j;
        e90Var.f14865p = 1.0f;
        if (ib3.m11588D(j)) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            e90Var.m6266q(m5272X1);
            if (r7c.m23375D(m5272X1)) {
                str2 = s76.m24195M0(2131745574, null);
                e90Var.m6255f(1);
                e90Var.f14865p = 0.75f;
                imageReceiver = imageReceiver2;
                imageReceiver.m17964Z(null, null, null, null, e90Var, 0L, null, m5272X1, 0);
                imageReceiver.m17997q0(AbstractC1097nl.m16645M(21.0f));
                imageReceiver.m17981i0(0.0f, 0.0f, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f));
                Paint mo2065b2 = g92Var.mo2065b2("paintChatActionText");
                if (str2 != null || mo2065b2 == null) {
                }
                int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(48.0f);
                TextPaint textPaint = new TextPaint(mo2065b2);
                this.f40745h = new StaticLayout(TextUtils.ellipsize(str2, textPaint, m16645M, TextUtils.TruncateAt.END), textPaint, (int) Math.ceil(textPaint.measureText(r5, 0, r5.length())), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                return;
            }
            imageReceiver = imageReceiver2;
            str = m5272X1 != null ? vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name) : "";
            imageReceiver.m17959U(m5272X1, e90Var, null);
        } else {
            imageReceiver = imageReceiver2;
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            str = m5212M0 != null ? m5212M0.title : "";
            e90Var.m6265p(m5212M0);
            imageReceiver.m17959U(m5212M0, e90Var, null);
        }
        str2 = str;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(21.0f));
        imageReceiver.m17981i0(0.0f, 0.0f, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f));
        Paint mo2065b22 = g92Var.mo2065b2("paintChatActionText");
        if (str2 != null) {
        }
    }

    /* renamed from: b */
    public static float m15219b(float f, float f2, float f3, float f4) {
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
        return f11 < 0.1f ? f9 : AbstractC1442pw.m22196B(f10, 2.0f, (max - max2) / f11, f9);
    }

    /* renamed from: a */
    public final void m15220a(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.translate(f - f3, f2 - f3);
        canvas.scale(f3 / AbstractC1097nl.m16645M(21.0f), f3 / AbstractC1097nl.m16645M(21.0f));
        float f5 = ((this.f40749l * 0.25f) + 0.75f) * f4;
        ImageReceiver imageReceiver = this.f40740c;
        imageReceiver.setAlpha(f5);
        imageReceiver.m17979h(canvas, null);
        canvas.restore();
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (valueAnimator == this.f40751n) {
            this.f40752o = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        } else if (valueAnimator == this.f40748k) {
            this.f40749l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        }
        this.f40738a.invalidateSelf();
    }
}
