package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.LinearInterpolator;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vv1 extends View {

    /* renamed from: H */
    public u09 f79985H;

    /* renamed from: I */
    public final float[] f79986I;

    /* renamed from: J */
    public boolean f79987J;

    /* renamed from: K */
    public ValueAnimator f79988K;

    /* renamed from: L */
    public long f79989L;

    /* renamed from: M */
    public final Paint f79990M;

    /* renamed from: N */
    public long f79991N;

    /* renamed from: O */
    public final /* synthetic */ ChatActivityEnterView f79992O;

    /* renamed from: a */
    public float f79993a;

    /* renamed from: b */
    public boolean f79994b;

    /* renamed from: c */
    public boolean f79995c;

    /* renamed from: d */
    public final u09 f79996d;

    /* renamed from: e */
    public boolean f79997e;

    /* renamed from: f */
    public boolean f79998f;

    /* renamed from: h */
    public long f79999h;

    /* renamed from: n */
    public boolean f80000n;

    /* renamed from: r */
    public long f80001r;

    /* renamed from: s */
    public float f80002s;

    /* renamed from: w */
    public float f80003w;

    /* renamed from: x */
    public float f80004x;

    /* renamed from: y */
    public float f80005y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vv1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f79992O = chatActivityEnterView;
        this.f79999h = -1L;
        this.f79986I = new float[3];
        this.f79989L = -1L;
        this.f79990M = new Paint(1);
        u09 u09Var = new u09(R.raw.chat_audio_record_delete_2, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), false, null);
        this.f79996d = u09Var;
        u09Var.f73949q0 = true;
        m30413h();
    }

    /* renamed from: a */
    public static float m30406a(long j) {
        return (((float) Math.cos(((j % 1300) / 1300.0f) * 3.141592653589793d * 2.0d)) * 0.5f) + 0.5f;
    }

    /* renamed from: b */
    public final void m30407b() {
        this.f79995c = true;
        this.f79991N = SystemClock.uptimeMillis();
        u09 u09Var = this.f79996d;
        u09Var.m28427P(true, 0.0f);
        if (this.f79994b) {
            u09Var.start();
        }
    }

    /* renamed from: c */
    public final void m30408c() {
        m30411f();
        ValueAnimator valueAnimator = this.f79988K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 900.0f);
        this.f79988K = ofFloat;
        ofFloat.setDuration(900L);
        this.f79988K.setInterpolator(new LinearInterpolator());
        this.f79988K.addUpdateListener(new zo1(this, (byte) 1));
        this.f79988K.start();
    }

    /* renamed from: d */
    public final void m30409d() {
        ChatActivityEnterView chatActivityEnterView = this.f79992O;
        chatActivityEnterView.f52967o4.setColor(chatActivityEnterView.m19856M0(w7e.f81408Uf));
        this.f79993a = 1.0f;
        System.currentTimeMillis();
        this.f79989L = -1L;
        this.f79999h = -1L;
        this.f79995c = false;
        this.f79996d.stop();
        this.f80000n = false;
        this.f80005y = 0.0f;
        this.f80004x = 0.0f;
        this.f80003w = 0.0f;
        ValueAnimator valueAnimator = this.f79988K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        invalidate();
    }

    /* renamed from: e */
    public final void m30410e(boolean z) {
        if (this.f79987J == z) {
            return;
        }
        this.f79987J = z;
        if (z) {
            m30414i();
        }
        invalidate();
    }

    /* renamed from: f */
    public final void m30411f() {
        float f;
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.f79995c || this.f79997e) {
            f = 1.0f;
        } else if (this.f79998f) {
            f = this.f79993a;
        } else {
            long j = this.f79989L;
            if (j < 0) {
                j = uptimeMillis;
            }
            f = m30406a(uptimeMillis - j);
        }
        this.f80002s = AbstractC0361gm.m8848W1(0.85f, 1.0f, f) * AbstractC0361gm.m8796M(5.0f);
        this.f80000n = true;
        if (this.f79987J) {
            uptimeMillis -= 240;
        }
        this.f80001r = uptimeMillis;
        this.f80005y = 0.0f;
        this.f80004x = 0.0f;
        this.f80003w = 0.0f;
        this.f79995c = false;
        this.f79996d.stop();
        m30414i().m28427P(true, 0.0f);
        invalidate();
    }

    /* renamed from: g */
    public final float m30412g() {
        float m19083i = (1.0f - Utilities.m19083i(this.f80004x / 0.8f, 1.0f, 0.0f)) * this.f80003w;
        return lbb.m15354B(m19083i, 2.0f, 3.0f, 12.0f * m19083i * m19083i);
    }

    /* renamed from: h */
    public final void m30413h() {
        int i = w7e.f81408Uf;
        float f = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f79992O;
        int m19856M0 = chatActivityEnterView.m19856M0(i);
        int m19856M02 = chatActivityEnterView.m19856M0(w7e.f81016De);
        int m19856M03 = chatActivityEnterView.m19856M0(w7e.f81293Pf);
        chatActivityEnterView.f52967o4.setColor(m19856M0);
        u09 u09Var = this.f79996d;
        u09Var.f73932d0 = true;
        u09Var.m28424M(m19856M03, "Cup Red");
        u09Var.m28424M(m19856M03, "Box Red");
        u09Var.m28424M(m19856M03, "Cup Grey");
        u09Var.m28424M(m19856M03, "Box Grey");
        u09Var.m28424M(m19856M03, "Box_Grey 2");
        u09Var.m28424M(m19856M03, "Line 1");
        u09Var.m28424M(m19856M03, "Line 2");
        u09Var.m28424M(m19856M03, "Line 3");
        u09Var.m28424M(m19856M02, "Line 1 Dup");
        u09Var.m28424M(m19856M02, "Line 2 Dup");
        u09Var.m28424M(m19856M02, "Line 3 Dup");
        u09Var.m28434j();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        u09Var.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
    }

    /* renamed from: i */
    public final u09 m30414i() {
        if (this.f79985H == null) {
            u09 u09Var = new u09(R.raw.chat_audio_record_delete_outline, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), false, null);
            this.f79985H = u09Var;
            u09Var.m28417F(true);
            this.f79985H.f73949q0 = false;
            int i = w7e.f81293Pf;
            float f = ChatActivityEnterView.f52557s9;
            int m19856M0 = this.f79992O.m19856M0(i);
            u09 u09Var2 = this.f79985H;
            u09Var2.f73932d0 = true;
            u09Var2.m28424M(m19856M0, "Cup Grey");
            this.f79985H.m28424M(m19856M0, "Box_Grey 2");
            this.f79985H.m28424M(m19856M0, "Box Grey");
            this.f79985H.m28434j();
            this.f79985H.m28425N(this);
            this.f79985H.m28427P(true, 0.0f);
        }
        return this.f79985H;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f79994b = true;
        boolean z = this.f79995c;
        u09 u09Var = this.f79996d;
        if (z) {
            u09Var.start();
        }
        u09Var.m28425N(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f79994b = false;
        u09 u09Var = this.f79996d;
        u09Var.stop();
        u09Var.m28425N(null);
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
        ChatActivityEnterView chatActivityEnterView = this.f79992O;
        Paint paint = chatActivityEnterView.f52967o4;
        if (this.f80000n) {
            float min = Math.min(1.0f, (SystemClock.uptimeMillis() - this.f80001r) / 240.0f);
            float f3 = this.f80005y;
            float f4 = ChatActivityEnterView.f52557s9;
            float interpolation = b03.f3709i.getInterpolation(Utilities.m19083i(f3 / 0.6f, 1.0f, 0.0f));
            float m19808y3 = 1.0f - ChatActivityEnterView.m19808y3(0.05f, 0.55f, f3);
            float[] fArr = this.f79986I;
            fArr[0] = m19808y3;
            fArr[1] = AbstractC0361gm.m8848W1(1.0f, 0.55f, interpolation);
            fArr[2] = interpolation * 20.0f;
            float measuredWidth = getMeasuredWidth() / 2.0f;
            float measuredHeight = getMeasuredHeight() / 2.0f;
            u09 m30414i = m30414i();
            float f5 = this.f80004x;
            m30414i.m28427P(true, (f5 > 0.0f ? (Math.min(1.0f, f5) * 14.0f) + 30.0f : this.f80003w * 8.0f) / 52.0f);
            m30414i.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            canvas.save();
            float f6 = fArr[1];
            canvas.scale(f6, f6, measuredWidth, measuredHeight);
            canvas.rotate(fArr[2], measuredWidth, measuredHeight);
            canvas.rotate(m30412g(), measuredWidth, AbstractC0361gm.m8796M(12.0f) + measuredHeight);
            float min2 = Math.min(1.0f, 1.8f * min);
            float m19808y32 = 1.0f - ChatActivityEnterView.m19808y3(0.25f, 0.85f, min);
            float interpolation2 = b03.f3707g.getInterpolation(min);
            if (m19808y32 > 0.0f) {
                c = 0;
                paint.setColor(jk2.m13434f(min2, chatActivityEnterView.m19856M0(w7e.f81408Uf), chatActivityEnterView.m19856M0(w7e.f81293Pf)));
                paint.setAlpha((int) (m19808y32 * 255.0f * fArr[0]));
                canvas.drawCircle(measuredWidth, (AbstractC0361gm.m8796M(2.0f) * interpolation2) + measuredHeight, AbstractC0361gm.m8848W1(this.f80002s, AbstractC0361gm.m8796M(1.5f), interpolation2), paint);
            } else {
                c = 0;
            }
            float m19808y33 = ChatActivityEnterView.m19808y3(0.05f, 0.6f, min) * fArr[c];
            if (m19808y33 > 0.0f && m30414i.m28439q()) {
                float m19083i = Utilities.m19083i(min, 1.0f, 0.0f) - 1.0f;
                float m8848W1 = AbstractC0361gm.m8848W1(0.45f, 1.0f, AbstractC0409hx.m11244y(m19083i, 1.1f, m19083i, (2.1f * m19083i * m19083i * m19083i) + 1.0f));
                canvas.save();
                canvas.scale(m8848W1, m8848W1, measuredWidth, measuredHeight + AbstractC0361gm.m8796M(2.0f));
                m30414i.setAlpha((int) (m19808y33 * 255.0f));
                m30414i.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
            if (min < 1.0f || !m30414i.m28439q()) {
                invalidate();
                return;
            }
            return;
        }
        if (this.f79987J) {
            u09 m30414i2 = m30414i();
            m30414i2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            m30414i2.setAlpha(xm7.f86684d4);
            m30414i2.draw(canvas);
            return;
        }
        if (!this.f79998f) {
            long uptimeMillis = SystemClock.uptimeMillis();
            boolean z = this.f79997e;
            if (!z) {
                j = this.f79989L;
            }
            this.f79989L = uptimeMillis;
            j = uptimeMillis;
            this.f79993a = (z || this.f79995c) ? 1.0f : m30406a(uptimeMillis - j);
        }
        if (this.f79995c) {
            f = 1.0f;
            f2 = Math.min(1.0f, (SystemClock.uptimeMillis() - this.f79991N) / 160.0f);
        } else {
            f = 1.0f;
            f2 = 0.0f;
        }
        boolean z2 = this.f79995c;
        u09 u09Var = this.f79996d;
        if (z2) {
            u09Var.setAlpha((int) (f2 * 255.0f));
            u09Var.draw(canvas);
            if (f2 < f) {
                invalidate();
            }
        }
        if (!this.f79995c || f2 < f || !u09Var.m28439q()) {
            boolean z3 = this.f79995c;
            float f7 = z3 ? 1.0f : this.f79993a;
            float f8 = (z3 && u09Var.m28439q()) ? 1.0f - f2 : 1.0f;
            if (f8 <= 0.0f) {
                if (this.f79998f) {
                    return;
                }
                invalidate();
                return;
            }
            canvas.save();
            float m8848W12 = AbstractC0361gm.m8848W1(0.4f, 1.0f, f8);
            canvas.scale(m8848W12, m8848W12, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
            float measuredWidth2 = getMeasuredWidth() / 2.0f;
            float measuredHeight2 = getMeasuredHeight() / 2.0f;
            float m8848W13 = AbstractC0361gm.m8848W1(0.85f, 1.0f, f7) * AbstractC0361gm.m8796M(5.0f);
            if (this.f79995c) {
                paint.setColor(jk2.m13434f(Math.min(1.0f, f2 * 2.5f), chatActivityEnterView.m19856M0(w7e.f81408Uf), chatActivityEnterView.m19856M0(w7e.f81293Pf)));
            }
            int color = paint.getColor();
            Paint paint2 = this.f79990M;
            paint2.setColor(color);
            paint2.setAlpha((int) (40.8f * f7 * f8));
            canvas.drawCircle(measuredWidth2, measuredHeight2, AbstractC0361gm.m8848W1(1.35f, 1.75f, f7) * m8848W13, paint2);
            paint.setAlpha((int) (AbstractC0361gm.m8848W1(0.6f, 1.0f, f7) * 255.0f * f8));
            canvas.drawCircle(measuredWidth2, measuredHeight2, m8848W13, paint);
            canvas.restore();
        }
        if (this.f79998f) {
            return;
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f79996d.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
    }
}
