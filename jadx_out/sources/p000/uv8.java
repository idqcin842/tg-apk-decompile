package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.ViewConfiguration;
import android.view.animation.LinearInterpolator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class uv8 {

    /* renamed from: A */
    public ValueAnimator f74416A;

    /* renamed from: B */
    public AnimatorSet f74417B;

    /* renamed from: C */
    public float f74418C;

    /* renamed from: D */
    public float f74419D;

    /* renamed from: E */
    public boolean f74420E;

    /* renamed from: F */
    public boolean f74421F;

    /* renamed from: G */
    public boolean f74422G;

    /* renamed from: H */
    public ab3 f74423H;

    /* renamed from: I */
    public xi0 f74424I;

    /* renamed from: J */
    public float f74425J;

    /* renamed from: K */
    public float f74426K;

    /* renamed from: L */
    public float f74427L;

    /* renamed from: M */
    public float f74428M;

    /* renamed from: N */
    public final CharSequence f74429N;

    /* renamed from: O */
    public StaticLayout f74430O;

    /* renamed from: P */
    public float f74431P;

    /* renamed from: Q */
    public float f74432Q;

    /* renamed from: R */
    public float f74433R;

    /* renamed from: S */
    public final CharSequence f74434S;

    /* renamed from: T */
    public StaticLayout f74435T;

    /* renamed from: U */
    public float f74436U;

    /* renamed from: V */
    public float f74437V;

    /* renamed from: W */
    public float f74438W;

    /* renamed from: X */
    public boolean f74439X;

    /* renamed from: Y */
    public boolean f74440Y;

    /* renamed from: Z */
    public final float f74441Z;

    /* renamed from: a */
    public int f74442a;

    /* renamed from: a0 */
    public final rv8 f74443a0;

    /* renamed from: b0 */
    public final rv8 f74445b0;

    /* renamed from: c0 */
    public int f74447c0;

    /* renamed from: d0 */
    public final c17 f74449d0;

    /* renamed from: e0 */
    public boolean f74451e0;

    /* renamed from: k */
    public final TextPaint f74457k;

    /* renamed from: l */
    public final tv8 f74458l;

    /* renamed from: m */
    public final Drawable f74459m;

    /* renamed from: n */
    private final Path f74460n;

    /* renamed from: o */
    public float f74461o;

    /* renamed from: p */
    public float f74462p;

    /* renamed from: q */
    public boolean f74463q;

    /* renamed from: r */
    public boolean f74464r;

    /* renamed from: s */
    public ValueAnimator f74465s;

    /* renamed from: t */
    public ValueAnimator f74466t;

    /* renamed from: u */
    public ValueAnimator f74467u;

    /* renamed from: v */
    public float f74468v;

    /* renamed from: w */
    public float f74469w;

    /* renamed from: x */
    public float f74470x;

    /* renamed from: y */
    public boolean f74471y;

    /* renamed from: z */
    public ValueAnimator f74472z;

    /* renamed from: b */
    public final int f74444b = gkb.f23465R9;

    /* renamed from: c */
    public final int f74446c = gkb.f23488S9;

    /* renamed from: d */
    public final int f74448d = gkb.f23371N7;

    /* renamed from: e */
    public final boolean f74450e = true;

    /* renamed from: f */
    public final Paint f74452f = new Paint(1);

    /* renamed from: g */
    public final Paint f74453g = new Paint(1);

    /* renamed from: h */
    public final Paint f74454h = new Paint(1);

    /* renamed from: i */
    public final Paint f74455i = new Paint();

    /* renamed from: j */
    public final RectF f74456j = new RectF();

    public uv8(CharSequence charSequence, CharSequence charSequence2) {
        TextPaint textPaint = new TextPaint(1);
        this.f74457k = textPaint;
        this.f74458l = new tv8();
        this.f74460n = new Path();
        this.f74461o = 1.0f;
        this.f74462p = 1.0f;
        this.f74468v = 1.0f;
        this.f74469w = 1.0f;
        this.f74431P = 1.0f;
        this.f74436U = 1.0f;
        this.f74443a0 = new rv8(this, (byte) 1);
        this.f74445b0 = new rv8(this, (byte) 2);
        this.f74449d0 = new c17(this, (byte) 12);
        this.f74451e0 = false;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
        this.f74441Z = ViewConfiguration.get(AbstractApplicationC1159a.f50188b).getScaledTouchSlop();
        this.f74429N = charSequence;
        this.f74434S = charSequence2;
        try {
            this.f74459m = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.msg_filled_general).mutate();
        } catch (Exception unused) {
        }
    }

    /* renamed from: a */
    public final void m27098a(boolean z) {
        if (this.f74422G != z) {
            this.f74422G = z;
            if (z) {
                ValueAnimator valueAnimator = this.f74466t;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f74466t = null;
                }
                this.f74468v = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f74466t = ofFloat;
                ofFloat.addUpdateListener(new rv8(this, (byte) 6));
                this.f74466t.setInterpolator(AbstractC1097nl.f46067G);
                this.f74466t.setDuration(230L);
                this.f74466t.start();
                return;
            }
            ValueAnimator valueAnimator2 = this.f74467u;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f74467u = null;
            }
            this.f74469w = 0.0f;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f74467u = ofFloat2;
            ofFloat2.addUpdateListener(new rv8(this, (byte) 7));
            this.f74467u.setInterpolator(AbstractC1097nl.f46067G);
            this.f74467u.setDuration(230L);
            this.f74467u.start();
        }
    }

    /* renamed from: b */
    public final void m27099b() {
        ValueAnimator valueAnimator = this.f74465s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f74472z;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ab3 ab3Var = this.f74423H;
        if (ab3Var != null) {
            ab3Var.removeCallbacks(this.f74449d0);
        }
        ValueAnimator valueAnimator3 = this.f74466t;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.f74461o = 1.0f;
        this.f74462p = 1.0f;
        this.f74463q = false;
        this.f74464r = false;
        this.f74471y = false;
        this.f74451e0 = false;
        this.f74470x = 0.0f;
        this.f74440Y = true;
        m27101e(1.0f);
        this.f74422G = false;
        this.f74468v = 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* renamed from: c */
    public final void m27100c(Canvas canvas, boolean z) {
        ab3 ab3Var;
        int i;
        byte b;
        int i2;
        boolean z2;
        int i3;
        float f;
        int i4;
        float f2;
        int i5;
        float f3;
        int i6;
        int i7;
        int m9656x0;
        int i8;
        float f4;
        float f5;
        if (!this.f74439X || this.f74440Y || (ab3Var = this.f74423H) == null || this.f74424I == null) {
            return;
        }
        boolean z3 = ab3Var instanceof tvb;
        int m16645M = AbstractC1097nl.m16645M(z3 ? 15.0f : 28.0f);
        int m16645M2 = AbstractC1097nl.m16645M(8.0f);
        int m16645M3 = AbstractC1097nl.m16645M(9.0f);
        int m16645M4 = AbstractC1097nl.m16645M(18.0f);
        int mo13909d = (int) mo13909d();
        int height = (int) (this.f74423H.getHeight() * this.f74425J);
        boolean z4 = this.f74421F;
        float f6 = this.f74419D;
        float f7 = z4 ? (f6 * 0.07f) - 0.05f : f6 * 0.02f;
        int width = (this.f74423H.getWidth() - (m16645M << 2)) - AbstractC1097nl.m16645M(16.0f);
        if (width != this.f74447c0) {
            int i9 = AbstractC1097nl.f46119q.x;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            b = 0;
            CharSequence charSequence = this.f74429N;
            TextPaint textPaint = this.f74457k;
            this.f74430O = new StaticLayout(charSequence, textPaint, i9, alignment, 1.0f, 0.0f, false);
            float f8 = 0.0f;
            for (int i10 = 0; i10 < this.f74430O.getLineCount(); i10++) {
                f8 = Math.max(f8, this.f74430O.getLineWidth(i10));
            }
            float f9 = width;
            this.f74431P = Math.min(1.0f, f9 / f8);
            int ceil = (int) Math.ceil(f8);
            if (this.f74431P < 0.8f) {
                this.f74431P = 0.8f;
                ceil = xc5.m30423a(this.f74429N, textPaint);
            }
            int i11 = ceil;
            this.f74430O = new StaticLayout(this.f74429N, textPaint, i11, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f74432Q = i11;
            this.f74433R = 0.0f;
            for (int i12 = 0; i12 < this.f74430O.getLineCount(); i12++) {
                this.f74432Q = Math.min(this.f74432Q, this.f74430O.getLineLeft(i12));
                this.f74433R = Math.max(this.f74433R, this.f74430O.getLineWidth(i12));
            }
            this.f74435T = new StaticLayout(this.f74434S, textPaint, AbstractC1097nl.f46119q.x, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            float f10 = 0.0f;
            for (int i13 = 0; i13 < this.f74435T.getLineCount(); i13++) {
                f10 = Math.max(f10, this.f74435T.getLineWidth(i13));
            }
            this.f74436U = Math.min(1.0f, f9 / f10);
            i = m16645M4;
            int ceil2 = (int) Math.ceil(f10);
            if (this.f74436U < 0.8f) {
                this.f74436U = 0.8f;
                ceil2 = xc5.m30423a(this.f74434S, textPaint);
            }
            int i14 = ceil2;
            this.f74435T = new StaticLayout(this.f74434S, textPaint, i14, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f74437V = i14;
            this.f74438W = 0.0f;
            for (int i15 = 0; i15 < this.f74435T.getLineCount(); i15++) {
                this.f74437V = Math.min(this.f74437V, this.f74435T.getLineLeft(i15));
                this.f74438W = Math.max(this.f74438W, this.f74435T.getLineWidth(i15));
            }
            this.f74447c0 = width;
        } else {
            i = m16645M4;
            b = 0;
        }
        boolean z5 = this.f74425J > 0.85f ? true : b;
        if (this.f74463q != z5) {
            this.f74463q = z5;
            float f11 = this.f74470x;
            ValueAnimator valueAnimator = this.f74465s;
            if (f11 == 0.0f) {
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.f74461o = z5 ? 0.0f : 1.0f;
            } else {
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                float f12 = this.f74461o;
                float f13 = z5 ? 0.0f : 1.0f;
                float[] fArr = new float[2];
                fArr[b] = f12;
                fArr[1] = f13;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                this.f74465s = ofFloat;
                ofFloat.addUpdateListener(this.f74443a0);
                this.f74465s.setInterpolator(new LinearInterpolator());
                this.f74465s.setDuration(170L);
                this.f74465s.start();
            }
        }
        if (z5 != this.f74464r) {
            this.f74464r = z5;
            ValueAnimator valueAnimator2 = this.f74416A;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            float f14 = this.f74462p;
            float f15 = this.f74464r ? 0.0f : 1.0f;
            float[] fArr2 = new float[2];
            fArr2[b] = f14;
            fArr2[1] = f15;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(fArr2);
            this.f74416A = ofFloat2;
            ofFloat2.addUpdateListener(new rv8(this, b));
            this.f74416A.setInterpolator(d03.f10812j);
            this.f74416A.setDuration(250L);
            this.f74416A.start();
        }
        float f16 = this.f74418C * 2.0f;
        if (f16 > 1.0f) {
            f16 = 1.0f;
        }
        float f17 = this.f74427L;
        float f18 = this.f74426K;
        if (z) {
            f18 += mo13909d;
        }
        int i16 = m16645M + m16645M3;
        int measuredHeight = (this.f74423H.getMeasuredHeight() - m16645M2) - m16645M3;
        if (z) {
            measuredHeight += mo13909d;
        }
        int i17 = i + (m16645M2 << 1);
        float f19 = f16;
        float f20 = height > i17 ? 1.0f : height / i17;
        canvas.save();
        float f21 = f20;
        if (z) {
            i2 = mo13909d;
            z2 = z3;
            canvas.clipRect(0, 0, this.f74424I.getMeasuredWidth(), i2 + 1);
        } else {
            i2 = mo13909d;
            z2 = z3;
        }
        float f22 = this.f74418C;
        RectF rectF = this.f74456j;
        Paint paint = this.f74455i;
        if (f22 == 0.0f) {
            if (this.f74468v != 1.0f && this.f74469w != 1.0f) {
                canvas.drawPaint(paint);
            }
            i3 = i;
            i4 = m16645M3;
            f = f7;
        } else {
            float f23 = this.f74428M;
            i3 = i;
            f = f7;
            i4 = m16645M3;
            float m30595z = xf4.m30595z(1.0f, this.f74418C, this.f74423H.getWidth() - this.f74428M, (f23 * f7) + f23);
            if (this.f74468v != 1.0f && this.f74469w != 1.0f) {
                canvas.drawCircle(f17, f18, m30595z, paint);
            }
            this.f74460n.reset();
            rectF.set(f17 - m30595z, f18 - m30595z, f17 + m30595z, m30595z + f18);
            this.f74460n.addOval(rectF, Path.Direction.CW);
            canvas.clipPath(this.f74460n);
        }
        boolean z6 = this.f74422G;
        Paint paint2 = this.f74454h;
        if (z6) {
            if (this.f74469w > this.f74468v) {
                canvas.save();
                float f24 = i16;
                float f25 = this.f74418C;
                f2 = f18;
                float f26 = measuredHeight;
                canvas.translate((f17 - f24) * f25, f25 * (f2 - f26));
                canvas.drawCircle(f24, f26, this.f74423H.getWidth() * this.f74469w, paint);
                canvas.restore();
            } else {
                f2 = f18;
            }
            if (this.f74468v > 0.0f) {
                canvas.save();
                float f27 = i16;
                float f28 = this.f74418C;
                float f29 = measuredHeight;
                canvas.translate((f17 - f27) * f28, (f2 - f29) * f28);
                canvas.drawCircle(f27, f29, this.f74423H.getWidth() * this.f74468v, paint2);
                canvas.restore();
            }
        } else {
            f2 = f18;
            if (this.f74468v > this.f74469w) {
                canvas.save();
                float f30 = i16;
                float f31 = this.f74418C;
                float f32 = measuredHeight;
                canvas.translate((f17 - f30) * f31, f31 * (f2 - f32));
                canvas.drawCircle(f30, f32, this.f74423H.getWidth() * this.f74468v, paint2);
                canvas.restore();
            }
            if (this.f74469w > 0.0f) {
                canvas.save();
                float f33 = i16;
                float f34 = this.f74418C;
                float f35 = measuredHeight;
                canvas.translate((f17 - f33) * f34, f34 * (f2 - f35));
                canvas.drawCircle(f33, f35, this.f74423H.getWidth() * this.f74469w, paint);
                canvas.restore();
            }
        }
        if (height > i17) {
            Paint paint3 = this.f74452f;
            paint3.setAlpha((int) ((1.0f - f19) * 0.4f * f21 * 255.0f));
            float f36 = m16645M;
            if (z) {
                rectF.set(f36, m16645M2, m16645M + i3, m16645M2 + i2 + i4);
            } else {
                rectF.set(f36, ((this.f74423H.getHeight() - height) + m16645M2) - i2, m16645M + i3, this.f74423H.getHeight() - m16645M2);
            }
            i5 = i4;
            float f37 = i5;
            canvas.drawRoundRect(rectF, f37, f37, paint3);
        } else {
            i5 = i4;
        }
        if (z) {
            canvas.restore();
            return;
        }
        if (z2) {
            measuredHeight = (int) (measuredHeight - ((this.f74423H.getMeasuredHeight() - AbstractC1097nl.m16645M(41.0f)) * this.f74418C));
        }
        float f38 = this.f74418C;
        if (f38 == 0.0f || z2) {
            Paint paint4 = this.f74453g;
            paint4.setAlpha((int) ((1.0f - f38) * f21 * 255.0f));
            float f39 = i16;
            float f40 = measuredHeight;
            canvas.drawCircle(f39, f40, i5, paint4);
            tv8 tv8Var = this.f74458l;
            tv8Var.getClass();
            int m16645M5 = AbstractC1097nl.m16645M(18.0f);
            int m16645M6 = AbstractC1097nl.m16645M(18.0f) >> 1;
            f3 = 255.0f;
            int i18 = m16645M5 >> 1;
            i6 = m16645M;
            tv8Var.setBounds(i16 - m16645M6, measuredHeight - i18, i16 + m16645M6, measuredHeight + i18);
            float f41 = 1.0f - this.f74462p;
            if (f41 < 0.0f) {
                f41 = 0.0f;
            }
            float f42 = 1.0f - f41;
            canvas.save();
            canvas.rotate(180.0f * f42, f39, f40);
            canvas.translate(0.0f, (AbstractC1097nl.m16655O(1.0f) * 1.0f) - f42);
            if (this.f74422G) {
                m9656x0 = paint2.getColor();
                i7 = 0;
            } else {
                i7 = 0;
                m9656x0 = gkb.m9656x0(null, this.f74444b, false);
            }
            tv8Var.f71615b.setColor(m9656x0);
            tv8Var.draw(canvas);
            canvas.restore();
        } else {
            i6 = m16645M;
            f3 = 255.0f;
            i7 = 0;
        }
        if (this.f74425J > 0.0f && !this.f74471y) {
            if (Math.abs(this.f74442a) >= this.f74441Z * 0.5f) {
                this.f74451e0 = true;
                ab3 ab3Var2 = this.f74423H;
                c17 c17Var = this.f74449d0;
                ab3Var2.removeCallbacks(c17Var);
                this.f74423H.postDelayed(c17Var, 200L);
            } else if (!this.f74451e0) {
                this.f74470x = 1.0f;
                this.f74471y = true;
            }
        }
        float height2 = (this.f74423H.getHeight() - (i17 / 2.0f)) + AbstractC1097nl.m16645M(6.0f);
        float width2 = (this.f74423H.getWidth() + (z2 ? i6 << 1 : i7)) / 2.0f;
        if (this.f74430O != null) {
            float f43 = this.f74461o;
            if (f43 > 0.0f && f43 < 1.0f) {
                canvas.save();
                float f44 = (this.f74461o * 0.2f) + 0.8f;
                canvas.scale(f44, f44, width2, xf4.m30595z(1.0f, this.f74461o, AbstractC1097nl.m16645M(16.0f), height2));
            }
            i8 = i16;
            f4 = f21;
            f5 = f2;
            canvas.saveLayerAlpha(0.0f, 0.0f, this.f74423H.getMeasuredWidth(), this.f74423H.getMeasuredHeight(), (int) (this.f74461o * f3 * f21 * this.f74470x), 31);
            canvas.translate((width2 - this.f74432Q) - (this.f74433R / 2.0f), xf4.m30595z(1.0f, this.f74461o, AbstractC1097nl.m16645M(8.0f), height2) - this.f74430O.getHeight());
            float f45 = this.f74431P;
            canvas.scale(f45, f45, (this.f74433R / 2.0f) + this.f74432Q, this.f74430O.getHeight());
            this.f74430O.draw(canvas);
            canvas.restore();
            float f46 = this.f74461o;
            if (f46 > 0.0f && f46 < 1.0f) {
                canvas.restore();
            }
        } else {
            i8 = i16;
            f4 = f21;
            f5 = f2;
        }
        if (this.f74435T != null) {
            float f47 = this.f74461o;
            if (f47 > 0.0f && f47 < 1.0f) {
                canvas.save();
                float m30595z2 = xf4.m30595z(1.0f, this.f74461o, 0.1f, 0.9f);
                canvas.scale(m30595z2, m30595z2, width2, height2 - (AbstractC1097nl.m16645M(8.0f) * this.f74461o));
            }
            canvas.saveLayerAlpha(0.0f, 0.0f, this.f74423H.getMeasuredWidth(), this.f74423H.getMeasuredHeight(), (int) (xf4.m30594y(1.0f, this.f74461o, f3, f4) * this.f74470x), 31);
            canvas.translate((width2 - this.f74437V) - (this.f74438W / 2.0f), ((AbstractC1097nl.m16645M(8.0f) * this.f74461o) + height2) - this.f74435T.getHeight());
            float f48 = this.f74436U;
            canvas.scale(f48, f48, (this.f74438W / 2.0f) + this.f74437V, this.f74435T.getHeight());
            this.f74435T.draw(canvas);
            canvas.restore();
            float f49 = this.f74461o;
            if (f49 > 0.0f && f49 < 1.0f) {
                canvas.restore();
            }
        }
        canvas.restore();
        if (z2 || !this.f74450e || this.f74418C <= 0.0f) {
            return;
        }
        canvas.save();
        int i19 = gkb.f24143u1.f28498b;
        int height3 = (this.f74423H.getHeight() - m16645M2) - i5;
        float f50 = i19;
        float m16645M7 = AbstractC1097nl.m16645M(24.0f) / f50;
        float f51 = this.f74418C;
        float m17874g = op2.m17874g(1.0f - m16645M7, f51, m16645M7, f);
        float f52 = i8 - f17;
        float f53 = 1.0f - f51;
        canvas.translate(f52 * f53, (height3 - f5) * f53);
        canvas.scale(m17874g, m17874g, f17, f5);
        gkb.f24143u1.m11207P(true, 0.0f);
        if (!gkb.f23106C1) {
            hz8 hz8Var = gkb.f24143u1;
            hz8Var.f28497a0 = true;
            int i20 = this.f74448d;
            hz8Var.m11204M(gkb.m9656x0(null, i20, true), "Arrow1");
            gkb.f24143u1.m11204M(gkb.m9656x0(null, i20, true), "Arrow2");
            gkb.f24143u1.m11217j();
            gkb.f23106C1 = true;
        }
        float f54 = f50 / 2.0f;
        gkb.f24143u1.setBounds((int) (f17 - f54), (int) (f5 - f54), (int) (f17 + f54), (int) (f54 + f5));
        gkb.f24143u1.draw(canvas);
        canvas.restore();
    }

    /* renamed from: d */
    public abstract float mo13909d();

    /* renamed from: e */
    public final void m27101e(float f) {
        this.f74418C = f;
        int m7629f = fk2.m7629f(1.0f - this.f74418C, gkb.m9656x0(null, this.f74448d, true), gkb.m9656x0(null, this.f74446c, true));
        this.f74454h.setColor(m7629f);
        if (this.f74450e && this.f74439X && !this.f74440Y) {
            hz8 hz8Var = gkb.f24143u1;
            hz8Var.f28497a0 = true;
            hz8Var.m11204M(m7629f, "Arrow1");
            gkb.f24143u1.m11204M(m7629f, "Arrow2");
            gkb.f24143u1.m11217j();
            gkb.f23106C1 = true;
        }
    }

    /* renamed from: f */
    public final void m27102f(float f) {
        if (this.f74425J != f) {
            this.f74425J = f;
            ab3 ab3Var = this.f74423H;
            if (ab3Var != null) {
                ab3Var.invalidate();
            }
        }
    }

    /* renamed from: g */
    public final void m27103g() {
        AnimatorSet animatorSet = this.f74417B;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f74417B.cancel();
        }
        m27101e(0.0f);
        this.f74440Y = false;
        this.f74420E = false;
    }

    /* renamed from: h */
    public final void m27104h() {
        int m9656x0 = gkb.m9656x0(null, this.f74444b, false);
        this.f74457k.setColor(-1);
        this.f74453g.setColor(-1);
        this.f74452f.setColor(fk2.m7638o(-1, 100));
        this.f74455i.setColor(m9656x0);
        this.f74458l.f71615b.setColor(m9656x0);
        this.f74454h.setColor(gkb.m9656x0(null, this.f74448d, false));
    }
}
