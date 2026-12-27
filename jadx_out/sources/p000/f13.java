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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class f13 extends gp3 implements zjb {

    /* renamed from: f2 */
    public final ckb f17122f2;

    /* renamed from: g2 */
    public final bj4 f17123g2;

    /* renamed from: h2 */
    public Runnable f17124h2;

    /* renamed from: i2 */
    public int f17125i2;

    public f13(int i, ckb ckbVar, Context context) {
        super(context, ckbVar);
        this.f17122f2 = ckbVar;
        this.f17123g2 = new bj4(getContext(), new e13());
        setBackground(null);
        setIncludeFontPadding(true);
        setShowSoftInputOnFocus(false);
        setSingleLine(false);
        setMaxLines(50);
        this.f17125i2 = i;
        setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
        setTextSize(1, 22.0f);
        setGravity(80);
        setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(12.0f));
        elb.m6694W(this, gkb.f23332Le, ckbVar);
        elb.m6677F(this, gkb.f23629Yc, ckbVar);
        elb.m6673B(this, gkb.f23942lg, ckbVar);
        int i2 = gkb.f23355Me;
        elb.m6711l(this, 34, i2, ckbVar);
        elb.m6674C(this, i2, ckbVar);
        elb.m6711l(this, 30, gkb.f23378Ne, ckbVar);
        elb.m6711l(this, 36, gkb.f23966mg, ckbVar);
        if (Build.VERSION.SDK_INT >= 28) {
            setFallbackLineSpacing(false);
        }
        setOnFocusChangeListener(new rp0((y52) this, (byte) 4));
        setTextIsSelectable(true);
        setLongClickable(false);
        setFocusableInTouchMode(false);
    }

    /* renamed from: K */
    public final void m7125K() {
        setLongClickable(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getText());
        if (((C1123oa[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1123oa.class)).length == 0) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x");
            C1123oa c1123oa = new C1123oa(this.f17122f2);
            ValueAnimator ofInt = ValueAnimator.ofInt(c1123oa.f48344f, zk7.f90703d4);
            ofInt.addUpdateListener(new C1086na(c1123oa, this, (byte) 0));
            ofInt.setDuration(200L);
            ofInt.start();
            spannableStringBuilder2.setSpan(c1123oa, 0, spannableStringBuilder2.length(), 33);
            setText(getText().append((CharSequence) spannableStringBuilder2));
        }
    }

    /* renamed from: L */
    public final void m7126L(boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getText());
        for (C1123oa c1123oa : (C1123oa[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1123oa.class)) {
            ms2 ms2Var = new ms2(this, c1123oa, (byte) 19);
            if (z) {
                setCursorVisible(false);
                ValueAnimator ofInt = ValueAnimator.ofInt(c1123oa.f48344f, 0);
                ofInt.addUpdateListener(new C1086na(c1123oa, this, (byte) 1));
                ofInt.addListener(new C0376h0(ms2Var, (byte) 4));
                ofInt.setDuration(200L);
                ofInt.start();
            } else {
                ms2Var.run();
            }
        }
    }

    @Override // p000.kp3, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!((GestureDetector) this.f17123g2.f5939b).onTouchEvent(motionEvent) || isLongClickable()) {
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
    public final void mo6444o(ActionMode actionMode, Menu menu) {
        menu.clear();
        menu.add(R.id.menu_delete, R.id.menu_delete, 0, s76.m24195M0(2131751556, null));
    }

    @Override // p000.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (!hasSelection() || ((C1123oa[]) getText().getSpans(i, i2, C1123oa.class)).length == 0) {
            return;
        }
        setSelection(i, i2 - 1);
    }

    public void setMaxLength(int i) {
        if (this.f17125i2 != i) {
            this.f17125i2 = i;
            setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
        }
    }

    public void setOnFocused(Runnable runnable) {
        this.f17124h2 = runnable;
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar = this.f17122f2;
        try {
            setHintColor(gkb.m9653w0(gkb.f23355Me, ckbVar));
            setCursorColor(gkb.m9653w0(gkb.f23378Ne, ckbVar));
            setHandlesColor(gkb.m9653w0(gkb.f23966mg, ckbVar));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
