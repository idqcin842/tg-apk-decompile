package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.os.Build;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.view.ActionMode;
import android.view.GestureDetector;
import android.view.Menu;
import android.view.MotionEvent;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class d13 extends uq3 implements p7e {

    /* renamed from: i2 */
    public final s7e f10385i2;

    /* renamed from: j2 */
    public final ld4 f10386j2;

    /* renamed from: k2 */
    public Runnable f10387k2;

    /* renamed from: l2 */
    public int f10388l2;

    public d13(int i, s7e s7eVar, Context context) {
        super(context, s7eVar);
        this.f10385i2 = s7eVar;
        this.f10386j2 = new ld4(getContext(), new c13());
        setBackground(null);
        setIncludeFontPadding(true);
        setShowSoftInputOnFocus(false);
        setSingleLine(false);
        setMaxLines(50);
        this.f10388l2 = i;
        setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
        setTextSize(1, 22.0f);
        setGravity(80);
        setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(12.0f));
        z8e.m33887W(this, w7e.f81062Fe, s7eVar);
        z8e.m33870F(this, w7e.f81359Sc, s7eVar);
        z8e.m33866B(this, w7e.f81667fg, s7eVar);
        int i2 = w7e.f81085Ge;
        z8e.m33904l(this, 34, i2, s7eVar);
        z8e.m33867C(this, i2, s7eVar);
        z8e.m33904l(this, 30, w7e.f81108He, s7eVar);
        z8e.m33904l(this, 36, w7e.f81691gg, s7eVar);
        if (Build.VERSION.SDK_INT >= 28) {
            setFallbackLineSpacing(false);
        }
        setOnFocusChangeListener(new jq0((a62) this, (byte) 4));
        setTextIsSelectable(true);
        setLongClickable(false);
        setFocusableInTouchMode(false);
    }

    /* renamed from: K */
    public final void m4304K() {
        setLongClickable(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getText());
        if (((C1086na[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1086na.class)).length == 0) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x");
            C1086na c1086na = new C1086na(this.f10385i2);
            ValueAnimator ofInt = ValueAnimator.ofInt(c1086na.f46450f, xm7.f86684d4);
            ofInt.addUpdateListener(new C1049ma(c1086na, this, (byte) 0));
            ofInt.setDuration(200L);
            ofInt.start();
            spannableStringBuilder2.setSpan(c1086na, 0, spannableStringBuilder2.length(), 33);
            setText(getText().append((CharSequence) spannableStringBuilder2));
        }
    }

    /* renamed from: L */
    public final void m4305L(boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getText());
        for (C1086na c1086na : (C1086na[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1086na.class)) {
            ns2 ns2Var = new ns2(this, c1086na, (byte) 20);
            if (z) {
                setCursorVisible(false);
                ValueAnimator ofInt = ValueAnimator.ofInt(c1086na.f46450f, 0);
                ofInt.addUpdateListener(new C1049ma(c1086na, this, (byte) 1));
                ofInt.addListener(new C0339g0(ns2Var, (byte) 4));
                ofInt.setDuration(200L);
                ofInt.start();
            } else {
                ns2Var.run();
            }
        }
    }

    @Override // p000.yq3, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!((GestureDetector) this.f10386j2.f40328b).onTouchEvent(motionEvent) || isLongClickable()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public int getEditTextSelectionEnd() {
        int selectionEnd = getSelectionEnd();
        if (selectionEnd < 0) {
            return 0;
        }
        return selectionEnd;
    }

    public int getEditTextSelectionStart() {
        int selectionStart = getSelectionStart();
        if (selectionStart < 0) {
            return 0;
        }
        return selectionStart;
    }

    public Paint.FontMetricsInt getFontMetricsInt() {
        return getPaint().getFontMetricsInt();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo647o(ActionMode actionMode, Menu menu) {
        menu.clear();
        menu.add(R.id.menu_delete, R.id.menu_delete, 0, x96.m31732M0(2131751521, null));
    }

    @Override // p000.yq3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (!hasSelection() || ((C1086na[]) getText().getSpans(i, i2, C1086na.class)).length == 0) {
            return;
        }
        setSelection(i, i2 - 1);
    }

    public void setMaxLength(int i) {
        if (this.f10388l2 != i) {
            this.f10388l2 = i;
            setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
        }
    }

    public void setOnFocused(Runnable runnable) {
        this.f10387k2 = runnable;
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar = this.f10385i2;
        try {
            setHintColor(w7e.m30895u0(w7e.f81085Ge, s7eVar));
            setCursorColor(w7e.m30895u0(w7e.f81108He, s7eVar));
            setHandlesColor(w7e.m30895u0(w7e.f81691gg, s7eVar));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
