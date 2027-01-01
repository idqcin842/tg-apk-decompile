package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xr */
/* loaded from: classes.dex */
public class C1730xr extends TextView implements xce {

    /* renamed from: a */
    public final ds4 f87161a;

    /* renamed from: b */
    public final C1619ur f87162b;

    /* renamed from: c */
    public final C1066mr f87163c;

    /* renamed from: d */
    public C1102nq f87164d;

    /* renamed from: e */
    public boolean f87165e;

    /* renamed from: f */
    public bh6 f87166f;

    /* renamed from: h */
    public Future f87167h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1730xr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        vce.m30027a(context);
        this.f87165e = false;
        this.f87166f = null;
        abe.m457a(getContext(), this);
        ds4 ds4Var = new ds4(this);
        this.f87161a = ds4Var;
        ds4Var.m5431o(attributeSet, i);
        C1619ur c1619ur = new C1619ur(this);
        this.f87162b = c1619ur;
        c1619ur.m29347f(attributeSet, i);
        c1619ur.m29344b();
        C1066mr c1066mr = new C1066mr();
        c1066mr.f44748a = this;
        this.f87163c = c1066mr;
        getEmojiTextViewHelper().m17874a(attributeSet, i);
    }

    private C1102nq getEmojiTextViewHelper() {
        C1102nq c1102nq = this.f87164d;
        if (c1102nq != null) {
            return c1102nq;
        }
        C1102nq c1102nq2 = new C1102nq(this);
        this.f87164d = c1102nq2;
        return c1102nq2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ds4 ds4Var = this.f87161a;
        if (ds4Var != null) {
            ds4Var.m5418b();
        }
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (r4f.f64771b) {
            return super.getAutoSizeMaxTextSize();
        }
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            return Math.round(c1619ur.f76338i.f16154e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (r4f.f64771b) {
            return super.getAutoSizeMinTextSize();
        }
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            return Math.round(c1619ur.f76338i.f16153d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (r4f.f64771b) {
            return super.getAutoSizeStepGranularity();
        }
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            return Math.round(c1619ur.f76338i.f16152c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (r4f.f64771b) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C1619ur c1619ur = this.f87162b;
        return c1619ur != null ? c1619ur.f76338i.f16155f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (r4f.f64771b) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            return c1619ur.f76338i.f16150a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return llh.m15721d(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC1656vr getSuperCaller() {
        bh6 bh6Var = this.f87166f;
        if (bh6Var != null) {
            return bh6Var;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            C1693wr c1693wr = new C1693wr(this);
            this.f87166f = c1693wr;
            return c1693wr;
        }
        if (i < 26) {
            return bh6Var;
        }
        bh6 bh6Var2 = new bh6(this);
        this.f87166f = bh6Var2;
        return bh6Var2;
    }

    public ColorStateList getSupportBackgroundTintList() {
        ds4 ds4Var = this.f87161a;
        if (ds4Var != null) {
            return ds4Var.m5428l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ds4 ds4Var = this.f87161a;
        if (ds4Var != null) {
            return ds4Var.m5429m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f87162b.m29345d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f87162b.m29346e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.f87167h;
        if (future != null) {
            try {
                this.f87167h = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                llh.m15718a(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1066mr c1066mr;
        if (Build.VERSION.SDK_INT >= 28 || (c1066mr = this.f87163c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = c1066mr.f44749b;
        return textClassifier == null ? AbstractC1029lr.m15854a(c1066mr.f44748a) : textClassifier;
    }

    public zi8 getTextMetricsParamsCompat() {
        return llh.m15718a(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f87162b.getClass();
        C1619ur.m29342h(editorInfo, onCreateInputConnection, this);
        lcg.m15411a(editorInfo, onCreateInputConnection, this);
        return onCreateInputConnection;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C1619ur c1619ur = this.f87162b;
        if (c1619ur == null || r4f.f64771b) {
            return;
        }
        c1619ur.f76338i.m6364a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.f87167h;
        if (future != null) {
            try {
                this.f87167h = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                llh.m15718a(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            C0293es c0293es = c1619ur.f76338i;
            if (r4f.f64771b || !c0293es.m6366f()) {
                return;
            }
            c0293es.m6364a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m17875b(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (r4f.f64771b) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29349i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (r4f.f64771b) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29350j(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (r4f.f64771b) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29351k(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ds4 ds4Var = this.f87161a;
        if (ds4Var != null) {
            ds4Var.m5433q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ds4 ds4Var = this.f87161a;
        if (ds4Var != null) {
            ds4Var.m5434r(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? qcg.m24660a(context, i) : null, i2 != 0 ? qcg.m24660a(context, i2) : null, i3 != 0 ? qcg.m24660a(context, i3) : null, i4 != 0 ? qcg.m24660a(context, i4) : null);
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? qcg.m24660a(context, i) : null, i2 != 0 ? qcg.m24660a(context, i2) : null, i3 != 0 ? qcg.m24660a(context, i3) : null, i4 != 0 ? qcg.m24660a(context, i4) : null);
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(llh.m15722e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m17876c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((f5h) getEmojiTextViewHelper().f47801b.f62137b).mo6777a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo2298B0(i);
        } else {
            llh.m15719b(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo2337e0(i);
        } else {
            llh.m15720c(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        if (i < 0) {
            vr8.m30339c();
            return;
        }
        if (i != getPaint().getFontMetricsInt(null)) {
            setLineSpacing(i - r0, 1.0f);
        }
    }

    public void setPrecomputedText(aj8 aj8Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        llh.m15718a(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ds4 ds4Var = this.f87161a;
        if (ds4Var != null) {
            ds4Var.m5411A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ds4 ds4Var = this.f87161a;
        if (ds4Var != null) {
            ds4Var.m5412B(mode);
        }
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1619ur c1619ur = this.f87162b;
        c1619ur.m29352l(colorStateList);
        c1619ur.m29344b();
    }

    @Override // p000.xce
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1619ur c1619ur = this.f87162b;
        c1619ur.m29353m(mode);
        c1619ur.m29344b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29348g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1066mr c1066mr;
        if (Build.VERSION.SDK_INT >= 28 || (c1066mr = this.f87163c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1066mr.f44749b = textClassifier;
        }
    }

    public void setTextFuture(Future<aj8> future) {
        this.f87167h = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(zi8 zi8Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = zi8Var.f93487b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(zi8Var.f93486a);
        setBreakStrategy(zi8Var.f93488c);
        setHyphenationFrequency(zi8Var.f93489d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = r4f.f64771b;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            C0293es c0293es = c1619ur.f76338i;
            if (z || c0293es.m6366f()) {
                return;
            }
            c0293es.m6367g(f, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typeface2;
        if (this.f87165e) {
            return;
        }
        if (typeface == null || i <= 0) {
            typeface2 = null;
        } else {
            Context context = getContext();
            fnh fnhVar = jre.f35086a;
            if (context == null) {
                kp5.m14729j("Context cannot be null");
                return;
            }
            typeface2 = Typeface.create(typeface, i);
        }
        this.f87165e = true;
        if (typeface2 != null) {
            typeface = typeface2;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.f87165e = false;
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C1619ur c1619ur = this.f87162b;
        if (c1619ur != null) {
            c1619ur.m29344b();
        }
    }

    public C1730xr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }
}
