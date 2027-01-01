package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kr */
/* loaded from: classes.dex */
public final class C0992kr extends Spinner {

    /* renamed from: r */
    public static final int[] f38444r = {R.attr.spinnerMode};

    /* renamed from: a */
    public final ds4 f38445a;

    /* renamed from: b */
    public final Context f38446b;

    /* renamed from: c */
    public final C1767yq f38447c;

    /* renamed from: d */
    public SpinnerAdapter f38448d;

    /* renamed from: e */
    public final boolean f38449e;

    /* renamed from: f */
    public final InterfaceC0955jr f38450f;

    /* renamed from: h */
    public int f38451h;

    /* renamed from: n */
    public final Rect f38452n;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0058, code lost:
    
        if (r7 == null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0992kr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, org.telegram.messenger.web.R.attr.spinnerStyle);
        TypedArray typedArray;
        this.f38452n = new Rect();
        abe.m457a(getContext(), this);
        int[] iArr = p09.f57668v;
        zl8 m34128H = zl8.m34128H(context, attributeSet, iArr, org.telegram.messenger.web.R.attr.spinnerStyle);
        TypedArray typedArray2 = (TypedArray) m34128H.f93639c;
        this.f38445a = new ds4(this);
        int resourceId = typedArray2.getResourceId(4, 0);
        if (resourceId != 0) {
            this.f38446b = new iu2(context, resourceId);
        } else {
            this.f38446b = context;
        }
        int i = -1;
        TypedArray typedArray3 = null;
        try {
            typedArray = context.obtainStyledAttributes(attributeSet, f38444r, org.telegram.messenger.web.R.attr.spinnerStyle, 0);
            try {
                try {
                    if (typedArray.hasValue(0)) {
                        i = typedArray.getInt(0, 0);
                    }
                } catch (Exception e) {
                    e = e;
                    Log.i("AppCompatSpinner", "Could not read android:spinnerMode", e);
                }
            } catch (Throwable th) {
                th = th;
                typedArray3 = typedArray;
                if (typedArray3 != null) {
                    typedArray3.recycle();
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            typedArray = null;
        } catch (Throwable th2) {
            th = th2;
            if (typedArray3 != null) {
            }
            throw th;
        }
        typedArray.recycle();
        if (i == 0) {
            DialogInterfaceOnClickListenerC0255dr dialogInterfaceOnClickListenerC0255dr = new DialogInterfaceOnClickListenerC0255dr(this);
            this.f38450f = dialogInterfaceOnClickListenerC0255dr;
            dialogInterfaceOnClickListenerC0255dr.f13072c = typedArray2.getString(2);
        } else if (i == 1) {
            C0403hr c0403hr = new C0403hr(this, this.f38446b, attributeSet);
            zl8 m34128H2 = zl8.m34128H(this.f38446b, attributeSet, iArr, org.telegram.messenger.web.R.attr.spinnerStyle);
            this.f38451h = ((TypedArray) m34128H2.f93639c).getLayoutDimension(3, -2);
            c0403hr.m4549j(m34128H2.m34144y(1));
            c0403hr.f27812W = typedArray2.getString(2);
            m34128H2.m34140M();
            this.f38450f = c0403hr;
            this.f38447c = new C1767yq(this, this, c0403hr);
        }
        CharSequence[] textArray = typedArray2.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter.setDropDownViewResource(org.telegram.messenger.web.R.layout.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter);
        }
        m34128H.m34140M();
        this.f38449e = true;
        SpinnerAdapter spinnerAdapter = this.f38448d;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f38448d = null;
        }
        this.f38445a.m5431o(attributeSet, org.telegram.messenger.web.R.attr.spinnerStyle);
    }

    /* renamed from: a */
    public final int m14774a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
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
        Rect rect = this.f38452n;
        drawable.getPadding(rect);
        return rect.left + rect.right + i2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ds4 ds4Var = this.f38445a;
        if (ds4Var != null) {
            ds4Var.m5418b();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        return interfaceC0955jr != null ? interfaceC0955jr.mo5381b() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        return interfaceC0955jr != null ? interfaceC0955jr.mo5390o() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f38450f != null ? this.f38451h : super.getDropDownWidth();
    }

    public final InterfaceC0955jr getInternalPopup() {
        return this.f38450f;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        return interfaceC0955jr != null ? interfaceC0955jr.mo5384e() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f38446b;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        return interfaceC0955jr != null ? interfaceC0955jr.mo5383d() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        ds4 ds4Var = this.f38445a;
        if (ds4Var != null) {
            return ds4Var.m5428l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ds4 ds4Var = this.f38445a;
        if (ds4Var != null) {
            return ds4Var.m5429m();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        if (interfaceC0955jr == null || !interfaceC0955jr.mo5380a()) {
            return;
        }
        interfaceC0955jr.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f38450f == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), m14774a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        C0439ir c0439ir = (C0439ir) parcelable;
        super.onRestoreInstanceState(c0439ir.getSuperState());
        if (!c0439ir.f31073a || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC1804zq(this, (byte) 0));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        C0439ir c0439ir = new C0439ir(super.onSaveInstanceState());
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        c0439ir.f31073a = interfaceC0955jr != null && interfaceC0955jr.mo5380a();
        return c0439ir;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1767yq c1767yq = this.f38447c;
        if (c1767yq == null || !c1767yq.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        if (interfaceC0955jr == null) {
            return super.performClick();
        }
        if (interfaceC0955jr.mo5380a()) {
            return true;
        }
        interfaceC0955jr.mo5389n(AbstractC0104br.m2629b(this), AbstractC0104br.m2628a(this));
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f38449e) {
            this.f38448d = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        if (interfaceC0955jr != null) {
            Context context = this.f38446b;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            C0292er c0292er = new C0292er();
            c0292er.f16066a = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                c0292er.f16067b = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                AbstractC0219cr.m4080a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            interfaceC0955jr.mo4552p(c0292er);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ds4 ds4Var = this.f38445a;
        if (ds4Var != null) {
            ds4Var.m5433q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ds4 ds4Var = this.f38445a;
        if (ds4Var != null) {
            ds4Var.m5434r(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        if (interfaceC0955jr == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            interfaceC0955jr.mo5388l(i);
            interfaceC0955jr.mo5382c(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        if (interfaceC0955jr != null) {
            interfaceC0955jr.mo5387k(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.f38450f != null) {
            this.f38451h = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        if (interfaceC0955jr != null) {
            interfaceC0955jr.mo5386j(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(qcg.m24660a(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        InterfaceC0955jr interfaceC0955jr = this.f38450f;
        if (interfaceC0955jr != null) {
            interfaceC0955jr.mo5385i(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ds4 ds4Var = this.f38445a;
        if (ds4Var != null) {
            ds4Var.m5411A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ds4 ds4Var = this.f38445a;
        if (ds4Var != null) {
            ds4Var.m5412B(mode);
        }
    }
}
