package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class f13 extends gp3 implements zjb {
    public final ckb f2;
    public final bj4 g2;
    public Runnable h2;
    public int i2;

    public f13(int i, ckb ckbVar, Context context) {
        super(context, ckbVar);
        this.f2 = ckbVar;
        this.g2 = new bj4(getContext(), new e13());
        setBackground(null);
        setIncludeFontPadding(true);
        setShowSoftInputOnFocus(false);
        setSingleLine(false);
        setMaxLines(50);
        this.i2 = i;
        setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
        setTextSize(1, 22.0f);
        setGravity(80);
        setPadding(nl.M(18.0f), nl.M(4.0f), nl.M(18.0f), nl.M(12.0f));
        elb.W(this, gkb.Le, ckbVar);
        elb.F(this, gkb.Yc, ckbVar);
        elb.B(this, gkb.lg, ckbVar);
        int i2 = gkb.Me;
        elb.l(this, 34, i2, ckbVar);
        elb.C(this, i2, ckbVar);
        elb.l(this, 30, gkb.Ne, ckbVar);
        elb.l(this, 36, gkb.mg, ckbVar);
        if (Build.VERSION.SDK_INT >= 28) {
            setFallbackLineSpacing(false);
        }
        setOnFocusChangeListener(new rp0((y52) this, (byte) 4));
        setTextIsSelectable(true);
        setLongClickable(false);
        setFocusableInTouchMode(false);
    }

    public final void K() {
        setLongClickable(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getText());
        if (((oa[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), oa.class)).length == 0) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x");
            oa oaVar = new oa(this.f2);
            ValueAnimator ofInt = ValueAnimator.ofInt(oaVar.f, zk7.d4);
            ofInt.addUpdateListener(new na(oaVar, this, (byte) 0));
            ofInt.setDuration(200L);
            ofInt.start();
            spannableStringBuilder2.setSpan(oaVar, 0, spannableStringBuilder2.length(), 33);
            setText(getText().append((CharSequence) spannableStringBuilder2));
        }
    }

    public final void L(boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getText());
        for (oa oaVar : (oa[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), oa.class)) {
            ms2 ms2Var = new ms2(this, oaVar, (byte) 19);
            if (z) {
                setCursorVisible(false);
                ValueAnimator ofInt = ValueAnimator.ofInt(oaVar.f, 0);
                ofInt.addUpdateListener(new na(oaVar, this, (byte) 1));
                ofInt.addListener(new h0(ms2Var, (byte) 4));
                ofInt.setDuration(200L);
                ofInt.start();
            } else {
                ms2Var.run();
            }
        }
    }

    @Override // defpackage.kp3, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!((GestureDetector) this.g2.b).onTouchEvent(motionEvent) || isLongClickable()) {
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

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final void o(ActionMode actionMode, Menu menu) {
        menu.clear();
        menu.add(R.id.menu_delete, R.id.menu_delete, 0, s76.M0(2131751556, null));
    }

    @Override // defpackage.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (!hasSelection() || ((oa[]) getText().getSpans(i, i2, oa.class)).length == 0) {
            return;
        }
        setSelection(i, i2 - 1);
    }

    public void setMaxLength(int i) {
        if (this.i2 != i) {
            this.i2 = i;
            setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
        }
    }

    public void setOnFocused(Runnable runnable) {
        this.h2 = runnable;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ckb ckbVar = this.f2;
        try {
            setHintColor(gkb.w0(gkb.Me, ckbVar));
            setCursorColor(gkb.w0(gkb.Ne, ckbVar));
            setHandlesColor(gkb.w0(gkb.mg, ckbVar));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
