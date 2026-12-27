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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dr */
/* loaded from: classes.dex */
public class C0255dr extends TextView implements dpb {

    /* renamed from: a */
    public final cq4 f13435a;

    /* renamed from: b */
    public final C0067ar f13436b;

    /* renamed from: c */
    public final C1549sq f13437c;

    /* renamed from: d */
    public C1585tp f13438d;

    /* renamed from: e */
    public boolean f13439e;

    /* renamed from: f */
    public re6 f13440f;

    /* renamed from: h */
    public Future f13441h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0255dr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        bpb.m3131a(context);
        this.f13439e = false;
        this.f13440f = null;
        knb.m14252a(getContext(), this);
        cq4 cq4Var = new cq4(this);
        this.f13435a = cq4Var;
        cq4Var.m4549o(attributeSet, i);
        C0067ar c0067ar = new C0067ar(this);
        this.f13436b = c0067ar;
        c0067ar.m1701f(attributeSet, i);
        c0067ar.m1698b();
        C1549sq c1549sq = new C1549sq();
        c1549sq.f67325a = this;
        this.f13437c = c1549sq;
        getEmojiTextViewHelper().m26001a(attributeSet, i);
    }

    private C1585tp getEmojiTextViewHelper() {
        C1585tp c1585tp = this.f13438d;
        if (c1585tp != null) {
            return c1585tp;
        }
        C1585tp c1585tp2 = new C1585tp(this);
        this.f13438d = c1585tp2;
        return c1585tp2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.f13435a;
        if (cq4Var != null) {
            cq4Var.m4536b();
        }
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (jfc.f34047b) {
            return super.getAutoSizeMaxTextSize();
        }
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            return Math.round(c0067ar.f3220i.f37554e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (jfc.f34047b) {
            return super.getAutoSizeMinTextSize();
        }
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            return Math.round(c0067ar.f3220i.f37553d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (jfc.f34047b) {
            return super.getAutoSizeStepGranularity();
        }
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            return Math.round(c0067ar.f3220i.f37552c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (jfc.f34047b) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C0067ar c0067ar = this.f13436b;
        return c0067ar != null ? c0067ar.f3220i.f37555f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (jfc.f34047b) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            return c0067ar.f3220i.f37550a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return cve.m4661d(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC0104br getSuperCaller() {
        re6 re6Var = this.f13440f;
        if (re6Var != null) {
            return re6Var;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            C0219cr c0219cr = new C0219cr(this);
            this.f13440f = c0219cr;
            return c0219cr;
        }
        if (i < 26) {
            return re6Var;
        }
        re6 re6Var2 = new re6((Object) this, (byte) 5);
        this.f13440f = re6Var2;
        return re6Var2;
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.f13435a;
        if (cq4Var != null) {
            return cq4Var.m4546l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.f13435a;
        if (cq4Var != null) {
            return cq4Var.m4547m();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f13436b.m1699d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f13436b.m1700e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.f13441h;
        if (future != null) {
            try {
                this.f13441h = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                cve.m4658a(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1549sq c1549sq;
        if (Build.VERSION.SDK_INT >= 28 || (c1549sq = this.f13437c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = c1549sq.f67326b;
        return textClassifier == null ? AbstractC1510rq.m23760a(c1549sq.f67325a) : textClassifier;
    }

    public hh8 getTextMetricsParamsCompat() {
        return cve.m4658a(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f13436b.getClass();
        C0067ar.m1696h(editorInfo, onCreateInputConnection, this);
        lmd.m15023a(editorInfo, onCreateInputConnection, this);
        return onCreateInputConnection;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0067ar c0067ar = this.f13436b;
        if (c0067ar == null || jfc.f34047b) {
            return;
        }
        c0067ar.f3220i.m14355a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.f13441h;
        if (future != null) {
            try {
                this.f13441h = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                cve.m4658a(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            C0992kr c0992kr = c0067ar.f3220i;
            if (jfc.f34047b || !c0992kr.m14357f()) {
                return;
            }
            c0992kr.m14355a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m26002b(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (jfc.f34047b) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1703i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (jfc.f34047b) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1704j(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (jfc.f34047b) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1705k(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.f13435a;
        if (cq4Var != null) {
            cq4Var.m4551q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.f13435a;
        if (cq4Var != null) {
            cq4Var.m4552r(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? mmd.m15777a(context, i) : null, i2 != 0 ? mmd.m15777a(context, i2) : null, i3 != 0 ? mmd.m15777a(context, i3) : null, i4 != 0 ? mmd.m15777a(context, i4) : null);
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? mmd.m15777a(context, i) : null, i2 != 0 ? mmd.m15777a(context, i2) : null, i3 != 0 ? mmd.m15777a(context, i3) : null, i4 != 0 ? mmd.m15777a(context, i4) : null);
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(cve.m4662e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m26003c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((ree) getEmojiTextViewHelper().f71022b.f31254b).mo9851a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo3156h0(i);
        } else {
            cve.m4659b(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo3155d(i);
        } else {
            cve.m4660c(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        if (i < 0) {
            sw8.m24981e();
            return;
        }
        if (i != getPaint().getFontMetricsInt(null)) {
            setLineSpacing(i - r0, 1.0f);
        }
    }

    public void setPrecomputedText(ih8 ih8Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        cve.m4658a(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.f13435a;
        if (cq4Var != null) {
            cq4Var.m4529A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.f13435a;
        if (cq4Var != null) {
            cq4Var.m4530B(mode);
        }
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0067ar c0067ar = this.f13436b;
        c0067ar.m1706l(colorStateList);
        c0067ar.m1698b();
    }

    @Override // p000.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0067ar c0067ar = this.f13436b;
        c0067ar.m1707m(mode);
        c0067ar.m1698b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1702g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1549sq c1549sq;
        if (Build.VERSION.SDK_INT >= 28 || (c1549sq = this.f13437c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1549sq.f67326b = textClassifier;
        }
    }

    public void setTextFuture(Future<ih8> future) {
        this.f13441h = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(hh8 hh8Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = hh8Var.f27052b;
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
        getPaint().set(hh8Var.f27051a);
        setBreakStrategy(hh8Var.f27053c);
        setHyphenationFrequency(hh8Var.f27054d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = jfc.f34047b;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            C0992kr c0992kr = c0067ar.f3220i;
            if (z || c0992kr.m14357f()) {
                return;
            }
            c0992kr.m14358g(f, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typeface2;
        if (this.f13439e) {
            return;
        }
        if (typeface == null || i <= 0) {
            typeface2 = null;
        } else {
            Context context = getContext();
            tve tveVar = w3c.f79336a;
            if (context == null) {
                ix5.m12226k("Context cannot be null");
                return;
            }
            typeface2 = Typeface.create(typeface, i);
        }
        this.f13439e = true;
        if (typeface2 != null) {
            typeface = typeface2;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.f13439e = false;
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0067ar c0067ar = this.f13436b;
        if (c0067ar != null) {
            c0067ar.m1698b();
        }
    }

    public C0255dr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }
}
