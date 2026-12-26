package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qq extends Spinner {
    public static final int[] r = {R.attr.spinnerMode};
    public final cq4 a;
    public final Context b;
    public final eq c;
    public SpinnerAdapter d;
    public final boolean e;
    public final pq f;
    public int h;
    public final Rect n;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0058, code lost:
    
        if (r7 == null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public qq(android.content.Context r13, android.util.AttributeSet r14) {
        /*
            r12 = this;
            r0 = 2130968938(0x7f04016a, float:1.7546544E38)
            r12.<init>(r13, r14, r0)
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            r12.n = r1
            android.content.Context r1 = r12.getContext()
            defpackage.knb.a(r1, r12)
            int[] r1 = defpackage.cz8.v
            efb r2 = defpackage.efb.s(r13, r14, r1, r0)
            java.lang.Object r3 = r2.c
            android.content.res.TypedArray r3 = (android.content.res.TypedArray) r3
            cq4 r4 = new cq4
            r4.<init>(r12)
            r12.a = r4
            r4 = 4
            r5 = 0
            int r4 = r3.getResourceId(r4, r5)
            if (r4 == 0) goto L35
            iu2 r6 = new iu2
            r6.<init>(r13, r4)
            r12.b = r6
            goto L37
        L35:
            r12.b = r13
        L37:
            r4 = -1
            r6 = 0
            int[] r7 = defpackage.qq.r     // Catch: java.lang.Throwable -> L4c java.lang.Exception -> L4f
            android.content.res.TypedArray r7 = r13.obtainStyledAttributes(r14, r7, r0, r5)     // Catch: java.lang.Throwable -> L4c java.lang.Exception -> L4f
            boolean r8 = r7.hasValue(r5)     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> Lce
            if (r8 == 0) goto L5a
            int r4 = r7.getInt(r5, r5)     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> Lce
            goto L5a
        L4a:
            r8 = move-exception
            goto L51
        L4c:
            r12 = move-exception
            goto Ld0
        L4f:
            r8 = move-exception
            r7 = r6
        L51:
            java.lang.String r9 = "AppCompatSpinner"
            java.lang.String r10 = "Could not read android:spinnerMode"
            android.util.Log.i(r9, r10, r8)     // Catch: java.lang.Throwable -> Lce
            if (r7 == 0) goto L5d
        L5a:
            r7.recycle()
        L5d:
            r7 = 2
            r8 = 1
            if (r4 == 0) goto L96
            if (r4 != r8) goto La3
            nq r4 = new nq
            android.content.Context r9 = r12.b
            r4.<init>(r12, r9, r14)
            android.content.Context r9 = r12.b
            efb r1 = defpackage.efb.s(r9, r14, r1, r0)
            java.lang.Object r9 = r1.c
            android.content.res.TypedArray r9 = (android.content.res.TypedArray) r9
            r10 = 3
            r11 = -2
            int r9 = r9.getLayoutDimension(r10, r11)
            r12.h = r9
            android.graphics.drawable.Drawable r9 = r1.m(r8)
            r4.j(r9)
            java.lang.String r7 = r3.getString(r7)
            r4.T = r7
            r1.u()
            r12.f = r4
            eq r1 = new eq
            r1.<init>(r12, r12, r4)
            r12.c = r1
            goto La3
        L96:
            jq r1 = new jq
            r1.<init>(r12)
            r12.f = r1
            java.lang.String r4 = r3.getString(r7)
            r1.c = r4
        La3:
            java.lang.CharSequence[] r1 = r3.getTextArray(r5)
            if (r1 == 0) goto Lba
            android.widget.ArrayAdapter r3 = new android.widget.ArrayAdapter
            r4 = 17367048(0x1090008, float:2.5162948E-38)
            r3.<init>(r13, r4, r1)
            r13 = 2131492963(0x7f0c0063, float:1.8609393E38)
            r3.setDropDownViewResource(r13)
            r12.setAdapter(r3)
        Lba:
            r2.u()
            r12.e = r8
            android.widget.SpinnerAdapter r13 = r12.d
            if (r13 == 0) goto Lc8
            r12.setAdapter(r13)
            r12.d = r6
        Lc8:
            cq4 r12 = r12.a
            r12.o(r14, r0)
            return
        Lce:
            r12 = move-exception
            r6 = r7
        Ld0:
            if (r6 == 0) goto Ld5
            r6.recycle()
        Ld5:
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qq.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    public final int a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int max = Math.max(0, getSelectedItemPosition());
        int min = Math.min(spinnerAdapter.getCount(), max + 15);
        View view = null;
        int i2 = 0;
        for (int max2 = Math.max(0, max - (15 - (min - max))); max2 < min; max2++) {
            int itemViewType = spinnerAdapter.getItemViewType(max2);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(max2, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(makeMeasureSpec, makeMeasureSpec2);
            i2 = Math.max(i2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return i2;
        }
        Rect rect = this.n;
        drawable.getPadding(rect);
        return rect.left + rect.right + i2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.b();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        pq pqVar = this.f;
        return pqVar != null ? pqVar.b() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        pq pqVar = this.f;
        return pqVar != null ? pqVar.n() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f != null ? this.h : super.getDropDownWidth();
    }

    public final pq getInternalPopup() {
        return this.f;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        pq pqVar = this.f;
        return pqVar != null ? pqVar.g() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.b;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        pq pqVar = this.f;
        return pqVar != null ? pqVar.e() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            return cq4Var.l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            return cq4Var.m();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        pq pqVar = this.f;
        if (pqVar == null || !pqVar.a()) {
            return;
        }
        pqVar.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        oq oqVar = (oq) parcelable;
        super.onRestoreInstanceState(oqVar.getSuperState());
        if (!oqVar.a || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new fq(this, (byte) 0));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        oq oqVar = new oq(super.onSaveInstanceState());
        pq pqVar = this.f;
        oqVar.a = pqVar != null && pqVar.a();
        return oqVar;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        eq eqVar = this.c;
        if (eqVar == null || !eqVar.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        pq pqVar = this.f;
        if (pqVar == null) {
            return super.performClick();
        }
        if (pqVar.a()) {
            return true;
        }
        pqVar.m(hq.b(this), hq.a(this));
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.e) {
            this.d = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        pq pqVar = this.f;
        if (pqVar != null) {
            Context context = this.b;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            kq kqVar = new kq();
            kqVar.a = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                kqVar.b = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                iq.a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            pqVar.o(kqVar);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.r(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        pq pqVar = this.f;
        if (pqVar == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            pqVar.l(i);
            pqVar.c(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        pq pqVar = this.f;
        if (pqVar != null) {
            pqVar.k(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.f != null) {
            this.h = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        pq pqVar = this.f;
        if (pqVar != null) {
            pqVar.j(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(mmd.a(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        pq pqVar = this.f;
        if (pqVar != null) {
            pqVar.i(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.B(mode);
        }
    }
}
