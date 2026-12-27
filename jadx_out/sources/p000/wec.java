package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wec extends View {

    /* renamed from: a */
    public vec f80376a;

    /* renamed from: b */
    public int f80377b;

    /* renamed from: c */
    public final RectF f80378c;

    /* renamed from: d */
    public CharSequence f80379d;

    /* renamed from: e */
    public xgb f80380e;

    /* renamed from: f */
    public boolean f80381f;

    /* renamed from: h */
    public z8a f80382h;

    /* renamed from: n */
    public final C1545sm f80383n;

    /* renamed from: r */
    public final /* synthetic */ yec f80384r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wec(yec yecVar, Context context) {
        super(context);
        this.f80384r = yecVar;
        this.f80378c = new RectF();
        this.f80383n = new C1545sm(360L, this, d03.f10810h);
    }

    @Override // android.view.View
    public int getId() {
        return this.f80376a.f75871a;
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
        xgb xgbVar;
        TextPaint textPaint;
        int i10;
        int i11;
        int i12;
        Canvas canvas2;
        int i13;
        yec yecVar = this.f80384r;
        TextPaint textPaint2 = yecVar.f86966d;
        TextPaint textPaint3 = yecVar.f86968e;
        Paint paint = yecVar.f86970f;
        ckb ckbVar = yecVar.f86977k0;
        TextPaint textPaint4 = yecVar.f86964c;
        canvas.save();
        float m24799d = this.f80383n.m24799d(this.f80381f);
        if (m24799d > 0.0f) {
            if (this.f80382h == null) {
                this.f80382h = new z8a(this);
            }
            canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
            this.f80382h.m32157a(canvas, m24799d);
            canvas.translate((-getWidth()) / 2.0f, (-getHeight()) / 2.0f);
        }
        int i14 = this.f80376a.f75871a;
        if (i14 != Integer.MAX_VALUE) {
            int i15 = yec.f86940t0;
        }
        int i16 = yecVar.f86950N;
        int i17 = yecVar.f86944H;
        if (i16 != -1) {
            i = i16;
        } else {
            i = i17;
            i17 = yecVar.f86975i0;
        }
        if (i14 == i) {
            int i18 = yecVar.f86954R;
            f = 0.0f;
            i3 = yecVar.f86955S;
            i4 = gkb.f23511T9;
            i5 = gkb.f23534U9;
            i6 = i18;
            i2 = i3;
        } else {
            f = 0.0f;
            i2 = yecVar.f86955S;
            i3 = yecVar.f86954R;
            i4 = gkb.f23534U9;
            i5 = gkb.f23511T9;
            i6 = i2;
        }
        int i19 = i5;
        int i20 = i4;
        if (yecVar.f86942F == 9) {
            textPaint4.setColor(gkb.m9653w0(i2, ckbVar));
        } else if ((yecVar.f86947K || i16 != -1) && (i14 == i || i14 == i17)) {
            textPaint4.setColor(fk2.m7629f(yecVar.f86948L, gkb.m9653w0(i3, ckbVar), gkb.m9653w0(i6, ckbVar)));
        } else {
            textPaint4.setColor(gkb.m9653w0(i6, ckbVar));
        }
        this.f80376a.getClass();
        if (this.f80376a.f75871a != Integer.MAX_VALUE) {
            if (yecVar.f86980n) {
                float m16645M = AbstractC1097nl.m16645M(20.0f);
                int i21 = yec.f86940t0;
                i7 = (int) ((m16645M * f) + f);
                int i22 = this.f80376a.f75873c;
                if (i7 == 0) {
                    int i23 = yec.f86940t0;
                    i8 = AbstractC1097nl.m16645M(f) + i7;
                } else {
                    i8 = 0;
                }
                this.f80377b = i22 + i8;
                int measuredWidth = (getMeasuredWidth() - this.f80377b) / 2;
                charSequence = this.f80376a.f75872b;
                if ((charSequence == null || this.f80379d == null) && TextUtils.equals(charSequence, this.f80379d)) {
                    i9 = 2;
                } else {
                    vec vecVar = this.f80376a;
                    i9 = 2;
                    CharSequence m30930m = xq3.m30930m(vecVar.f75872b, textPaint4.getFontMetricsInt(), false, null, 0);
                    vecVar.f75872b = m30930m;
                    this.f80379d = m30930m;
                    xgb xgbVar2 = this.f80380e;
                    if (xgbVar2 != null) {
                        C1098nm.release(xgbVar2.f83766j, xgbVar2.f83767k);
                    }
                    xgb xgbVar3 = new xgb(this.f80379d, textPaint4.getTextSize() / AbstractC1097nl.f46117p, textPaint4.getTypeface());
                    xgbVar3.m30634q(this);
                    this.f80380e = xgbVar3;
                }
                xgbVar = this.f80380e;
                if (xgbVar == null) {
                    xgbVar.f83772p = AbstractC1097nl.m16645M(400.0f);
                    float measuredHeight = getMeasuredHeight() / 2;
                    int i24 = i17;
                    int color = textPaint4.getColor();
                    i11 = measuredWidth;
                    int i25 = i9;
                    textPaint = textPaint4;
                    i10 = i25;
                    i12 = i24;
                    xgbVar.m30620c(measuredWidth, measuredHeight, 1.0f, color, canvas);
                    canvas2 = canvas;
                } else {
                    int i26 = i9;
                    textPaint = textPaint4;
                    i10 = i26;
                    i11 = measuredWidth;
                    i12 = i17;
                    canvas2 = canvas;
                }
                if (this.f80376a.f75871a != Integer.MAX_VALUE) {
                    if (yecVar.f86980n) {
                        textPaint2.setColor(gkb.m9653w0(yecVar.f86957U, ckbVar));
                        if (gkb.m9603f1(i20) && gkb.m9603f1(i19)) {
                            int m9653w0 = gkb.m9653w0(i20, ckbVar);
                            if ((yecVar.f86947K || yecVar.f86949M != -1) && ((i13 = this.f80376a.f75871a) == i || i13 == i12)) {
                                paint.setColor(fk2.m7629f(yecVar.f86948L, gkb.m9653w0(i19, ckbVar), m9653w0));
                            } else {
                                paint.setColor(m9653w0);
                            }
                        } else {
                            paint.setColor(textPaint.getColor());
                        }
                        int m16645M2 = AbstractC1097nl.m16645M(6.0f) + i11 + this.f80376a.f75873c;
                        int m2809E = bi8.m2809E(20.0f, getMeasuredHeight(), i10);
                        if (this.f80376a.f75871a != Integer.MAX_VALUE) {
                            if (yecVar.f86980n) {
                                int i27 = yec.f86940t0;
                                paint.setAlpha(0);
                                float m16645M3 = AbstractC1097nl.m16645M(20.0f) + m2809E;
                                RectF rectF = this.f80378c;
                                rectF.set(m16645M2, m2809E, m16645M2 + i7, m16645M3);
                                float f2 = AbstractC1097nl.f46117p * 11.5f;
                                canvas2.drawRoundRect(rectF, f2, f2, paint);
                                if (this.f80376a.f75871a != Integer.MAX_VALUE) {
                                    if (yecVar.f86980n) {
                                        textPaint3.setColor(textPaint2.getColor());
                                        int i28 = yec.f86940t0;
                                        textPaint3.setAlpha(0);
                                        float m16645M4 = AbstractC1097nl.m16645M(3.0f);
                                        canvas2.drawLine(rectF.centerX() - m16645M4, rectF.centerY() - m16645M4, rectF.centerX() + m16645M4, rectF.centerY() + m16645M4, textPaint3);
                                        canvas.drawLine(rectF.centerX() - m16645M4, rectF.centerY() + m16645M4, rectF.centerX() + m16645M4, rectF.centerY() - m16645M4, textPaint3);
                                    } else {
                                        int i29 = yec.f86940t0;
                                    }
                                }
                            } else {
                                int i30 = yec.f86940t0;
                            }
                        }
                        paint.setAlpha(zk7.f90703d4);
                        float m16645M32 = AbstractC1097nl.m16645M(20.0f) + m2809E;
                        RectF rectF2 = this.f80378c;
                        rectF2.set(m16645M2, m2809E, m16645M2 + i7, m16645M32);
                        float f22 = AbstractC1097nl.f46117p * 11.5f;
                        canvas2.drawRoundRect(rectF2, f22, f22, paint);
                        if (this.f80376a.f75871a != Integer.MAX_VALUE) {
                        }
                    } else {
                        int i31 = yec.f86940t0;
                    }
                }
                if (this.f80376a.f75871a != Integer.MAX_VALUE) {
                    int i32 = yec.f86940t0;
                }
                canvas.restore();
            }
            int i33 = yec.f86940t0;
        }
        i7 = 0;
        int i222 = this.f80376a.f75873c;
        if (i7 == 0) {
        }
        this.f80377b = i222 + i8;
        int measuredWidth2 = (getMeasuredWidth() - this.f80377b) / 2;
        charSequence = this.f80376a.f75872b;
        if (charSequence == null) {
        }
        i9 = 2;
        xgbVar = this.f80380e;
        if (xgbVar == null) {
        }
        if (this.f80376a.f75871a != Integer.MAX_VALUE) {
        }
        if (this.f80376a.f75871a != Integer.MAX_VALUE) {
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        vec vecVar = this.f80376a;
        accessibilityNodeInfo.setSelected((vecVar == null || (i = this.f80384r.f86944H) == -1 || vecVar.f75871a != i) ? false : true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        vec vecVar = this.f80376a;
        yec yecVar = this.f80384r;
        setMeasuredDimension(AbstractC1097nl.m16645M(yecVar.f86985r << 1) + vecVar.m27494a(yecVar.f86964c) + yecVar.f86946J, View.MeasureSpec.getSize(i2));
    }

    public void setReordering(boolean z) {
        if (this.f80381f == z) {
            return;
        }
        this.f80381f = z;
        invalidate();
    }
}
