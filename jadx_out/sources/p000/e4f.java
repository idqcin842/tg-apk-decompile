package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e4f extends View {

    /* renamed from: a */
    public d4f f14320a;

    /* renamed from: b */
    public int f14321b;

    /* renamed from: c */
    public final RectF f14322c;

    /* renamed from: d */
    public CharSequence f14323d;

    /* renamed from: e */
    public m4e f14324e;

    /* renamed from: f */
    public boolean f14325f;

    /* renamed from: h */
    public z9a f14326h;

    /* renamed from: n */
    public final C1025ln f14327n;

    /* renamed from: r */
    public final /* synthetic */ g4f f14328r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e4f(g4f g4fVar, Context context) {
        super(context);
        this.f14328r = g4fVar;
        this.f14322c = new RectF();
        this.f14327n = new C1025ln(360L, this, b03.f3708h);
    }

    @Override // android.view.View
    public int getId() {
        return this.f14320a.f10718a;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f3  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        CharSequence charSequence;
        int i9;
        m4e m4eVar;
        TextPaint textPaint;
        int i10;
        int i11;
        int i12;
        Canvas canvas2;
        int i13;
        g4f g4fVar = this.f14328r;
        TextPaint textPaint2 = g4fVar.f20298d;
        TextPaint textPaint3 = g4fVar.f20300e;
        Paint paint = g4fVar.f20302f;
        s7e s7eVar = g4fVar.f20313n0;
        TextPaint textPaint4 = g4fVar.f20296c;
        canvas.save();
        float m15743e = this.f14327n.m15743e(this.f14325f);
        if (m15743e > 0.0f) {
            if (this.f14326h == null) {
                this.f14326h = new z9a(this);
            }
            canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
            this.f14326h.m33924a(canvas, m15743e);
            canvas.translate((-getWidth()) / 2.0f, (-getHeight()) / 2.0f);
        }
        int i14 = this.f14320a.f10718a;
        if (i14 != Integer.MAX_VALUE) {
            int i15 = g4f.f20275x0;
        }
        int i16 = g4fVar.f20285Q;
        int i17 = g4fVar.f20279K;
        if (i16 != -1) {
            i = i16;
        } else {
            i = i17;
            i17 = g4fVar.f20310l0;
        }
        if (i14 == i) {
            int i18 = g4fVar.f20289U;
            f = 0.0f;
            i3 = g4fVar.f20290V;
            i4 = w7e.f81241N9;
            i5 = w7e.f81264O9;
            i6 = i18;
            i2 = i3;
        } else {
            f = 0.0f;
            i2 = g4fVar.f20290V;
            i3 = g4fVar.f20289U;
            i4 = w7e.f81264O9;
            i5 = w7e.f81241N9;
            i6 = i2;
        }
        int i19 = i5;
        int i20 = i4;
        if (g4fVar.f20277I == 9) {
            textPaint4.setColor(w7e.m30895u0(i2, s7eVar));
        } else if ((g4fVar.f20282N || i16 != -1) && (i14 == i || i14 == i17)) {
            textPaint4.setColor(jk2.m13434f(g4fVar.f20283O, w7e.m30895u0(i3, s7eVar), w7e.m30895u0(i6, s7eVar)));
        } else {
            textPaint4.setColor(w7e.m30895u0(i6, s7eVar));
        }
        this.f14320a.getClass();
        if (this.f14320a.f10718a != Integer.MAX_VALUE) {
            if (g4fVar.f20312n) {
                float m8796M = AbstractC0361gm.m8796M(20.0f);
                int i21 = g4f.f20275x0;
                i7 = (int) ((m8796M * f) + f);
                int i22 = this.f14320a.f10720c;
                if (i7 == 0) {
                    int i23 = g4f.f20275x0;
                    i8 = AbstractC0361gm.m8796M(f) + i7;
                } else {
                    i8 = 0;
                }
                this.f14321b = i22 + i8;
                int measuredWidth = (getMeasuredWidth() - this.f14321b) / 2;
                charSequence = this.f14320a.f10719b;
                if ((charSequence == null || this.f14323d == null) && TextUtils.equals(charSequence, this.f14323d)) {
                    i9 = 2;
                } else {
                    d4f d4fVar = this.f14320a;
                    i9 = 2;
                    CharSequence m28181m = ts3.m28181m(d4fVar.f10719b, textPaint4.getFontMetricsInt(), false, null, 0);
                    d4fVar.f10719b = m28181m;
                    this.f14323d = m28181m;
                    m4e m4eVar2 = this.f14324e;
                    if (m4eVar2 != null) {
                        C0362gn.release(m4eVar2.f42460j, m4eVar2.f42461k);
                    }
                    m4e m4eVar3 = new m4e(this.f14323d, textPaint4.getTextSize() / AbstractC0361gm.f23078p, textPaint4.getTypeface());
                    m4eVar3.m16126q(this);
                    this.f14324e = m4eVar3;
                }
                m4eVar = this.f14324e;
                if (m4eVar == null) {
                    m4eVar.f42466p = AbstractC0361gm.m8796M(400.0f);
                    float measuredHeight = getMeasuredHeight() / 2;
                    int i24 = i17;
                    int color = textPaint4.getColor();
                    i11 = measuredWidth;
                    int i25 = i9;
                    textPaint = textPaint4;
                    i10 = i25;
                    i12 = i24;
                    m4eVar.m16112c(measuredWidth, measuredHeight, 1.0f, color, canvas);
                    canvas2 = canvas;
                } else {
                    int i26 = i9;
                    textPaint = textPaint4;
                    i10 = i26;
                    i11 = measuredWidth;
                    i12 = i17;
                    canvas2 = canvas;
                }
                if (this.f14320a.f10718a != Integer.MAX_VALUE) {
                    if (g4fVar.f20312n) {
                        textPaint2.setColor(w7e.m30895u0(g4fVar.f20293a0, s7eVar));
                        if (w7e.m30848e1(i20) && w7e.m30848e1(i19)) {
                            int m30895u0 = w7e.m30895u0(i20, s7eVar);
                            if ((g4fVar.f20282N || g4fVar.f20284P != -1) && ((i13 = this.f14320a.f10718a) == i || i13 == i12)) {
                                paint.setColor(jk2.m13434f(g4fVar.f20283O, w7e.m30895u0(i19, s7eVar), m30895u0));
                            } else {
                                paint.setColor(m30895u0);
                            }
                        } else {
                            paint.setColor(textPaint.getColor());
                        }
                        int m8796M2 = AbstractC0361gm.m8796M(6.0f) + i11 + this.f14320a.f10720c;
                        int m27882E = tj8.m27882E(20.0f, getMeasuredHeight(), i10);
                        if (this.f14320a.f10718a != Integer.MAX_VALUE) {
                            if (g4fVar.f20312n) {
                                int i27 = g4f.f20275x0;
                                paint.setAlpha(0);
                                float m8796M3 = AbstractC0361gm.m8796M(20.0f) + m27882E;
                                RectF rectF = this.f14322c;
                                rectF.set(m8796M2, m27882E, m8796M2 + i7, m8796M3);
                                float f2 = AbstractC0361gm.f23078p * 11.5f;
                                canvas2.drawRoundRect(rectF, f2, f2, paint);
                                if (this.f14320a.f10718a != Integer.MAX_VALUE) {
                                    if (g4fVar.f20312n) {
                                        textPaint3.setColor(textPaint2.getColor());
                                        int i28 = g4f.f20275x0;
                                        textPaint3.setAlpha(0);
                                        float m8796M4 = AbstractC0361gm.m8796M(3.0f);
                                        canvas2.drawLine(rectF.centerX() - m8796M4, rectF.centerY() - m8796M4, rectF.centerX() + m8796M4, rectF.centerY() + m8796M4, textPaint3);
                                        canvas.drawLine(rectF.centerX() - m8796M4, rectF.centerY() + m8796M4, rectF.centerX() + m8796M4, rectF.centerY() - m8796M4, textPaint3);
                                    } else {
                                        int i29 = g4f.f20275x0;
                                    }
                                }
                            } else {
                                int i30 = g4f.f20275x0;
                            }
                        }
                        paint.setAlpha(xm7.f86684d4);
                        float m8796M32 = AbstractC0361gm.m8796M(20.0f) + m27882E;
                        RectF rectF2 = this.f14322c;
                        rectF2.set(m8796M2, m27882E, m8796M2 + i7, m8796M32);
                        float f22 = AbstractC0361gm.f23078p * 11.5f;
                        canvas2.drawRoundRect(rectF2, f22, f22, paint);
                        if (this.f14320a.f10718a != Integer.MAX_VALUE) {
                        }
                    } else {
                        int i31 = g4f.f20275x0;
                    }
                }
                if (this.f14320a.f10718a != Integer.MAX_VALUE) {
                    int i32 = g4f.f20275x0;
                }
                canvas.restore();
            }
            int i33 = g4f.f20275x0;
        }
        i7 = 0;
        int i222 = this.f14320a.f10720c;
        if (i7 == 0) {
        }
        this.f14321b = i222 + i8;
        int measuredWidth2 = (getMeasuredWidth() - this.f14321b) / 2;
        charSequence = this.f14320a.f10719b;
        if (charSequence == null) {
        }
        i9 = 2;
        m4eVar = this.f14324e;
        if (m4eVar == null) {
        }
        if (this.f14320a.f10718a != Integer.MAX_VALUE) {
        }
        if (this.f14320a.f10718a != Integer.MAX_VALUE) {
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        d4f d4fVar = this.f14320a;
        accessibilityNodeInfo.setSelected((d4fVar == null || (i = this.f14328r.f20279K) == -1 || d4fVar.f10718a != i) ? false : true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        d4f d4fVar = this.f14320a;
        g4f g4fVar = this.f14328r;
        setMeasuredDimension(AbstractC0361gm.m8796M(g4fVar.f20317r << 1) + d4fVar.m4439a(g4fVar.f20296c) + g4fVar.f20281M, View.MeasureSpec.getSize(i2));
    }

    public void setReordering(boolean z) {
        if (this.f14325f == z) {
            return;
        }
        this.f14325f = z;
        invalidate();
    }
}
