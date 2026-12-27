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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qq */
/* loaded from: classes.dex */
public final class C1473qq extends Spinner {

    /* renamed from: r */
    public static final int[] f60406r = {R.attr.spinnerMode};

    /* renamed from: a */
    public final cq4 f60407a;

    /* renamed from: b */
    public final Context f60408b;

    /* renamed from: c */
    public final C0291eq f60409c;

    /* renamed from: d */
    public SpinnerAdapter f60410d;

    /* renamed from: e */
    public final boolean f60411e;

    /* renamed from: f */
    public final InterfaceC1436pq f60412f;

    /* renamed from: h */
    public int f60413h;

    /* renamed from: n */
    public final Rect f60414n;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0058, code lost:
    
        if (r7 == null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1473qq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, org.telegram.messenger.web.R.attr.spinnerStyle);
        TypedArray typedArray;
        this.f60414n = new Rect();
        knb.m14252a(getContext(), this);
        int[] iArr = cz8.f10599v;
        efb m6529s = efb.m6529s(context, attributeSet, iArr, org.telegram.messenger.web.R.attr.spinnerStyle);
        TypedArray typedArray2 = (TypedArray) m6529s.f15401c;
        this.f60407a = new cq4(this);
        int resourceId = typedArray2.getResourceId(4, 0);
        if (resourceId != 0) {
            this.f60408b = new iu2(context, resourceId);
        } else {
            this.f60408b = context;
        }
        int i = -1;
        TypedArray typedArray3 = null;
        try {
            typedArray = context.obtainStyledAttributes(attributeSet, f60406r, org.telegram.messenger.web.R.attr.spinnerStyle, 0);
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
            DialogInterfaceOnClickListenerC0954jq dialogInterfaceOnClickListenerC0954jq = new DialogInterfaceOnClickListenerC0954jq(this);
            this.f60412f = dialogInterfaceOnClickListenerC0954jq;
            dialogInterfaceOnClickListenerC0954jq.f34843c = typedArray2.getString(2);
        } else if (i == 1) {
            C1102nq c1102nq = new C1102nq(this, this.f60408b, attributeSet);
            efb m6529s2 = efb.m6529s(this.f60408b, attributeSet, iArr, org.telegram.messenger.web.R.attr.spinnerStyle);
            this.f60413h = ((TypedArray) m6529s2.f15401c).getLayoutDimension(3, -2);
            c1102nq.m27283j(m6529s2.m6535m(1));
            c1102nq.f46626T = typedArray2.getString(2);
            m6529s2.m6541u();
            this.f60412f = c1102nq;
            this.f60409c = new C0291eq(this, this, c1102nq);
        }
        CharSequence[] textArray = typedArray2.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter.setDropDownViewResource(org.telegram.messenger.web.R.layout.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter);
        }
        m6529s.m6541u();
        this.f60411e = true;
        SpinnerAdapter spinnerAdapter = this.f60410d;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f60410d = null;
        }
        this.f60407a.m4549o(attributeSet, org.telegram.messenger.web.R.attr.spinnerStyle);
    }

    /* renamed from: a */
    public final int m22825a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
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
        Rect rect = this.f60414n;
        drawable.getPadding(rect);
        return rect.left + rect.right + i2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.f60407a;
        if (cq4Var != null) {
            cq4Var.m4536b();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        return interfaceC1436pq != null ? interfaceC1436pq.mo13490b() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        return interfaceC1436pq != null ? interfaceC1436pq.mo13499n() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f60412f != null ? this.f60413h : super.getDropDownWidth();
    }

    public final InterfaceC1436pq getInternalPopup() {
        return this.f60412f;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        return interfaceC1436pq != null ? interfaceC1436pq.mo13493g() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f60408b;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        return interfaceC1436pq != null ? interfaceC1436pq.mo13492e() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.f60407a;
        if (cq4Var != null) {
            return cq4Var.m4546l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.f60407a;
        if (cq4Var != null) {
            return cq4Var.m4547m();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        if (interfaceC1436pq == null || !interfaceC1436pq.mo13489a()) {
            return;
        }
        interfaceC1436pq.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f60412f == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), m22825a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        C1139oq c1139oq = (C1139oq) parcelable;
        super.onRestoreInstanceState(c1139oq.getSuperState());
        if (!c1139oq.f49697a || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC0328fq(this, (byte) 0));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        C1139oq c1139oq = new C1139oq(super.onSaveInstanceState());
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        c1139oq.f49697a = interfaceC1436pq != null && interfaceC1436pq.mo13489a();
        return c1139oq;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0291eq c0291eq = this.f60409c;
        if (c0291eq == null || !c0291eq.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        if (interfaceC1436pq == null) {
            return super.performClick();
        }
        if (interfaceC1436pq.mo13489a()) {
            return true;
        }
        interfaceC1436pq.mo13498m(AbstractC0402hq.m11059b(this), AbstractC0402hq.m11058a(this));
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f60411e) {
            this.f60410d = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        if (interfaceC1436pq != null) {
            Context context = this.f60408b;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            C0991kq c0991kq = new C0991kq();
            c0991kq.f37459a = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                c0991kq.f37460b = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                AbstractC0438iq.m12059a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            interfaceC1436pq.mo13500o(c0991kq);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.f60407a;
        if (cq4Var != null) {
            cq4Var.m4551q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.f60407a;
        if (cq4Var != null) {
            cq4Var.m4552r(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        if (interfaceC1436pq == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            interfaceC1436pq.mo13497l(i);
            interfaceC1436pq.mo13491c(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        if (interfaceC1436pq != null) {
            interfaceC1436pq.mo13496k(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.f60412f != null) {
            this.f60413h = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        if (interfaceC1436pq != null) {
            interfaceC1436pq.mo13495j(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(mmd.m15777a(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        InterfaceC1436pq interfaceC1436pq = this.f60412f;
        if (interfaceC1436pq != null) {
            interfaceC1436pq.mo13494i(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.f60407a;
        if (cq4Var != null) {
            cq4Var.m4529A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.f60407a;
        if (cq4Var != null) {
            cq4Var.m4530B(mode);
        }
    }
}
