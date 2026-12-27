package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uv1 extends View {

    /* renamed from: E */
    public hz8 f74374E;

    /* renamed from: F */
    public final float[] f74375F;

    /* renamed from: G */
    public boolean f74376G;

    /* renamed from: H */
    public long f74377H;

    /* renamed from: I */
    public final Paint f74378I;

    /* renamed from: J */
    public long f74379J;

    /* renamed from: K */
    public final /* synthetic */ ChatActivityEnterView f74380K;

    /* renamed from: a */
    public float f74381a;

    /* renamed from: b */
    public boolean f74382b;

    /* renamed from: c */
    public boolean f74383c;

    /* renamed from: d */
    public final hz8 f74384d;

    /* renamed from: e */
    public boolean f74385e;

    /* renamed from: f */
    public boolean f74386f;

    /* renamed from: h */
    public long f74387h;

    /* renamed from: n */
    public boolean f74388n;

    /* renamed from: r */
    public long f74389r;

    /* renamed from: s */
    public float f74390s;

    /* renamed from: w */
    public float f74391w;

    /* renamed from: x */
    public float f74392x;

    /* renamed from: y */
    public float f74393y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f74380K = chatActivityEnterView;
        this.f74387h = -1L;
        this.f74375F = new float[3];
        this.f74377H = -1L;
        this.f74378I = new Paint(1);
        hz8 hz8Var = new hz8(R.raw.chat_audio_record_delete_2, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), false, null);
        this.f74384d = hz8Var;
        hz8Var.f28519p0 = true;
        m27090f();
    }

    /* renamed from: a */
    public static float m27085a(long j) {
        return (((float) Math.cos(((j % 1300) / 1300.0f) * 3.141592653589793d * 2.0d)) * 0.5f) + 0.5f;
    }

    /* renamed from: b */
    public final void m27086b() {
        this.f74383c = true;
        this.f74379J = SystemClock.uptimeMillis();
        hz8 hz8Var = this.f74384d;
        hz8Var.m11207P(true, 0.0f);
        if (this.f74382b) {
            hz8Var.start();
        }
    }

    /* renamed from: c */
    public final void m27087c() {
        ChatActivityEnterView chatActivityEnterView = this.f74380K;
        chatActivityEnterView.f51225l4.setColor(chatActivityEnterView.m18913I0(gkb.f23679ag));
        this.f74381a = 1.0f;
        System.currentTimeMillis();
        this.f74377H = -1L;
        this.f74387h = -1L;
        this.f74383c = false;
        this.f74384d.stop();
        this.f74388n = false;
        this.f74393y = 0.0f;
        this.f74392x = 0.0f;
        this.f74391w = 0.0f;
        invalidate();
    }

    /* renamed from: d */
    public final void m27088d(boolean z) {
        if (this.f74376G == z) {
            return;
        }
        this.f74376G = z;
        if (z) {
            m27091g();
        }
        invalidate();
    }

    /* renamed from: e */
    public final float m27089e() {
        float m18154i = (1.0f - Utilities.m18154i(this.f74392x / 0.8f, 1.0f, 0.0f)) * this.f74391w;
        return eqb.m6875y(m18154i, 2.0f, 3.0f, 12.0f * m18154i * m18154i);
    }

    /* renamed from: f */
    public final void m27090f() {
        int i = gkb.f23679ag;
        int i2 = ChatActivityEnterView.f50903W7;
        ChatActivityEnterView chatActivityEnterView = this.f74380K;
        int m18913I0 = chatActivityEnterView.m18913I0(i);
        int m18913I02 = chatActivityEnterView.m18913I0(gkb.f23286Je);
        int m18913I03 = chatActivityEnterView.m18913I0(gkb.f23563Vf);
        chatActivityEnterView.f51225l4.setColor(m18913I0);
        hz8 hz8Var = this.f74384d;
        hz8Var.f28497a0 = true;
        hz8Var.m11204M(m18913I03, "Cup Red");
        hz8Var.m11204M(m18913I03, "Box Red");
        hz8Var.m11204M(m18913I03, "Cup Grey");
        hz8Var.m11204M(m18913I03, "Box Grey");
        hz8Var.m11204M(m18913I03, "Box_Grey 2");
        hz8Var.m11204M(m18913I03, "Line 1");
        hz8Var.m11204M(m18913I03, "Line 2");
        hz8Var.m11204M(m18913I03, "Line 3");
        hz8Var.m11204M(m18913I02, "Line 1 Dup");
        hz8Var.m11204M(m18913I02, "Line 2 Dup");
        hz8Var.m11204M(m18913I02, "Line 3 Dup");
        hz8Var.m11217j();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        hz8Var.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
    }

    /* renamed from: g */
    public final hz8 m27091g() {
        if (this.f74374E == null) {
            hz8 hz8Var = new hz8(R.raw.chat_audio_record_delete_outline, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), false, null);
            this.f74374E = hz8Var;
            hz8Var.m11197F(true);
            this.f74374E.f28519p0 = false;
            int i = gkb.f23563Vf;
            int i2 = ChatActivityEnterView.f50903W7;
            int m18913I0 = this.f74380K.m18913I0(i);
            hz8 hz8Var2 = this.f74374E;
            hz8Var2.f28497a0 = true;
            hz8Var2.m11204M(m18913I0, "Cup Grey");
            this.f74374E.m11204M(m18913I0, "Box_Grey 2");
            this.f74374E.m11204M(m18913I0, "Box Grey");
            this.f74374E.m11217j();
            this.f74374E.m11205N(this);
            this.f74374E.m11207P(true, 0.0f);
        }
        return this.f74374E;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f74382b = true;
        boolean z = this.f74383c;
        hz8 hz8Var = this.f74384d;
        if (z) {
            hz8Var.start();
        }
        hz8Var.m11205N(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f74382b = false;
        hz8 hz8Var = this.f74384d;
        hz8Var.stop();
        hz8Var.m11205N(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0198, code lost:
    
        if (r9 < 0) goto L33;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        long j;
        char c;
        ChatActivityEnterView chatActivityEnterView = this.f74380K;
        Paint paint = chatActivityEnterView.f51225l4;
        if (this.f74388n) {
            float min = Math.min(1.0f, (SystemClock.uptimeMillis() - this.f74389r) / 240.0f);
            float f3 = this.f74393y;
            int i = ChatActivityEnterView.f50903W7;
            float interpolation = d03.f10811i.getInterpolation(Utilities.m18154i(f3 / 0.6f, 1.0f, 0.0f));
            float m18875S2 = 1.0f - ChatActivityEnterView.m18875S2(0.05f, 0.55f, f3);
            float[] fArr = this.f74375F;
            fArr[0] = m18875S2;
            fArr[1] = AbstractC1097nl.m16687U1(1.0f, 0.55f, interpolation);
            fArr[2] = interpolation * 20.0f;
            float measuredWidth = getMeasuredWidth() / 2.0f;
            float measuredHeight = getMeasuredHeight() / 2.0f;
            hz8 m27091g = m27091g();
            float f4 = this.f74392x;
            m27091g.m11207P(true, (f4 > 0.0f ? (Math.min(1.0f, f4) * 14.0f) + 30.0f : this.f74391w * 8.0f) / 52.0f);
            m27091g.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            canvas.save();
            float f5 = fArr[1];
            canvas.scale(f5, f5, measuredWidth, measuredHeight);
            canvas.rotate(fArr[2], measuredWidth, measuredHeight);
            canvas.rotate(m27089e(), measuredWidth, AbstractC1097nl.m16645M(12.0f) + measuredHeight);
            float min2 = Math.min(1.0f, 1.8f * min);
            float m18875S22 = 1.0f - ChatActivityEnterView.m18875S2(0.25f, 0.85f, min);
            float interpolation2 = d03.f10809g.getInterpolation(min);
            if (m18875S22 > 0.0f) {
                c = 0;
                paint.setColor(fk2.m7629f(min2, chatActivityEnterView.m18913I0(gkb.f23679ag), chatActivityEnterView.m18913I0(gkb.f23563Vf)));
                paint.setAlpha((int) (m18875S22 * 255.0f * fArr[0]));
                canvas.drawCircle(measuredWidth, (AbstractC1097nl.m16645M(2.0f) * interpolation2) + measuredHeight, AbstractC1097nl.m16687U1(this.f74390s, AbstractC1097nl.m16645M(1.5f), interpolation2), paint);
            } else {
                c = 0;
            }
            float m18875S23 = ChatActivityEnterView.m18875S2(0.05f, 0.6f, min) * fArr[c];
            if (m18875S23 > 0.0f && m27091g.m11222q()) {
                float m18154i = Utilities.m18154i(min, 1.0f, 0.0f) - 1.0f;
                float m16687U1 = AbstractC1097nl.m16687U1(0.45f, 1.0f, AbstractC1442pw.m22222y(m18154i, 1.1f, m18154i, (2.1f * m18154i * m18154i * m18154i) + 1.0f));
                canvas.save();
                canvas.scale(m16687U1, m16687U1, measuredWidth, measuredHeight + AbstractC1097nl.m16645M(2.0f));
                m27091g.setAlpha((int) (m18875S23 * 255.0f));
                m27091g.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
            if (min < 1.0f || !m27091g.m11222q()) {
                invalidate();
                return;
            }
            return;
        }
        if (this.f74376G) {
            hz8 m27091g2 = m27091g();
            m27091g2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            m27091g2.setAlpha(zk7.f90703d4);
            m27091g2.draw(canvas);
            return;
        }
        if (!this.f74386f) {
            long uptimeMillis = SystemClock.uptimeMillis();
            boolean z = this.f74385e;
            if (!z) {
                j = this.f74377H;
            }
            this.f74377H = uptimeMillis;
            j = uptimeMillis;
            this.f74381a = (z || this.f74383c) ? 1.0f : m27085a(uptimeMillis - j);
        }
        if (this.f74383c) {
            f = 1.0f;
            f2 = Math.min(1.0f, (SystemClock.uptimeMillis() - this.f74379J) / 160.0f);
        } else {
            f = 1.0f;
            f2 = 0.0f;
        }
        boolean z2 = this.f74383c;
        hz8 hz8Var = this.f74384d;
        if (z2) {
            hz8Var.setAlpha((int) (f2 * 255.0f));
            hz8Var.draw(canvas);
            if (f2 < f) {
                invalidate();
            }
        }
        if (!this.f74383c || f2 < f || !hz8Var.m11222q()) {
            boolean z3 = this.f74383c;
            float f6 = z3 ? 1.0f : this.f74381a;
            float f7 = (z3 && hz8Var.m11222q()) ? 1.0f - f2 : 1.0f;
            if (f7 <= 0.0f) {
                if (this.f74386f) {
                    return;
                }
                invalidate();
                return;
            }
            canvas.save();
            float m16687U12 = AbstractC1097nl.m16687U1(0.4f, 1.0f, f7);
            canvas.scale(m16687U12, m16687U12, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
            float measuredWidth2 = getMeasuredWidth() / 2.0f;
            float measuredHeight2 = getMeasuredHeight() / 2.0f;
            float m16687U13 = AbstractC1097nl.m16687U1(0.85f, 1.0f, f6) * AbstractC1097nl.m16645M(5.0f);
            if (this.f74383c) {
                paint.setColor(fk2.m7629f(Math.min(1.0f, f2 * 2.5f), chatActivityEnterView.m18913I0(gkb.f23679ag), chatActivityEnterView.m18913I0(gkb.f23563Vf)));
            }
            int color = paint.getColor();
            Paint paint2 = this.f74378I;
            paint2.setColor(color);
            paint2.setAlpha((int) (40.8f * f6 * f7));
            canvas.drawCircle(measuredWidth2, measuredHeight2, AbstractC1097nl.m16687U1(1.35f, 1.75f, f6) * m16687U13, paint2);
            paint.setAlpha((int) (AbstractC1097nl.m16687U1(0.6f, 1.0f, f6) * 255.0f * f7));
            canvas.drawCircle(measuredWidth2, measuredHeight2, m16687U13, paint);
            canvas.restore();
        }
        if (this.f74386f) {
            return;
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f74384d.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
    }
}
