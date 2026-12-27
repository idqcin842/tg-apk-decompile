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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class up3 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final Canvas f73904N1;

    /* renamed from: O1 */
    public final TextPaint f73905O1;

    /* renamed from: P1 */
    public final Paint f73906P1;

    /* renamed from: Q1 */
    public Bitmap f73907Q1;

    /* renamed from: R1 */
    public boolean f73908R1;

    /* renamed from: S1 */
    public int f73909S1;

    /* renamed from: T1 */
    public float f73910T1;

    /* renamed from: U1 */
    public int f73911U1;

    /* renamed from: V1 */
    public final tu2 f73912V1;

    /* renamed from: W1 */
    public RectF[] f73913W1;

    /* renamed from: X1 */
    public RectF f73914X1;

    /* renamed from: Y1 */
    public boolean f73915Y1;

    /* renamed from: Z1 */
    public float f73916Z1;

    /* renamed from: a2 */
    public boolean f73917a2;

    /* renamed from: b2 */
    public int[] f73918b2;

    /* renamed from: c2 */
    public long f73919c2;

    /* renamed from: d2 */
    public int f73920d2;

    /* renamed from: e2 */
    public Paint f73921e2;

    /* renamed from: f2 */
    private final Path f73922f2;

    /* renamed from: g2 */
    public final RectF f73923g2;

    /* renamed from: h2 */
    public final RectF f73924h2;

    public up3(Context context) {
        super(context);
        this.f73904N1 = new Canvas();
        TextPaint textPaint = new TextPaint(1);
        this.f73905O1 = textPaint;
        this.f73906P1 = new Paint(1);
        this.f73912V1 = new tu2();
        this.f73920d2 = TLObject.FLAG_31;
        this.f73922f2 = new Path();
        this.f73923g2 = new RectF();
        this.f73924h2 = new RectF();
        this.f73909S1 = 0;
        setInputType(getInputType() | 655360);
        this.f73908R1 = true;
        this.f73915Y1 = true;
        setFrameRoundRadius(AbstractC1097nl.m16645M(16.0f));
        textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
    }

    private void setFrameRoundRadius(float f) {
        if (Math.abs(this.f73916Z1 - f) > 0.1f) {
            this.f73916Z1 = f;
            this.f73906P1.setPathEffect(new CornerPathEffect(f));
        }
    }

    /* renamed from: B */
    public final boolean m26959B(long j) {
        this.f73919c2 = j;
        if (this.f73918b2 == null) {
            return false;
        }
        int m26960C = m26960C(j);
        if (m26960C < 0) {
            m26960C = -1;
        } else if (j - this.f73918b2[(m26960C << 2) + 2] < 240) {
            m26960C = -2;
        }
        if (m26960C == this.f73920d2 && m26960C != -2) {
            return false;
        }
        this.f73920d2 = m26960C;
        invalidate();
        return true;
    }

    /* renamed from: C */
    public final int m26960C(long j) {
        int i;
        int i2 = -1;
        int i3 = 0;
        while (true) {
            int i4 = i3;
            i = i2;
            i2 = i4;
            if ((i2 << 2) + 3 >= this.f73918b2.length || r4[r2 + 2] > j) {
                break;
            }
            i3 = i2 + 1;
        }
        return i;
    }

    /* renamed from: D */
    public final boolean m26961D(Layout layout, int i, RectF rectF) {
        int[] iArr = this.f73918b2;
        int i2 = i << 2;
        int i3 = iArr[i2];
        int i4 = iArr[i2 + 1];
        if (i3 >= 0 && i3 < i4 && i4 <= layout.getText().length()) {
            this.f73922f2.rewind();
            layout.getSelectionPath(i3, i4, this.f73922f2);
            this.f73922f2.computeBounds(rectF, false);
            if (!rectF.isEmpty()) {
                Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
                float lineBaseline = layout.getLineBaseline(layout.getLineForOffset(i3));
                float textSize = getTextSize() * 0.14f;
                rectF.set(rectF.left - textSize, ((fontMetrics.ascent * 0.86f) + lineBaseline) - textSize, rectF.right + textSize, op2.m17874g(fontMetrics.descent, 0.9f, lineBaseline, textSize));
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0457  */
    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int m26960C;
        float f;
        float f2;
        Paint paint;
        boolean z;
        RectF rectF;
        int i = 0;
        if (this.f73907Q1 != null && this.f73909S1 != 0) {
            boolean z2 = this.f73908R1;
            TextPaint textPaint = this.f73905O1;
            if (z2) {
                int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
                int measuredHeight = getMeasuredHeight();
                Editable text = getText();
                Bitmap bitmap = this.f73907Q1;
                Canvas canvas2 = this.f73904N1;
                canvas2.setBitmap(bitmap);
                canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                float f3 = this.f73910T1;
                if (f3 <= 0.0f) {
                    f3 = (float) Math.ceil(getTextSize() / 11.5f);
                }
                textPaint.setStrokeWidth(f3);
                textPaint.setColor(this.f73909S1);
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
                this.f73908R1 = false;
            }
            canvas.drawBitmap(this.f73907Q1, 0.0f, 0.0f, textPaint);
        }
        float f4 = 1.0f;
        if (this.f73911U1 != 0) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            int i2 = this.f73911U1;
            Paint paint2 = this.f73906P1;
            paint2.setColor(i2);
            Layout layout = getLayout();
            if (layout == null) {
                super.onDraw(canvas);
                return;
            }
            RectF[] rectFArr = this.f73913W1;
            if (rectFArr == null || rectFArr.length != layout.getLineCount()) {
                this.f73913W1 = new RectF[layout.getLineCount()];
                this.f73915Y1 = true;
            }
            if (this.f73915Y1) {
                this.f73915Y1 = false;
                for (int i3 = 0; i3 < layout.getLineCount(); i3++) {
                    RectF[] rectFArr2 = this.f73913W1;
                    if (rectFArr2[i3] == null) {
                        rectFArr2[i3] = new RectF();
                    }
                    this.f73913W1[i3].set(layout.getLineLeft(i3), layout.getLineTop(i3), layout.getLineRight(i3), layout.getLineBottom(i3));
                    float width = this.f73913W1[i3].width();
                    float m16645M = AbstractC1097nl.m16645M(1.0f);
                    RectF[] rectFArr3 = this.f73913W1;
                    if (width > m16645M) {
                        rectFArr3[i3].inset(this.f73917a2 ? (-getTextSize()) * 0.26f : (-getTextSize()) / 3.0f, 0.0f);
                        RectF rectF2 = this.f73913W1[i3];
                        rectF2.top = AbstractC1097nl.m16655O(1.2f) + rectF2.top;
                        RectF rectF3 = this.f73913W1[i3];
                        rectF3.bottom = AbstractC1097nl.m16655O(1.0f) + rectF3.bottom;
                        this.f73913W1[i3].left = Math.max(getScrollX() - getPaddingLeft(), this.f73913W1[i3].left);
                        this.f73913W1[i3].right = Math.min((getWidth() + getScrollX()) - getPaddingLeft(), this.f73913W1[i3].right);
                    } else {
                        RectF rectF4 = rectFArr3[i3];
                        rectF4.left = rectF4.right;
                    }
                    if (this.f73917a2 && this.f73913W1[i3].width() > 0.0f) {
                        Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
                        float lineBaseline = layout.getLineBaseline(i3);
                        float textSize = getTextSize() * 0.26f;
                        this.f73913W1[i3].top = Math.max(-getPaddingTop(), ((fontMetrics.ascent * 0.86f) + lineBaseline) - textSize);
                        this.f73913W1[i3].bottom = Math.min(getHeight() - getPaddingTop(), (fontMetrics.descent * 0.9f) + lineBaseline + textSize);
                    }
                    if (i3 > 0) {
                        int i4 = i3 - 1;
                        if (this.f73913W1[i4].width() > 0.0f) {
                            RectF[] rectFArr4 = this.f73913W1;
                            rectFArr4[i4].bottom = rectFArr4[i3].top;
                        }
                    }
                }
                RectF rectF5 = this.f73914X1;
                if (rectF5 == null) {
                    rectF5 = new RectF();
                    this.f73914X1 = rectF5;
                }
                rectF5.left = getMeasuredWidth();
                this.f73914X1.top = getMeasuredHeight();
                RectF rectF6 = this.f73914X1;
                rectF6.bottom = 0.0f;
                rectF6.right = 0.0f;
                int i5 = 0;
                while (true) {
                    int length = this.f73913W1.length;
                    rectF = this.f73914X1;
                    if (i5 >= length) {
                        break;
                    }
                    rectF.left = Math.min(rectF.left, getPaddingLeft() + this.f73913W1[i5].left);
                    RectF rectF7 = this.f73914X1;
                    rectF7.top = Math.min(rectF7.top, getPaddingTop() + this.f73913W1[i5].top);
                    RectF rectF8 = this.f73914X1;
                    rectF8.right = Math.max(rectF8.right, getPaddingLeft() + this.f73913W1[i5].right);
                    RectF rectF9 = this.f73914X1;
                    rectF9.bottom = Math.max(rectF9.bottom, getPaddingTop() + this.f73913W1[i5].bottom);
                    i5++;
                }
                float measuredWidth2 = getMeasuredWidth();
                RectF rectF10 = this.f73914X1;
                rectF.right = measuredWidth2 - rectF10.right;
                rectF10.bottom = getMeasuredHeight() - this.f73914X1.bottom;
            }
            tu2 tu2Var = this.f73912V1;
            tu2Var.rewind();
            float textSize2 = getTextSize() / 3.0f;
            float f5 = 1.5f * textSize2;
            int i6 = 1;
            while (true) {
                RectF[] rectFArr5 = this.f73913W1;
                if (i6 >= rectFArr5.length) {
                    break;
                }
                RectF rectF11 = rectFArr5[i6 - 1];
                RectF rectF12 = rectFArr5[i6];
                if (rectF11.width() >= AbstractC1097nl.m16645M(1.0f) && rectF12.width() >= AbstractC1097nl.m16645M(1.0f)) {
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
                            RectF[] rectFArr6 = this.f73913W1;
                            RectF rectF13 = rectFArr6[i7 - 1];
                            RectF rectF14 = rectFArr6[i7];
                            if (rectF13.width() >= AbstractC1097nl.m16645M(1.0f) && rectF14.width() >= AbstractC1097nl.m16645M(1.0f)) {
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
                RectF[] rectFArr7 = this.f73913W1;
                if (i >= rectFArr7.length) {
                    break;
                }
                if (rectFArr7[i].width() != 0.0f) {
                    tu2Var.addRect(this.f73913W1[i], Path.Direction.CW);
                }
                i++;
            }
            tu2Var.m26154a();
            setFrameRoundRadius(textSize2);
            canvas.drawPath(tu2Var, paint2);
            canvas.restore();
        } else {
            this.f73914X1 = null;
        }
        Layout layout2 = getLayout();
        if (this.f73918b2 != null && layout2 != null && (m26960C = m26960C(this.f73919c2)) >= 0) {
            RectF rectF15 = this.f73923g2;
            if (m26961D(layout2, m26960C, rectF15)) {
                long j = this.f73919c2 - this.f73918b2[(m26960C << 2) + 2];
                if (m26960C > 0) {
                    RectF rectF16 = this.f73924h2;
                    if (m26961D(layout2, m26960C - 1, rectF16) && Math.abs(rectF16.centerY() - rectF15.centerY()) < 1.0f) {
                        if (j < 240) {
                            float interpolation = d03.f10810h.getInterpolation(j / 240.0f);
                            rectF15.set(AbstractC1097nl.m16687U1(rectF16.left, rectF15.left, interpolation), AbstractC1097nl.m16687U1(rectF16.top, rectF15.top, interpolation), AbstractC1097nl.m16687U1(rectF16.right, rectF15.right, interpolation), AbstractC1097nl.m16687U1(rectF16.bottom, rectF15.bottom, interpolation));
                            f = 1.0f - (((float) Math.sin(interpolation * 3.141592653589793d)) * 0.2f);
                            float f6 = f4;
                            f4 = f;
                            f2 = f6;
                            paint = this.f73921e2;
                            if (paint == null) {
                                paint = new Paint(1);
                                this.f73921e2 = paint;
                            }
                            paint.setColor(gkb.m9639r1(f2 * 0.3f, getCurrentTextColor()));
                            float textSize3 = getTextSize() * 0.25f;
                            canvas.save();
                            canvas.translate(getPaddingLeft(), getPaddingTop());
                            canvas.scale(f4, f4, rectF15.centerX(), rectF15.centerY());
                            canvas.drawRoundRect(rectF15, textSize3, textSize3, this.f73921e2);
                            canvas.restore();
                        } else {
                            f2 = 1.0f;
                            paint = this.f73921e2;
                            if (paint == null) {
                            }
                            paint.setColor(gkb.m9639r1(f2 * 0.3f, getCurrentTextColor()));
                            float textSize32 = getTextSize() * 0.25f;
                            canvas.save();
                            canvas.translate(getPaddingLeft(), getPaddingTop());
                            canvas.scale(f4, f4, rectF15.centerX(), rectF15.centerY());
                            canvas.drawRoundRect(rectF15, textSize32, textSize32, this.f73921e2);
                            canvas.restore();
                        }
                    }
                }
                f4 = d03.f10810h.getInterpolation(Math.min(1.0f, j / 220.0f));
                f = 0.75f + (f4 * 0.25f);
                float f62 = f4;
                f4 = f;
                f2 = f62;
                paint = this.f73921e2;
                if (paint == null) {
                }
                paint.setColor(gkb.m9639r1(f2 * 0.3f, getCurrentTextColor()));
                float textSize322 = getTextSize() * 0.25f;
                canvas.save();
                canvas.translate(getPaddingLeft(), getPaddingTop());
                canvas.scale(f4, f4, rectF15.centerX(), rectF15.centerY());
                canvas.drawRoundRect(rectF15, textSize322, textSize322, this.f73921e2);
                canvas.restore();
            }
        }
        super.onDraw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (i != i3) {
            this.f73915Y1 = true;
            invalidate();
        }
    }

    @Override // p000.kp3, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            this.f73907Q1 = null;
            return;
        }
        this.f73908R1 = true;
        this.f73915Y1 = true;
        Bitmap bitmap = this.f73907Q1;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f73907Q1 = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        this.f73908R1 = true;
        this.f73915Y1 = true;
    }

    public void setFrameColor(int i) {
        int i2 = this.f73911U1;
        if (i2 == 0 && i != 0) {
            setPadding(AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(7.0f));
            setCursorColor(-1);
        } else if (i2 != 0 && i == 0) {
            setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
            setCursorColor(-1);
        }
        this.f73911U1 = i;
        if (i != 0) {
            float m16590B = AbstractC1097nl.m16590B(i);
            if (m16590B == 0.0f) {
                m16590B = Color.red(this.f73911U1) / 255.0f;
            }
            if (m16590B > 0.87d) {
                setTextColor(-16777216);
            } else {
                setTextColor(-1);
            }
            this.f73915Y1 = true;
        }
        this.f73908R1 = true;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        super.setGravity(i);
        this.f73908R1 = true;
        this.f73915Y1 = true;
        invalidate();
    }

    public void setSpokenWords(int[] iArr) {
        if (this.f73918b2 == iArr) {
            return;
        }
        this.f73918b2 = iArr;
        this.f73920d2 = TLObject.FLAG_31;
        invalidate();
    }

    public void setStrokeColor(int i) {
        this.f73909S1 = i;
        this.f73908R1 = true;
        invalidate();
    }

    public void setStrokeWidth(float f) {
        this.f73910T1 = f;
        this.f73908R1 = true;
        invalidate();
    }

    public void setTallFrame(boolean z) {
        if (this.f73917a2 == z) {
            return;
        }
        this.f73917a2 = z;
        this.f73915Y1 = true;
        invalidate();
    }
}
