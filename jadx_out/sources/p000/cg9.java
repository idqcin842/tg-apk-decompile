package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Editable;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cg9 extends ReplacementSpan {

    /* renamed from: a */
    public final TL_iv.textButton f8420a;

    /* renamed from: b */
    public gh9 f8421b;

    /* renamed from: c */
    public View f8422c;

    /* renamed from: d */
    public int f8423d = e7c.f14729t0;

    /* renamed from: e */
    public ckb f8424e;

    public cg9(TL_iv.textButton textbutton) {
        this.f8420a = textbutton;
    }

    /* renamed from: c */
    public static boolean m4068c(TL_keyboard.InlineButtonType inlineButtonType) {
        return (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl) || (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) || (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile);
    }

    /* renamed from: a */
    public final void m4069a(int i, ckb ckbVar, View view) {
        View view2;
        gh9 gh9Var = this.f8421b;
        if (gh9Var != null && (view2 = this.f8422c) != null) {
            gh9Var.f22841h = null;
            gh9Var.f22835a.f15506a.mo9465h(view2);
        }
        this.f8422c = view;
        this.f8423d = i;
        this.f8424e = ckbVar;
        this.f8421b = null;
        m4070b();
    }

    /* renamed from: b */
    public final gh9 m4070b() {
        if (this.f8421b == null) {
            int i = this.f8423d;
            int m16645M = AbstractC1097nl.m16645M(240.0f);
            gh9 gh9Var = new gh9(new hi9(i, m16645M, this.f8424e), m16645M, this.f8420a, Boolean.FALSE);
            this.f8421b = gh9Var;
            View view = this.f8422c;
            if (view != null) {
                gh9Var.m9445a(view);
            }
        }
        return this.f8421b;
    }

    /* renamed from: d */
    public final void m4071d(Editable editable) {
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
        m4070b().draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return m4070b().getSize(paint, charSequence, i, i2, fontMetricsInt);
    }
}
