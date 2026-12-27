package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o39 extends View implements zjb {

    /* renamed from: E */
    public float f47666E;

    /* renamed from: F */
    public boolean f47667F;

    /* renamed from: G */
    public float f47668G;

    /* renamed from: H */
    public float f47669H;

    /* renamed from: I */
    public final TextPaint f47670I;

    /* renamed from: J */
    public String f47671J;

    /* renamed from: K */
    private Path f47672K;

    /* renamed from: L */
    private Path f47673L;

    /* renamed from: M */
    public final float[] f47674M;

    /* renamed from: N */
    public float f47675N;

    /* renamed from: O */
    public float f47676O;

    /* renamed from: P */
    public float f47677P;

    /* renamed from: Q */
    public long f47678Q;

    /* renamed from: R */
    public final int f47679R;

    /* renamed from: S */
    public final int f47680S;

    /* renamed from: T */
    public int f47681T;

    /* renamed from: U */
    public int f47682U;

    /* renamed from: V */
    public boolean f47683V;

    /* renamed from: W */
    public float f47684W;

    /* renamed from: a */
    public boolean f47685a;

    /* renamed from: a0 */
    public final int[] f47686a0;

    /* renamed from: b */
    public final RectF f47687b;

    /* renamed from: b0 */
    public boolean f47688b0;

    /* renamed from: c */
    public final Paint f47689c;

    /* renamed from: c0 */
    public final float f47690c0;

    /* renamed from: d */
    public final Paint f47691d;

    /* renamed from: d0 */
    public final Drawable f47692d0;

    /* renamed from: e */
    public float f47693e;

    /* renamed from: e0 */
    public final Drawable f47694e0;

    /* renamed from: f */
    public float f47695f;

    /* renamed from: f0 */
    public ni0 f47696f0;

    /* renamed from: g0 */
    public ni0 f47697g0;

    /* renamed from: h */
    public float f47698h;

    /* renamed from: h0 */
    public final boolean f47699h0;

    /* renamed from: i0 */
    public int f47700i0;

    /* renamed from: j0 */
    public final c17 f47701j0;

    /* renamed from: k0 */
    public int f47702k0;

    /* renamed from: l0 */
    public float f47703l0;

    /* renamed from: m0 */
    public boolean f47704m0;

    /* renamed from: n */
    public boolean f47705n;

    /* renamed from: n0 */
    public long f47706n0;

    /* renamed from: o0 */
    public float f47707o0;

    /* renamed from: p0 */
    public float f47708p0;

    /* renamed from: q0 */
    public final /* synthetic */ h49 f47709q0;

    /* renamed from: r */
    public StaticLayout f47710r;

    /* renamed from: s */
    public StaticLayout f47711s;

    /* renamed from: w */
    public StaticLayout f47712w;

    /* renamed from: x */
    public StaticLayout f47713x;

    /* renamed from: y */
    public StaticLayout f47714y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o39(h49 h49Var, Context context, int i) {
        super(context);
        ckb ckbVar = h49Var.f25944o2;
        this.f47709q0 = h49Var;
        this.f47685a = true;
        this.f47687b = new RectF();
        this.f47689c = new Paint(1);
        Paint paint = new Paint(1);
        this.f47691d = paint;
        this.f47666E = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f47670I = textPaint;
        this.f47672K = new Path();
        this.f47673L = new Path();
        this.f47674M = new float[8];
        this.f47686a0 = new int[2];
        this.f47701j0 = new c17(this, (byte) 15);
        this.f47708p0 = 1.0f;
        this.f47680S = i;
        if (i == 0) {
            textPaint.setTextSize(AbstractC1097nl.m16645M(45.0f));
            this.f47699h0 = s76.f65639a0;
        } else {
            this.f47699h0 = false;
            ug9.m26555o(textPaint, AbstractC1097nl.m16645M(13.0f));
            int i2 = gkb.f23741d6;
            paint.setColor(gkb.m9653w0(i2, ckbVar));
            Drawable mutate = context.getDrawable(R.drawable.calendar_date).mutate();
            this.f47694e0 = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(0.1f, gkb.m9653w0(i2, ckbVar), -1), PorterDuff.Mode.MULTIPLY));
        }
        for (int i3 = 0; i3 < 8; i3++) {
            this.f47674M[i3] = AbstractC1097nl.m16645M(44.0f);
        }
        int m16645M = AbstractC1097nl.m16645M(this.f47699h0 ? 10.0f : (i == 0 ? zk7.f90597O1 : zk7.f90599O3) - 15);
        this.f47679R = m16645M;
        if (h49Var.m10116g1()) {
            this.f47679R = AbstractC1097nl.m16645M(this.f47699h0 ? -4.0f : 6.0f) + m16645M;
        }
        m17200d();
        setFocusableInTouchMode(true);
        this.f47690c0 = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f47692d0 = context.getDrawable(R.drawable.fast_scroll_shadow);
    }

    /* renamed from: a */
    public final void m17197a(pi0 pi0Var, ti0 ti0Var) {
        h49 h49Var = this.f47709q0;
        ni0 mo21854c = pi0Var.mo21854c(h49Var.f25923e1, ti0Var, false);
        this.f47696f0 = mo21854c;
        mo21854c.m16503r(AbstractC1097nl.m16645M(4.0f));
        this.f47696f0.m16504s(AbstractC1097nl.m16645M(24.0f));
        ni0 mo21854c2 = pi0Var.mo21854c(h49Var.f25923e1, ti0Var, false);
        this.f47697g0 = mo21854c2;
        mo21854c2.m16503r(AbstractC1097nl.m16645M(6.0f));
        this.f47697g0.m16507v(AbstractC1097nl.m16645M(4.0f));
        this.f47697g0.m16504s(AbstractC1097nl.m16645M(14.0f));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23957m7));
        hashSet.add(Integer.valueOf(gkb.f23933l7));
        hashSet.add(Integer.valueOf(gkb.f23981n7));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* renamed from: b */
    public final void m17198b(boolean z) {
        h49 h49Var = this.f47709q0;
        u49 layoutManager = h49Var.getLayoutManager();
        if (layoutManager instanceof c16) {
            c16 c16Var = (c16) layoutManager;
            char c = 1;
            char c2 = 1;
            char c3 = 1;
            if (c16Var.f7361o) {
                m49 adapter = h49Var.getAdapter();
                if (adapter instanceof p39) {
                    p39 p39Var = (p39) adapter;
                    float f = this.f47693e;
                    int[] iArr = this.f47686a0;
                    p39Var.mo851G(h49Var, f, iArr);
                    if (z) {
                        c16Var.mo3493g1(iArr[0], (-iArr[1]) + h49Var.f25957v1);
                    }
                    String mo850F = p39Var.mo850F(iArr[0]);
                    if (mo850F == null) {
                        StaticLayout staticLayout = this.f47710r;
                        if (staticLayout != null) {
                            this.f47711s = staticLayout;
                        }
                        this.f47710r = null;
                        return;
                    }
                    if (mo850F.equals(this.f47671J)) {
                        return;
                    }
                    this.f47671J = mo850F;
                    int i = this.f47680S;
                    TextPaint textPaint = this.f47670I;
                    if (i == 0) {
                        this.f47710r = new StaticLayout(mo850F, textPaint, 1000, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    } else {
                        this.f47712w = this.f47710r;
                        int measureText = ((int) textPaint.measureText(mo850F)) + 1;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        this.f47710r = new StaticLayout(mo850F, textPaint, measureText, alignment, 1.0f, 0.0f, false);
                        if (this.f47712w != null) {
                            String[] split = mo850F.split(" ");
                            String[] split2 = this.f47712w.getText().toString().split(" ");
                            if (split != null && split2 != null && split.length == 2 && split2.length == 2 && split[1].equals(split2[1])) {
                                String charSequence = this.f47712w.getText().toString();
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
                                spannableStringBuilder.setSpan(new pv2(c3 == true ? 1 : 0), split2[0].length(), charSequence.length(), 0);
                                this.f47712w = new StaticLayout(spannableStringBuilder, textPaint, ((int) textPaint.measureText(charSequence)) + 1, alignment, 1.0f, 0.0f, false);
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(mo850F);
                                spannableStringBuilder2.setSpan(new pv2(c2 == true ? 1 : 0), split[0].length(), mo850F.length(), 0);
                                this.f47713x = new StaticLayout(spannableStringBuilder2, textPaint, measureText, alignment, 1.0f, 0.0f, false);
                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(mo850F);
                                spannableStringBuilder3.setSpan(new pv2(c == true ? 1 : 0), 0, split[0].length(), 0);
                                this.f47714y = new StaticLayout(spannableStringBuilder3, textPaint, measureText, alignment, 1.0f, 0.0f, false);
                            } else {
                                this.f47713x = this.f47710r;
                                this.f47714y = null;
                            }
                            this.f47669H = this.f47712w.getWidth();
                            this.f47666E = 0.0f;
                            this.f47667F = getProgress() > this.f47668G;
                        }
                        this.f47668G = getProgress();
                    }
                    this.f47711s = null;
                    if (this.f47710r.getLineCount() > 0) {
                        this.f47710r.getLineWidth(0);
                        this.f47710r.getLineLeft(0);
                        if (this.f47699h0) {
                            this.f47675N = (((AbstractC1097nl.m16645M(88.0f) - this.f47710r.getLineWidth(0)) / 2.0f) + AbstractC1097nl.m16645M(10.0f)) - this.f47710r.getLineLeft(0);
                        } else {
                            this.f47675N = ((AbstractC1097nl.m16645M(88.0f) - this.f47710r.getLineWidth(0)) / 2.0f) - this.f47710r.getLineLeft(0);
                        }
                        this.f47676O = (AbstractC1097nl.m16645M(88.0f) - this.f47710r.getHeight()) / 2;
                    }
                }
            }
        }
    }

    /* renamed from: c */
    public final void m17199c() {
        if (this.f47680S != 1) {
            return;
        }
        if (!this.f47683V) {
            this.f47683V = true;
            invalidate();
        }
        c17 c17Var = this.f47701j0;
        AbstractC1097nl.m16800r(c17Var);
        AbstractC1097nl.m16744f3(c17Var, 2000L);
    }

    /* renamed from: d */
    public final void m17200d() {
        ckb ckbVar = this.f47709q0.f25944o2;
        int i = this.f47680S;
        this.f47681T = i == 0 ? gkb.m9653w0(gkb.f23957m7, ckbVar) : fk2.m7638o(-16777216, zk7.f90748l1);
        this.f47682U = gkb.m9653w0(gkb.f23933l7, ckbVar);
        this.f47689c.setColor(this.f47681T);
        TextPaint textPaint = this.f47670I;
        if (i == 0) {
            textPaint.setColor(gkb.m9653w0(gkb.f23981n7, ckbVar));
        } else {
            textPaint.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
        }
        invalidate();
    }

    @Override // android.view.View
    public float getAlpha() {
        return this.f47708p0;
    }

    public float getProgress() {
        return this.f47693e;
    }

    public int getScrollBarY() {
        return AbstractC1097nl.m16645M(17.0f) + ((int) Math.ceil((getMeasuredHeight() - AbstractC1097nl.m16645M(54.0f)) * this.f47693e));
    }

    @Override // android.view.View
    public final boolean isPressed() {
        return this.f47705n;
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        if (this.f47709q0.f25872I1) {
            super.layout(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        char c;
        float f2;
        float f3;
        int i;
        float f4;
        float f5;
        float m16645M;
        float m16645M2;
        float f6;
        float f7;
        int paddingTop = (this.f47685a ? getPaddingTop() : 0) + ((int) Math.ceil(((getMeasuredHeight() - r2) - AbstractC1097nl.m16645M(54.0f)) * this.f47693e));
        int i2 = this.f47679R;
        float f8 = i2;
        float m16645M3 = AbstractC1097nl.m16645M(12.0f) + paddingTop;
        float m16645M4 = AbstractC1097nl.m16645M(5.0f) + i2;
        float m16645M5 = AbstractC1097nl.m16645M(42.0f) + paddingTop;
        RectF rectF = this.f47687b;
        rectF.set(f8, m16645M3, m16645M4, m16645M5);
        int i3 = this.f47680S;
        Paint paint = this.f47689c;
        if (i3 == 0) {
            f = 8.0f;
            c = 2;
            paint.setColor(fk2.m7629f(this.f47677P, this.f47681T, this.f47682U));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), paint);
            f4 = 2.0f;
            f2 = 24.0f;
            f3 = 4.0f;
            i = 0;
        } else {
            f = 8.0f;
            c = 2;
            int i4 = gkb.f23741d6;
            h49 h49Var = this.f47709q0;
            f2 = 24.0f;
            paint.setColor(fk2.m7629f(0.1f, gkb.m9653w0(i4, h49Var.f25944o2), -1));
            float m16645M6 = AbstractC1097nl.m16645M(27.0f) + paddingTop;
            ni0 ni0Var = this.f47696f0;
            if (ni0Var != null) {
                f3 = 4.0f;
                i = 0;
                ni0Var.setBounds(AbstractC1097nl.m16645M(-20.0f) + i2, AbstractC1097nl.m16645M(-1.0f) + paddingTop, AbstractC1097nl.m16645M(36.0f) + i2, AbstractC1097nl.m16645M(55.0f) + paddingTop);
                this.f47696f0.draw(canvas);
                f4 = 2.0f;
            } else {
                f3 = 4.0f;
                i = 0;
                int measuredWidth = getMeasuredWidth();
                Drawable drawable = this.f47692d0;
                f4 = 2.0f;
                drawable.setBounds(measuredWidth - drawable.getIntrinsicWidth(), (int) (m16645M6 - (drawable.getIntrinsicHeight() / 2)), getMeasuredWidth(), (int) (m16645M6 + (drawable.getIntrinsicHeight() / 2)));
                drawable.draw(canvas);
                canvas.drawCircle(AbstractC1097nl.m16645M(8.0f) + i2, AbstractC1097nl.m16645M(27.0f) + paddingTop, AbstractC1097nl.m16645M(24.0f), paint);
            }
            paint.setColor(gkb.m9653w0(gkb.f23207G6, h49Var.f25944o2));
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(f3) + i2, (AbstractC1097nl.m16645M(f4) * this.f47677P) + AbstractC1097nl.m16645M(34.0f) + paddingTop);
            canvas.drawPath(this.f47673L, paint);
            canvas.restore();
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(f3) + i2, (AbstractC1097nl.m16645M(24.0f) + paddingTop) - (AbstractC1097nl.m16645M(f4) * this.f47677P));
            canvas.rotate(180.0f, 0.0f, -AbstractC1097nl.m16645M(f4));
            canvas.drawPath(this.f47673L, paint);
            canvas.restore();
        }
        if (i3 == 0) {
            if (this.f47704m0 || this.f47677P != 0.0f) {
                paint.setAlpha((int) (this.f47677P * 255.0f));
                int m16645M7 = AbstractC1097nl.m16645M(30.0f) + paddingTop;
                int m16645M8 = paddingTop - AbstractC1097nl.m16645M(46.0f);
                if (m16645M8 <= AbstractC1097nl.m16645M(12.0f)) {
                    f5 = AbstractC1097nl.m16645M(12.0f) - m16645M8;
                    m16645M8 = AbstractC1097nl.m16645M(12.0f);
                } else {
                    f5 = 0.0f;
                }
                canvas.translate(AbstractC1097nl.m16645M(10.0f), m16645M8);
                if (f5 <= AbstractC1097nl.m16645M(29.0f)) {
                    m16645M = AbstractC1097nl.m16645M(44.0f);
                    m16645M2 = ((f5 / AbstractC1097nl.m16645M(29.0f)) * AbstractC1097nl.m16645M(40.0f)) + AbstractC1097nl.m16645M(f3);
                } else {
                    m16645M = ((1.0f - ((f5 - AbstractC1097nl.m16645M(29.0f)) / AbstractC1097nl.m16645M(29.0f))) * AbstractC1097nl.m16645M(40.0f)) + AbstractC1097nl.m16645M(f3);
                    m16645M2 = AbstractC1097nl.m16645M(44.0f);
                }
                float[] fArr = this.f47674M;
                boolean z = this.f47699h0;
                if (!z ? fArr[c] != m16645M || fArr[4] != m16645M2 : fArr[i] != m16645M || fArr[6] != m16645M2) {
                    if (z) {
                        fArr[1] = m16645M;
                        fArr[i] = m16645M;
                        fArr[7] = m16645M2;
                        fArr[6] = m16645M2;
                    } else {
                        fArr[3] = m16645M;
                        fArr[c] = m16645M;
                        fArr[5] = m16645M2;
                        fArr[4] = m16645M2;
                    }
                    this.f47672K.reset();
                    if (z) {
                        f7 = AbstractC1097nl.m16645M(10.0f);
                        f6 = 98.0f;
                    } else {
                        f6 = 88.0f;
                        f7 = 0.0f;
                    }
                    rectF.set(f7, 0.0f, AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(88.0f));
                    this.f47672K.addRoundRect(rectF, fArr, Path.Direction.CW);
                    this.f47672K.close();
                }
                StaticLayout staticLayout = this.f47710r;
                if (staticLayout == null) {
                    staticLayout = this.f47711s;
                }
                if (staticLayout != null) {
                    canvas.save();
                    float f9 = this.f47677P;
                    canvas.scale(f9, f9, f8, m16645M7 - m16645M8);
                    canvas.drawPath(this.f47672K, paint);
                    canvas.translate(this.f47675N, this.f47676O);
                    staticLayout.draw(canvas);
                    canvas.restore();
                }
            }
        } else if (i3 == 1) {
            if (this.f47710r == null || this.f47684W == 0.0f) {
                ni0 ni0Var2 = this.f47697g0;
                if (ni0Var2 != null) {
                    ni0Var2.setAlpha(i);
                }
            } else {
                canvas.save();
                float f10 = (this.f47684W * 0.3f) + 0.7f;
                canvas.scale(f10, f10, rectF.right - AbstractC1097nl.m16645M(12.0f), rectF.centerY());
                float centerY = rectF.centerY();
                float m16645M9 = (rectF.left - (AbstractC1097nl.m16645M(30.0f) * this.f47677P)) - AbstractC1097nl.m16645M(f);
                this.f47710r.getHeight();
                rectF.set((m16645M9 - (((1.0f - this.f47666E) * this.f47669H) + (this.f47666E * this.f47710r.getWidth()))) - AbstractC1097nl.m16645M(36.0f), (centerY - (this.f47710r.getHeight() / f4)) - AbstractC1097nl.m16645M(f), m16645M9 - AbstractC1097nl.m16645M(12.0f), (this.f47710r.getHeight() / f4) + centerY + AbstractC1097nl.m16645M(f));
                Paint paint2 = this.f47691d;
                int alpha = paint2.getAlpha();
                TextPaint textPaint = this.f47670I;
                int alpha2 = textPaint.getAlpha();
                paint2.setAlpha((int) (alpha * this.f47684W));
                if (this.f47697g0 != null) {
                    Rect rect = AbstractC1097nl.f46077Q;
                    rectF.round(rect);
                    rect.inset(-AbstractC1097nl.m16645M(f3), -AbstractC1097nl.m16645M(f3));
                    this.f47697g0.setBounds(rect);
                    this.f47697g0.setAlpha((int) (this.f47684W * 255.0f));
                    this.f47697g0.draw(canvas);
                } else {
                    int i5 = (int) rectF.left;
                    int i6 = (int) rectF.top;
                    int i7 = (int) rectF.right;
                    int i8 = (int) rectF.bottom;
                    Drawable drawable2 = this.f47694e0;
                    drawable2.setBounds(i5, i6, i7, i8);
                    drawable2.setAlpha((int) (this.f47684W * 255.0f));
                    drawable2.draw(canvas);
                }
                float f11 = this.f47666E;
                if (f11 != 1.0f) {
                    float f12 = f11 + 0.10666667f;
                    this.f47666E = f12;
                    if (f12 > 1.0f) {
                        this.f47666E = 1.0f;
                    } else {
                        invalidate();
                    }
                }
                if (this.f47666E != 1.0f) {
                    canvas.save();
                    rectF.inset(AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f4));
                    canvas.clipRect(rectF);
                    if (this.f47712w != null) {
                        textPaint.setAlpha((int) ((1.0f - this.f47666E) * alpha2 * this.f47684W));
                        canvas.save();
                        canvas.translate((m16645M9 - this.f47712w.getWidth()) - AbstractC1097nl.m16645M(f2), (AbstractC1097nl.m16645M(15.0f) * (this.f47667F ? -1 : 1) * this.f47666E) + (centerY - (this.f47712w.getHeight() / f4)));
                        this.f47712w.draw(canvas);
                        canvas.restore();
                    }
                    if (this.f47713x != null) {
                        textPaint.setAlpha((int) (alpha2 * this.f47684W * this.f47666E));
                        canvas.save();
                        canvas.translate((m16645M9 - this.f47713x.getWidth()) - AbstractC1097nl.m16645M(f2), xf4.m30595z(1.0f, this.f47666E, AbstractC1097nl.m16645M(15.0f) * (this.f47667F ? 1 : -1), centerY - (this.f47713x.getHeight() / f4)));
                        this.f47713x.draw(canvas);
                        canvas.restore();
                    }
                    if (this.f47714y != null) {
                        textPaint.setAlpha((int) (alpha2 * this.f47684W));
                        canvas.save();
                        ug9.m26553m(this.f47714y.getHeight(), f4, centerY, (m16645M9 - this.f47714y.getWidth()) - AbstractC1097nl.m16645M(f2), canvas);
                        this.f47714y.draw(canvas);
                        canvas.restore();
                    }
                    canvas.restore();
                } else {
                    textPaint.setAlpha((int) (alpha2 * this.f47684W));
                    canvas.save();
                    canvas.translate((m16645M9 - this.f47710r.getWidth()) - AbstractC1097nl.m16645M(f2), xf4.m30595z(1.0f, this.f47666E, AbstractC1097nl.m16645M(15.0f), centerY - (this.f47710r.getHeight() / 2.0f)));
                    this.f47710r.draw(canvas);
                    canvas.restore();
                }
                paint2.setAlpha(alpha);
                textPaint.setAlpha(alpha2);
                canvas.restore();
            }
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f47678Q;
        if (j < 0 || j > 17) {
            j = 17;
        }
        boolean z2 = this.f47704m0;
        if ((z2 && this.f47710r != null && this.f47677P < 1.0f) || ((!z2 || this.f47710r == null) && this.f47677P > 0.0f)) {
            this.f47678Q = currentTimeMillis;
            invalidate();
            if (!this.f47704m0 || this.f47710r == null) {
                float f13 = this.f47677P - (j / 120.0f);
                this.f47677P = f13;
                if (f13 < 0.0f) {
                    this.f47677P = 0.0f;
                }
            } else {
                float f14 = (j / 120.0f) + this.f47677P;
                this.f47677P = f14;
                if (f14 > 1.0f) {
                    this.f47677P = 1.0f;
                }
            }
        }
        boolean z3 = this.f47683V;
        float f15 = this.f47684W;
        if (z3) {
            if (f15 != 1.0f) {
                float f16 = (j / 120.0f) + f15;
                this.f47684W = f16;
                if (f16 > 1.0f) {
                    this.f47684W = 1.0f;
                }
                invalidate();
                return;
            }
            return;
        }
        if (f15 != 0.0f) {
            float f17 = f15 - (j / 120.0f);
            this.f47684W = f17;
            if (f17 < 0.0f) {
                this.f47684W = 0.0f;
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC1097nl.m16645M(this.f47680S == 0 ? 132.0f : 240.0f), View.MeasureSpec.getSize(i2));
        this.f47673L.reset();
        this.f47673L.setLastPoint(0.0f, 0.0f);
        this.f47673L.lineTo(AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
        this.f47673L.lineTo(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
        this.f47673L.close();
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x013f, code lost:
    
        r0 = r9.f47695f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0143, code lost:
    
        if (r0 < r10) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x014d, code lost:
    
        if (r0 > (p000.AbstractC1097nl.m16645M(30.0f) + r10)) goto L79;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f47688b0) {
            this.f47705n = false;
            return false;
        }
        int action = motionEvent.getAction();
        h49 h49Var = this.f47709q0;
        if (action == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.f47695f = y;
            this.f47703l0 = y;
            float ceil = ((float) Math.ceil((getMeasuredHeight() - AbstractC1097nl.m16645M(54.0f)) * this.f47693e)) + AbstractC1097nl.m16645M(12.0f);
            boolean z = this.f47699h0;
            if (!z ? x >= AbstractC1097nl.m16645M(107.0f) : x <= AbstractC1097nl.m16645M(25.0f)) {
                float f = this.f47695f;
                if (f >= ceil && f <= AbstractC1097nl.m16645M(30.0f) + ceil) {
                    if (this.f47680S == 1 && !this.f47683V) {
                        if (z) {
                        }
                    }
                    this.f47698h = this.f47695f - ceil;
                    this.f47706n0 = System.currentTimeMillis();
                    this.f47705n = true;
                    this.f47704m0 = false;
                    this.f47678Q = System.currentTimeMillis();
                    invalidate();
                    m49 adapter = h49Var.getAdapter();
                    m17199c();
                    if (adapter instanceof p39) {
                        ((p39) adapter).mo853K();
                    }
                }
            }
            return false;
        }
        if (action != 1) {
            if (action != 2) {
                if (action != 3) {
                    return this.f47705n;
                }
            } else if (this.f47705n) {
                if (Math.abs(motionEvent.getY() - this.f47703l0) > this.f47690c0) {
                    this.f47704m0 = true;
                }
                if (this.f47704m0) {
                    float y2 = motionEvent.getY();
                    float m16645M = AbstractC1097nl.m16645M(12.0f) + this.f47698h;
                    float measuredHeight = (getMeasuredHeight() - AbstractC1097nl.m16645M(42.0f)) + this.f47698h;
                    if (y2 < m16645M) {
                        y2 = m16645M;
                    } else if (y2 > measuredHeight) {
                        y2 = measuredHeight;
                    }
                    float f2 = y2 - this.f47695f;
                    this.f47695f = y2;
                    float measuredHeight2 = (f2 / (getMeasuredHeight() - AbstractC1097nl.m16645M(54.0f))) + this.f47693e;
                    this.f47693e = measuredHeight2;
                    if (measuredHeight2 < 0.0f) {
                        this.f47693e = 0.0f;
                    } else if (measuredHeight2 > 1.0f) {
                        this.f47693e = 1.0f;
                    }
                    m17198b(true);
                    invalidate();
                    return true;
                }
            }
        }
        m49 adapter2 = h49Var.getAdapter();
        if (this.f47705n && !this.f47704m0 && System.currentTimeMillis() - this.f47706n0 < 150 && (adapter2 instanceof p39)) {
            ((p39) adapter2).mo5815I();
        }
        this.f47704m0 = false;
        this.f47705n = false;
        this.f47678Q = System.currentTimeMillis();
        invalidate();
        if (adapter2 instanceof p39) {
            ((p39) adapter2).mo852J(h49Var);
        }
        m17199c();
        return true;
        return true;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (this.f47708p0 != f) {
            this.f47708p0 = f;
            super.setAlpha(f * this.f47707o0);
        }
    }

    public void setIsVisible(boolean z) {
        if (this.f47688b0 != z) {
            this.f47688b0 = z;
            float f = z ? 1.0f : 0.0f;
            this.f47707o0 = f;
            super.setAlpha(this.f47708p0 * f);
        }
    }

    public void setProgress(float f) {
        this.f47693e = f;
        invalidate();
    }

    public void setVisibilityAlpha(float f) {
        if (this.f47707o0 != f) {
            this.f47707o0 = f;
            super.setAlpha(this.f47708p0 * f);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m7629f;
        try {
            m17200d();
            if (this.f47680S != 0) {
                int m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f47709q0.f25944o2);
                this.f47691d.setColor(m9653w0);
                Drawable drawable = this.f47694e0;
                if (drawable == null || (m7629f = fk2.m7629f(0.1f, m9653w0, -1)) == this.f47702k0) {
                    return;
                }
                this.f47702k0 = m7629f;
                drawable.setColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.MULTIPLY));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
