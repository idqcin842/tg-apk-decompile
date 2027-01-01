package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class hr3 extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final Canvas f27832Q1;

    /* renamed from: R1 */
    public final TextPaint f27833R1;

    /* renamed from: S1 */
    public final Paint f27834S1;

    /* renamed from: T1 */
    public Bitmap f27835T1;

    /* renamed from: U1 */
    public boolean f27836U1;

    /* renamed from: V1 */
    public int f27837V1;

    /* renamed from: W1 */
    public float f27838W1;

    /* renamed from: X1 */
    public int f27839X1;

    /* renamed from: Y1 */
    public final tu2 f27840Y1;

    /* renamed from: Z1 */
    public RectF[] f27841Z1;

    /* renamed from: a2 */
    public RectF f27842a2;

    /* renamed from: b2 */
    public boolean f27843b2;

    /* renamed from: c2 */
    public float f27844c2;

    /* renamed from: d2 */
    public boolean f27845d2;

    /* renamed from: e2 */
    public int[] f27846e2;

    /* renamed from: f2 */
    public long f27847f2;

    /* renamed from: g2 */
    public int f27848g2;

    /* renamed from: h2 */
    public Paint f27849h2;

    /* renamed from: i2 */
    private final Path f27850i2;

    /* renamed from: j2 */
    public final RectF f27851j2;

    /* renamed from: k2 */
    public final RectF f27852k2;

    public hr3(Context context) {
        super(context);
        this.f27832Q1 = new Canvas();
        TextPaint textPaint = new TextPaint(1);
        this.f27833R1 = textPaint;
        this.f27834S1 = new Paint(1);
        this.f27840Y1 = new tu2();
        this.f27848g2 = TLObject.FLAG_31;
        this.f27850i2 = new Path();
        this.f27851j2 = new RectF();
        this.f27852k2 = new RectF();
        this.f27837V1 = 0;
        setInputType(getInputType() | 655360);
        this.f27836U1 = true;
        this.f27843b2 = true;
        setFrameRoundRadius(AbstractC0361gm.m8796M(16.0f));
        textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
    }

    private void setFrameRoundRadius(float f) {
        if (Math.abs(this.f27844c2 - f) > 0.1f) {
            this.f27844c2 = f;
            this.f27834S1.setPathEffect(new CornerPathEffect(f));
        }
    }

    /* renamed from: B */
    public final boolean m10940B(long j) {
        this.f27847f2 = j;
        if (this.f27846e2 == null) {
            return false;
        }
        int m10941C = m10941C(j);
        if (m10941C < 0) {
            m10941C = -1;
        } else if (j - this.f27846e2[(m10941C << 2) + 2] < 240) {
            m10941C = -2;
        }
        if (m10941C == this.f27848g2 && m10941C != -2) {
            return false;
        }
        this.f27848g2 = m10941C;
        invalidate();
        return true;
    }

    /* renamed from: C */
    public final int m10941C(long j) {
        int i;
        int i2 = -1;
        int i3 = 0;
        while (true) {
            int i4 = i3;
            i = i2;
            i2 = i4;
            if ((i2 << 2) + 3 >= this.f27846e2.length || r4[r2 + 2] > j) {
                break;
            }
            i3 = i2 + 1;
        }
        return i;
    }

    /* renamed from: D */
    public final boolean m10942D(Layout layout, int i, RectF rectF) {
        int[] iArr = this.f27846e2;
        int i2 = i << 2;
        int i3 = iArr[i2];
        int i4 = iArr[i2 + 1];
        if (i3 >= 0 && i3 < i4 && i4 <= layout.getText().length()) {
            this.f27850i2.rewind();
            layout.getSelectionPath(i3, i4, this.f27850i2);
            this.f27850i2.computeBounds(rectF, false);
            if (!rectF.isEmpty()) {
                Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
                float lineBaseline = layout.getLineBaseline(layout.getLineForOffset(i3));
                float textSize = getTextSize() * 0.14f;
                rectF.set(rectF.left - textSize, ((fontMetrics.ascent * 0.86f) + lineBaseline) - textSize, rectF.right + textSize, pp2.m23203i(fontMetrics.descent, 0.9f, lineBaseline, textSize));
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0457  */
    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int m10941C;
        float f;
        float f2;
        Paint paint;
        boolean z;
        RectF rectF;
        int i = 0;
        if (this.f27835T1 != null && this.f27837V1 != 0) {
            boolean z2 = this.f27836U1;
            TextPaint textPaint = this.f27833R1;
            if (z2) {
                int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
                int measuredHeight = getMeasuredHeight();
                Editable text = getText();
                Bitmap bitmap = this.f27835T1;
                Canvas canvas2 = this.f27832Q1;
                canvas2.setBitmap(bitmap);
                canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                float f3 = this.f27838W1;
                if (f3 <= 0.0f) {
                    f3 = (float) Math.ceil(getTextSize() / 11.5f);
                }
                textPaint.setStrokeWidth(f3);
                textPaint.setColor(this.f27837V1);
                textPaint.setTextSize(getTextSize());
                textPaint.setTypeface(getTypeface());
                textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                if (getLayout() != null) {
                    alignment = getLayout().getAlignment();
                }
                StaticLayout staticLayout = new StaticLayout(text, textPaint, measuredWidth, alignment, 1.0f, 0.0f, true);
                canvas2.save();
                canvas2.translate(getPaddingLeft(), ((((measuredHeight - getPaddingTop()) - getPaddingBottom()) - staticLayout.getHeight()) / 2.0f) + getPaddingTop());
                staticLayout.draw(canvas2);
                canvas2.restore();
                this.f27836U1 = false;
            }
            canvas.drawBitmap(this.f27835T1, 0.0f, 0.0f, textPaint);
        }
        float f4 = 1.0f;
        if (this.f27839X1 != 0) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            int i2 = this.f27839X1;
            Paint paint2 = this.f27834S1;
            paint2.setColor(i2);
            Layout layout = getLayout();
            if (layout == null) {
                super.onDraw(canvas);
                return;
            }
            RectF[] rectFArr = this.f27841Z1;
            if (rectFArr == null || rectFArr.length != layout.getLineCount()) {
                this.f27841Z1 = new RectF[layout.getLineCount()];
                this.f27843b2 = true;
            }
            if (this.f27843b2) {
                this.f27843b2 = false;
                for (int i3 = 0; i3 < layout.getLineCount(); i3++) {
                    RectF[] rectFArr2 = this.f27841Z1;
                    if (rectFArr2[i3] == null) {
                        rectFArr2[i3] = new RectF();
                    }
                    this.f27841Z1[i3].set(layout.getLineLeft(i3), layout.getLineTop(i3), layout.getLineRight(i3), layout.getLineBottom(i3));
                    float width = this.f27841Z1[i3].width();
                    float m8796M = AbstractC0361gm.m8796M(1.0f);
                    RectF[] rectFArr3 = this.f27841Z1;
                    if (width > m8796M) {
                        rectFArr3[i3].inset(this.f27845d2 ? (-getTextSize()) * 0.26f : (-getTextSize()) / 3.0f, 0.0f);
                        RectF rectF2 = this.f27841Z1[i3];
                        rectF2.top = AbstractC0361gm.m8806O(1.2f) + rectF2.top;
                        RectF rectF3 = this.f27841Z1[i3];
                        rectF3.bottom = AbstractC0361gm.m8806O(1.0f) + rectF3.bottom;
                        this.f27841Z1[i3].left = Math.max(getScrollX() - getPaddingLeft(), this.f27841Z1[i3].left);
                        this.f27841Z1[i3].right = Math.min((getWidth() + getScrollX()) - getPaddingLeft(), this.f27841Z1[i3].right);
                    } else {
                        RectF rectF4 = rectFArr3[i3];
                        rectF4.left = rectF4.right;
                    }
                    if (this.f27845d2 && this.f27841Z1[i3].width() > 0.0f) {
                        Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
                        float lineBaseline = layout.getLineBaseline(i3);
                        float textSize = getTextSize() * 0.26f;
                        this.f27841Z1[i3].top = Math.max(-getPaddingTop(), ((fontMetrics.ascent * 0.86f) + lineBaseline) - textSize);
                        this.f27841Z1[i3].bottom = Math.min(getHeight() - getPaddingTop(), (fontMetrics.descent * 0.9f) + lineBaseline + textSize);
                    }
                    if (i3 > 0) {
                        int i4 = i3 - 1;
                        if (this.f27841Z1[i4].width() > 0.0f) {
                            RectF[] rectFArr4 = this.f27841Z1;
                            rectFArr4[i4].bottom = rectFArr4[i3].top;
                        }
                    }
                }
                RectF rectF5 = this.f27842a2;
                if (rectF5 == null) {
                    rectF5 = new RectF();
                    this.f27842a2 = rectF5;
                }
                rectF5.left = getMeasuredWidth();
                this.f27842a2.top = getMeasuredHeight();
                RectF rectF6 = this.f27842a2;
                rectF6.bottom = 0.0f;
                rectF6.right = 0.0f;
                int i5 = 0;
                while (true) {
                    int length = this.f27841Z1.length;
                    rectF = this.f27842a2;
                    if (i5 >= length) {
                        break;
                    }
                    rectF.left = Math.min(rectF.left, getPaddingLeft() + this.f27841Z1[i5].left);
                    RectF rectF7 = this.f27842a2;
                    rectF7.top = Math.min(rectF7.top, getPaddingTop() + this.f27841Z1[i5].top);
                    RectF rectF8 = this.f27842a2;
                    rectF8.right = Math.max(rectF8.right, getPaddingLeft() + this.f27841Z1[i5].right);
                    RectF rectF9 = this.f27842a2;
                    rectF9.bottom = Math.max(rectF9.bottom, getPaddingTop() + this.f27841Z1[i5].bottom);
                    i5++;
                }
                float measuredWidth2 = getMeasuredWidth();
                RectF rectF10 = this.f27842a2;
                rectF.right = measuredWidth2 - rectF10.right;
                rectF10.bottom = getMeasuredHeight() - this.f27842a2.bottom;
            }
            tu2 tu2Var = this.f27840Y1;
            tu2Var.rewind();
            float textSize2 = getTextSize() / 3.0f;
            float f5 = 1.5f * textSize2;
            int i6 = 1;
            while (true) {
                RectF[] rectFArr5 = this.f27841Z1;
                if (i6 >= rectFArr5.length) {
                    break;
                }
                RectF rectF11 = rectFArr5[i6 - 1];
                RectF rectF12 = rectFArr5[i6];
                if (rectF11.width() >= AbstractC0361gm.m8796M(1.0f) && rectF12.width() >= AbstractC0361gm.m8796M(1.0f)) {
                    if (Math.abs(rectF11.left - rectF12.left) < f5) {
                        float min = Math.min(rectF12.left, rectF11.left);
                        rectF11.left = min;
                        rectF12.left = min;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (Math.abs(rectF11.right - rectF12.right) < f5) {
                        float max = Math.max(rectF12.right, rectF11.right);
                        rectF11.right = max;
                        rectF12.right = max;
                        z = true;
                    }
                    if (z) {
                        for (int i7 = i6; i7 >= 1; i7--) {
                            RectF[] rectFArr6 = this.f27841Z1;
                            RectF rectF13 = rectFArr6[i7 - 1];
                            RectF rectF14 = rectFArr6[i7];
                            if (rectF13.width() >= AbstractC0361gm.m8796M(1.0f) && rectF14.width() >= AbstractC0361gm.m8796M(1.0f)) {
                                if (Math.abs(rectF13.left - rectF14.left) < f5) {
                                    float min2 = Math.min(rectF14.left, rectF13.left);
                                    rectF13.left = min2;
                                    rectF14.left = min2;
                                }
                                if (Math.abs(rectF13.right - rectF14.right) < f5) {
                                    float max2 = Math.max(rectF14.right, rectF13.right);
                                    rectF13.right = max2;
                                    rectF14.right = max2;
                                }
                            }
                        }
                    }
                }
                i6++;
            }
            while (true) {
                RectF[] rectFArr7 = this.f27841Z1;
                if (i >= rectFArr7.length) {
                    break;
                }
                if (rectFArr7[i].width() != 0.0f) {
                    tu2Var.addRect(this.f27841Z1[i], Path.Direction.CW);
                }
                i++;
            }
            tu2Var.m28228a();
            setFrameRoundRadius(textSize2);
            canvas.drawPath(tu2Var, paint2);
            canvas.restore();
        } else {
            this.f27842a2 = null;
        }
        Layout layout2 = getLayout();
        if (this.f27846e2 != null && layout2 != null && (m10941C = m10941C(this.f27847f2)) >= 0) {
            RectF rectF15 = this.f27851j2;
            if (m10942D(layout2, m10941C, rectF15)) {
                long j = this.f27847f2 - this.f27846e2[(m10941C << 2) + 2];
                if (m10941C > 0) {
                    RectF rectF16 = this.f27852k2;
                    if (m10942D(layout2, m10941C - 1, rectF16) && Math.abs(rectF16.centerY() - rectF15.centerY()) < 1.0f) {
                        if (j < 240) {
                            float interpolation = b03.f3708h.getInterpolation(j / 240.0f);
                            rectF15.set(AbstractC0361gm.m8848W1(rectF16.left, rectF15.left, interpolation), AbstractC0361gm.m8848W1(rectF16.top, rectF15.top, interpolation), AbstractC0361gm.m8848W1(rectF16.right, rectF15.right, interpolation), AbstractC0361gm.m8848W1(rectF16.bottom, rectF15.bottom, interpolation));
                            f = 1.0f - (((float) Math.sin(interpolation * 3.141592653589793d)) * 0.2f);
                            float f6 = f4;
                            f4 = f;
                            f2 = f6;
                            paint = this.f27849h2;
                            if (paint == null) {
                                paint = new Paint(1);
                                this.f27849h2 = paint;
                            }
                            paint.setColor(w7e.m30884q1(f2 * 0.3f, getCurrentTextColor()));
                            float textSize3 = getTextSize() * 0.25f;
                            canvas.save();
                            canvas.translate(getPaddingLeft(), getPaddingTop());
                            canvas.scale(f4, f4, rectF15.centerX(), rectF15.centerY());
                            canvas.drawRoundRect(rectF15, textSize3, textSize3, this.f27849h2);
                            canvas.restore();
                        } else {
                            f2 = 1.0f;
                            paint = this.f27849h2;
                            if (paint == null) {
                            }
                            paint.setColor(w7e.m30884q1(f2 * 0.3f, getCurrentTextColor()));
                            float textSize32 = getTextSize() * 0.25f;
                            canvas.save();
                            canvas.translate(getPaddingLeft(), getPaddingTop());
                            canvas.scale(f4, f4, rectF15.centerX(), rectF15.centerY());
                            canvas.drawRoundRect(rectF15, textSize32, textSize32, this.f27849h2);
                            canvas.restore();
                        }
                    }
                }
                f4 = b03.f3708h.getInterpolation(Math.min(1.0f, j / 220.0f));
                f = 0.75f + (f4 * 0.25f);
                float f62 = f4;
                f4 = f;
                f2 = f62;
                paint = this.f27849h2;
                if (paint == null) {
                }
                paint.setColor(w7e.m30884q1(f2 * 0.3f, getCurrentTextColor()));
                float textSize322 = getTextSize() * 0.25f;
                canvas.save();
                canvas.translate(getPaddingLeft(), getPaddingTop());
                canvas.scale(f4, f4, rectF15.centerX(), rectF15.centerY());
                canvas.drawRoundRect(rectF15, textSize322, textSize322, this.f27849h2);
                canvas.restore();
            }
        }
        super.onDraw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (i != i3) {
            this.f27843b2 = true;
            invalidate();
        }
    }

    @Override // p000.yq3, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            this.f27835T1 = null;
            return;
        }
        this.f27836U1 = true;
        this.f27843b2 = true;
        Bitmap bitmap = this.f27835T1;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f27835T1 = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        this.f27836U1 = true;
        this.f27843b2 = true;
    }

    public void setFrameColor(int i) {
        int i2 = this.f27839X1;
        if (i2 == 0 && i != 0) {
            setPadding(AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(7.0f));
            setCursorColor(-1);
        } else if (i2 != 0 && i == 0) {
            setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
            setCursorColor(-1);
        }
        this.f27839X1 = i;
        if (i != 0) {
            float m8741B = AbstractC0361gm.m8741B(i);
            if (m8741B == 0.0f) {
                m8741B = Color.red(this.f27839X1) / 255.0f;
            }
            if (m8741B > 0.87d) {
                setTextColor(-16777216);
            } else {
                setTextColor(-1);
            }
            this.f27843b2 = true;
        }
        this.f27836U1 = true;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        super.setGravity(i);
        this.f27836U1 = true;
        this.f27843b2 = true;
        invalidate();
    }

    public void setSpokenWords(int[] iArr) {
        if (this.f27846e2 == iArr) {
            return;
        }
        this.f27846e2 = iArr;
        this.f27848g2 = TLObject.FLAG_31;
        invalidate();
    }

    public void setStrokeColor(int i) {
        this.f27837V1 = i;
        this.f27836U1 = true;
        invalidate();
    }

    public void setStrokeWidth(float f) {
        this.f27838W1 = f;
        this.f27836U1 = true;
        invalidate();
    }

    public void setTallFrame(boolean z) {
        if (this.f27845d2 == z) {
            return;
        }
        this.f27845d2 = z;
        this.f27843b2 = true;
        invalidate();
    }
}
