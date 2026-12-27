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
import p000.AbstractC1097nl;
import p000.gkb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.u */
/* loaded from: classes2.dex */
public final class C1262u extends FrameLayout {

    /* renamed from: a */
    public boolean f52430a;

    /* renamed from: b */
    public final RectF f52431b;

    /* renamed from: c */
    public Boolean f52432c;

    /* renamed from: d */
    public final /* synthetic */ ThemeEditorView.EditorAlert f52433d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1262u(ThemeEditorView.EditorAlert editorAlert, Context context) {
        super(context);
        this.f52433d = editorAlert;
        this.f52430a = false;
        this.f52431b = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        ThemeEditorView.EditorAlert editorAlert = this.f52433d;
        Drawable drawable = editorAlert.f52120t1;
        int m16645M = AbstractC1097nl.m16645M(6.0f) + (editorAlert.f52121u1 - editorAlert.f40375r0);
        int m16645M2 = (editorAlert.f52121u1 - editorAlert.f40375r0) - AbstractC1097nl.m16645M(13.0f);
        int m16645M3 = AbstractC1097nl.m16645M(30.0f) + getMeasuredHeight();
        int i2 = editorAlert.f40375r0;
        int i3 = m16645M3 + i2;
        if (editorAlert.f40333V) {
            i = 0;
            f = 1.0f;
        } else {
            int i4 = AbstractC1097nl.f46111m;
            m16645M2 += i4;
            m16645M += i4;
            i3 -= i4;
            int i5 = i4 << 1;
            if (m16645M2 + i2 < i5) {
                int min = Math.min(i4, (i5 - m16645M2) - i2);
                m16645M2 -= min;
                i3 += min;
                f = 1.0f - Math.min(1.0f, (min << 1) / AbstractC1097nl.f46111m);
            } else {
                f = 1.0f;
            }
            int i6 = editorAlert.f40375r0;
            int i7 = m16645M2 + i6;
            int i8 = AbstractC1097nl.f46111m;
            i = i7 < i8 ? Math.min(i8, (i8 - m16645M2) - i6) : 0;
        }
        drawable.setBounds(0, m16645M2, getMeasuredWidth(), i3);
        drawable.draw(canvas);
        RectF rectF = this.f52431b;
        if (f != 1.0f) {
            gkb.f24094s0.setColor(-1);
            rectF.set(editorAlert.f40377s0, editorAlert.f40375r0 + m16645M2, getMeasuredWidth() - editorAlert.f40377s0, AbstractC1097nl.m16645M(24.0f) + editorAlert.f40375r0 + m16645M2);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f) * f, AbstractC1097nl.m16645M(12.0f) * f, gkb.f24094s0);
        }
        int m16645M4 = AbstractC1097nl.m16645M(36.0f);
        rectF.set((getMeasuredWidth() - m16645M4) / 2, m16645M, (getMeasuredWidth() + m16645M4) / 2, AbstractC1097nl.m16645M(4.0f) + m16645M);
        gkb.f24094s0.setColor(-1973016);
        gkb.f24094s0.setAlpha((int) (editorAlert.f52109i1.getAlpha() * 255.0f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
        if (i > 0) {
            gkb.f24094s0.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
            canvas.drawRect(editorAlert.f40377s0, AbstractC1097nl.f46111m - i, getMeasuredWidth() - editorAlert.f40377s0, AbstractC1097nl.f46111m, gkb.f24094s0);
        }
        boolean z = i > AbstractC1097nl.f46111m / 2;
        Boolean bool = this.f52432c;
        if (bool == null || bool.booleanValue() != z) {
            int i9 = gkb.f23836h5;
            int i10 = ThemeEditorView.EditorAlert.f52105C1;
            boolean z2 = AbstractC1097nl.m16590B(gkb.m9653w0(i9, editorAlert.f40306H0)) > 0.721f;
            boolean z3 = AbstractC1097nl.m16590B(gkb.m9649v(gkb.m9653w0(gkb.f24102s8, editorAlert.f40306H0), 855638016)) > 0.721f;
            this.f52432c = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            AbstractC1097nl.m16794p3(editorAlert.getWindow(), z2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ThemeEditorView.EditorAlert editorAlert = this.f52433d;
            if (editorAlert.f52121u1 != 0 && motionEvent.getY() < editorAlert.f52121u1) {
                editorAlert.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = ThemeEditorView.EditorAlert.f52105C1;
        this.f52433d.m19232B0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        ThemeEditorView.EditorAlert editorAlert = this.f52433d;
        C1263v c1263v = editorAlert.f52109i1;
        int i3 = ThemeEditorView.EditorAlert.f52105C1;
        if (!editorAlert.f40333V) {
            this.f52430a = true;
            int i4 = editorAlert.f40377s0;
            setPadding(i4, AbstractC1097nl.f46111m, i4, 0);
            this.f52430a = false;
        }
        int m16645M = (AbstractC1097nl.m16645M(8.0f) + (size2 - AbstractC1097nl.f46111m)) - Math.min(size, size2 - AbstractC1097nl.f46111m);
        if (c1263v.getPaddingTop() != m16645M) {
            this.f52430a = true;
            c1263v.getPaddingTop();
            c1263v.setPadding(0, m16645M, 0, AbstractC1097nl.m16645M(48.0f));
            if (editorAlert.f52108h1.getVisibility() == 0) {
                editorAlert.setScrollOffsetY(c1263v.getPaddingTop());
                editorAlert.f52123w1 = 0;
            }
            this.f52430a = false;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f52433d.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f52430a) {
            return;
        }
        super.requestLayout();
    }
}
