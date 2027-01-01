package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Editable;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xg9 extends ReplacementSpan {

    /* renamed from: a */
    public final TL_iv.textButton f85997a;

    /* renamed from: b */
    public bi9 f85998b;

    /* renamed from: c */
    public View f85999c;

    /* renamed from: d */
    public int f86000d = sue.f70479w0;

    /* renamed from: e */
    public s7e f86001e;

    public xg9(TL_iv.textButton textbutton) {
        this.f85997a = textbutton;
    }

    /* renamed from: c */
    public static boolean m31975c(TL_keyboard.InlineButtonType inlineButtonType) {
        return (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl) || (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) || (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile);
    }

    /* renamed from: a */
    public final void m31976a(int i, s7e s7eVar, View view) {
        View view2;
        bi9 bi9Var = this.f85998b;
        if (bi9Var != null && (view2 = this.f85999c) != null) {
            bi9Var.f5409h = null;
            bi9Var.f5403a.f93425a.mo2437h(view2);
        }
        this.f85999c = view;
        this.f86000d = i;
        this.f86001e = s7eVar;
        this.f85998b = null;
        m31977b();
    }

    /* renamed from: b */
    public final bi9 m31977b() {
        if (this.f85998b == null) {
            int i = this.f86000d;
            int m8796M = AbstractC0361gm.m8796M(240.0f);
            bi9 bi9Var = new bi9(new cj9(i, m8796M, this.f86001e), m8796M, this.f85997a, Boolean.FALSE);
            this.f85998b = bi9Var;
            View view = this.f85999c;
            if (view != null) {
                bi9Var.m2420a(view);
            }
        }
        return this.f85998b;
    }

    /* renamed from: d */
    public final void m31978d(Editable editable) {
        int spanStart = editable.getSpanStart(this);
        int spanEnd = editable.getSpanEnd(this);
        if (spanStart < 0 || spanEnd <= spanStart) {
            return;
        }
        for (ReplacementSpan replacementSpan : (ReplacementSpan[]) editable.getSpans(spanStart, spanEnd, ReplacementSpan.class)) {
            if (replacementSpan != this) {
                int spanStart2 = editable.getSpanStart(replacementSpan);
                int spanEnd2 = editable.getSpanEnd(replacementSpan);
                if (spanStart2 < spanEnd && spanEnd2 > spanStart) {
                    editable.removeSpan(replacementSpan);
                }
            }
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        m31977b().draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return m31977b().getSize(paint, charSequence, i, i2, fontMetricsInt);
    }
}
