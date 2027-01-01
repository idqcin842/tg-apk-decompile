package org.telegram.p006ui.Components;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.w7e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.v */
/* loaded from: classes2.dex */
public final class C1261v extends FrameLayout {

    /* renamed from: a */
    public boolean f54304a;

    /* renamed from: b */
    public final RectF f54305b;

    /* renamed from: c */
    public Boolean f54306c;

    /* renamed from: d */
    public final /* synthetic */ ThemeEditorView.EditorAlert f54307d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1261v(ThemeEditorView.EditorAlert editorAlert, Context context) {
        super(context);
        this.f54307d = editorAlert;
        this.f54304a = false;
        this.f54305b = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        ThemeEditorView.EditorAlert editorAlert = this.f54307d;
        Drawable drawable = editorAlert.f53869w1;
        int m8796M = AbstractC0361gm.m8796M(6.0f) + (editorAlert.f53870x1 - editorAlert.f6428u0);
        int m8796M2 = (editorAlert.f53870x1 - editorAlert.f6428u0) - AbstractC0361gm.m8796M(13.0f);
        int m8796M3 = AbstractC0361gm.m8796M(30.0f) + getMeasuredHeight();
        int i2 = editorAlert.f6428u0;
        int i3 = m8796M3 + i2;
        if (editorAlert.f6385Y) {
            i = 0;
            f = 1.0f;
        } else {
            int i4 = AbstractC0361gm.f23072m;
            m8796M2 += i4;
            m8796M += i4;
            i3 -= i4;
            int i5 = i4 << 1;
            if (m8796M2 + i2 < i5) {
                int min = Math.min(i4, (i5 - m8796M2) - i2);
                m8796M2 -= min;
                i3 += min;
                f = 1.0f - Math.min(1.0f, (min << 1) / AbstractC0361gm.f23072m);
            } else {
                f = 1.0f;
            }
            int i6 = editorAlert.f6428u0;
            int i7 = m8796M2 + i6;
            int i8 = AbstractC0361gm.f23072m;
            i = i7 < i8 ? Math.min(i8, (i8 - m8796M2) - i6) : 0;
        }
        drawable.setBounds(0, m8796M2, getMeasuredWidth(), i3);
        drawable.draw(canvas);
        RectF rectF = this.f54305b;
        if (f != 1.0f) {
            w7e.f81914q0.setColor(-1);
            rectF.set(editorAlert.f6429v0, editorAlert.f6428u0 + m8796M2, getMeasuredWidth() - editorAlert.f6429v0, AbstractC0361gm.m8796M(24.0f) + editorAlert.f6428u0 + m8796M2);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f) * f, AbstractC0361gm.m8796M(12.0f) * f, w7e.f81914q0);
        }
        int m8796M4 = AbstractC0361gm.m8796M(36.0f);
        rectF.set((getMeasuredWidth() - m8796M4) / 2, m8796M, (getMeasuredWidth() + m8796M4) / 2, AbstractC0361gm.m8796M(4.0f) + m8796M);
        w7e.f81914q0.setColor(-1973016);
        w7e.f81914q0.setAlpha((int) (editorAlert.f53858l1.getAlpha() * 255.0f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
        if (i > 0) {
            w7e.f81914q0.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
            canvas.drawRect(editorAlert.f6429v0, AbstractC0361gm.f23072m - i, getMeasuredWidth() - editorAlert.f6429v0, AbstractC0361gm.f23072m, w7e.f81914q0);
        }
        boolean z = i > AbstractC0361gm.f23072m / 2;
        Boolean bool = this.f54306c;
        if (bool == null || bool.booleanValue() != z) {
            int i9 = w7e.f81560b5;
            int i10 = ThemeEditorView.EditorAlert.f53851F1;
            boolean z2 = AbstractC0361gm.m8741B(w7e.m30895u0(i9, editorAlert.f6358K0)) > 0.721f;
            boolean z3 = AbstractC0361gm.m8741B(w7e.m30888s(w7e.m30895u0(w7e.f81826m8, editorAlert.f6358K0), 855638016)) > 0.721f;
            this.f54306c = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            AbstractC0361gm.m8964s3(editorAlert.getWindow(), z2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ThemeEditorView.EditorAlert editorAlert = this.f54307d;
            if (editorAlert.f53870x1 != 0 && motionEvent.getY() < editorAlert.f53870x1) {
                editorAlert.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = ThemeEditorView.EditorAlert.f53851F1;
        this.f54307d.m20199C0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        ThemeEditorView.EditorAlert editorAlert = this.f54307d;
        C1262w c1262w = editorAlert.f53858l1;
        int i3 = ThemeEditorView.EditorAlert.f53851F1;
        if (!editorAlert.f6385Y) {
            this.f54304a = true;
            int i4 = editorAlert.f6429v0;
            setPadding(i4, AbstractC0361gm.f23072m, i4, 0);
            this.f54304a = false;
        }
        int m8796M = (AbstractC0361gm.m8796M(8.0f) + (size2 - AbstractC0361gm.f23072m)) - Math.min(size, size2 - AbstractC0361gm.f23072m);
        if (c1262w.getPaddingTop() != m8796M) {
            this.f54304a = true;
            c1262w.getPaddingTop();
            c1262w.setPadding(0, m8796M, 0, AbstractC0361gm.m8796M(48.0f));
            if (editorAlert.f53857k1.getVisibility() == 0) {
                editorAlert.setScrollOffsetY(c1262w.getPaddingTop());
                editorAlert.f53872z1 = 0;
            }
            this.f54304a = false;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f54307d.f6359L && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f54304a) {
            return;
        }
        super.requestLayout();
    }
}
