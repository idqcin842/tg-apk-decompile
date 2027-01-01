package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;
import java.util.Locale;
import p000.AbstractC0361gm;
import p000.fo7;
import p000.kx8;
import p000.vp7;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class NumberTextView extends View {

    /* renamed from: a */
    public final ArrayList f53590a;

    /* renamed from: b */
    public final ArrayList f53591b;

    /* renamed from: c */
    public final TextPaint f53592c;

    /* renamed from: d */
    public ObjectAnimator f53593d;

    /* renamed from: e */
    public float f53594e;

    /* renamed from: f */
    public int f53595f;

    /* renamed from: h */
    public boolean f53596h;

    /* renamed from: n */
    public boolean f53597n;

    /* renamed from: r */
    public float f53598r;

    /* renamed from: s */
    public float f53599s;

    public NumberTextView(Context context) {
        super(context);
        this.f53590a = new ArrayList();
        this.f53591b = new ArrayList();
        this.f53592c = new TextPaint(1);
        this.f53594e = 0.0f;
        this.f53595f = 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r22 < r21.f53595f) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x004b, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0049, code lost:
    
        if (r22 > r21.f53595f) goto L16;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20141a(int i, boolean z) {
        String valueOf;
        String valueOf2;
        boolean z2;
        float f;
        int i2;
        String str;
        if (this.f53595f == i && z) {
            return;
        }
        ObjectAnimator objectAnimator = this.f53593d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.f53593d = null;
        }
        ArrayList arrayList = this.f53591b;
        arrayList.clear();
        ArrayList arrayList2 = this.f53590a;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        if (this.f53596h) {
            Locale locale = Locale.US;
            valueOf = kx8.m14955m(this.f53595f, "#");
            valueOf2 = kx8.m14955m(i, "#");
        } else {
            Locale locale2 = Locale.US;
            valueOf = String.valueOf(this.f53595f);
            valueOf2 = String.valueOf(i);
        }
        TextPaint textPaint = this.f53592c;
        this.f53598r = textPaint.measureText(valueOf2);
        float measureText = textPaint.measureText(valueOf);
        this.f53599s = measureText;
        boolean z3 = this.f53597n && this.f53598r != measureText;
        this.f53595f = i;
        float f2 = 0.0f;
        this.f53594e = 0.0f;
        int i3 = 0;
        while (i3 < valueOf2.length()) {
            int i4 = i3 + 1;
            String substring = valueOf2.substring(i3, i4);
            String substring2 = (arrayList.isEmpty() || i3 >= valueOf.length()) ? null : valueOf.substring(i3, i4);
            if (z3 || substring2 == null || !substring2.equals(substring)) {
                if (z3 && substring2 == null) {
                    i2 = i4;
                    f = f2;
                    str = substring;
                    arrayList.add(new StaticLayout("", textPaint, 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
                } else {
                    f = f2;
                    i2 = i4;
                    str = substring;
                }
                arrayList2.add(new StaticLayout(str, textPaint, (int) Math.ceil(textPaint.measureText(str)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
            } else {
                arrayList2.add((StaticLayout) arrayList.get(i3));
                arrayList.set(i3, null);
                f = f2;
                i2 = i4;
            }
            f2 = f;
            i3 = i2;
        }
        float f3 = f2;
        if (z && !arrayList.isEmpty()) {
            byte b = 2;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z2 ? -1.0f : 1.0f, f3);
            this.f53593d = ofFloat;
            ofFloat.setDuration(this.f53596h ? 180L : 150L);
            this.f53593d.addListener(new fo7(this, b));
            this.f53593d.start();
        }
        invalidate();
    }

    public float getOldTextWidth() {
        return this.f53599s;
    }

    public float getProgress() {
        return this.f53594e;
    }

    public float getTextWidth() {
        return this.f53598r;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        ArrayList arrayList = this.f53590a;
        if (arrayList.isEmpty()) {
            return;
        }
        float height = ((StaticLayout) arrayList.get(0)).getHeight();
        float m8796M = this.f53596h ? AbstractC0361gm.m8796M(4.0f) : height;
        if (this.f53597n) {
            f = (getMeasuredWidth() - this.f53598r) / 2.0f;
            f2 = ((getMeasuredWidth() - this.f53599s) / 2.0f) - f;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        canvas.save();
        canvas.translate(getPaddingLeft() + f, (getMeasuredHeight() - height) / 2.0f);
        int size = arrayList.size();
        ArrayList arrayList2 = this.f53591b;
        int max = Math.max(size, arrayList2.size());
        int i = 0;
        while (i < max) {
            canvas.save();
            StaticLayout staticLayout = i < arrayList2.size() ? (StaticLayout) arrayList2.get(i) : null;
            StaticLayout staticLayout2 = i < arrayList.size() ? (StaticLayout) arrayList.get(i) : null;
            float f3 = this.f53594e;
            TextPaint textPaint = this.f53592c;
            if (f3 > 0.0f) {
                if (staticLayout != null) {
                    textPaint.setAlpha((int) (f3 * 255.0f));
                    canvas.save();
                    canvas.translate(f2, (this.f53594e - 1.0f) * m8796M);
                    staticLayout.draw(canvas);
                    canvas.restore();
                    if (staticLayout2 != null) {
                        textPaint.setAlpha((int) ((1.0f - this.f53594e) * 255.0f));
                        canvas.translate(0.0f, this.f53594e * m8796M);
                    }
                } else {
                    textPaint.setAlpha(xm7.f86684d4);
                }
            } else if (f3 < 0.0f) {
                if (staticLayout != null) {
                    textPaint.setAlpha((int) ((-f3) * 255.0f));
                    canvas.save();
                    canvas.translate(f2, (this.f53594e + 1.0f) * m8796M);
                    staticLayout.draw(canvas);
                    canvas.restore();
                }
                if (staticLayout2 != null) {
                    if (i == max - 1 || staticLayout != null) {
                        textPaint.setAlpha((int) ((this.f53594e + 1.0f) * 255.0f));
                        canvas.translate(0.0f, this.f53594e * m8796M);
                    } else {
                        textPaint.setAlpha(xm7.f86684d4);
                    }
                }
            } else if (staticLayout2 != null) {
                textPaint.setAlpha(xm7.f86684d4);
            }
            if (staticLayout2 != null) {
                staticLayout2.draw(canvas);
            }
            canvas.restore();
            canvas.translate(staticLayout2 != null ? staticLayout2.getLineWidth(0) : staticLayout.getLineWidth(0) + AbstractC0361gm.m8796M(1.0f), 0.0f);
            if (staticLayout2 != null && staticLayout != null) {
                f2 = (staticLayout.getLineWidth(0) - staticLayout2.getLineWidth(0)) + f2;
            }
            i++;
        }
        canvas.restore();
    }

    public void setCenterAlign(boolean z) {
        this.f53597n = z;
    }

    public void setProgress(float f) {
        if (this.f53594e == f) {
            return;
        }
        this.f53594e = f;
        invalidate();
    }

    public void setTextColor(int i) {
        this.f53592c.setColor(i);
        invalidate();
    }

    public void setTextSize(int i) {
        this.f53592c.setTextSize(AbstractC0361gm.m8796M(i));
        this.f53591b.clear();
        this.f53590a.clear();
        m20141a(this.f53595f, false);
    }

    public void setTypeface(Typeface typeface) {
        this.f53592c.setTypeface(typeface);
        this.f53591b.clear();
        this.f53590a.clear();
        m20141a(this.f53595f, false);
    }

    public void setOnTextWidthProgressChangedListener(vp7 vp7Var) {
    }
}
