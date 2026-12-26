package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tv extends FrameLayout implements iib, rw {
    public final kf5 a;
    public final rx b;
    public ow c;
    public final rv d;
    public final sv e;
    public TL_iv.pageBlockPreformatted f;
    public CharSequence h;
    public boolean n;
    public int r;
    public final Paint s;

    public tv(Activity activity, kf5 kf5Var, rx rxVar) {
        super(activity);
        this.s = new Paint();
        this.a = kf5Var;
        this.b = rxVar;
        rv rvVar = new rv(this, activity, kf5Var);
        this.d = rvVar;
        rvVar.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        addView(rvVar, ame.c(-2.0f, -1));
        sv svVar = new sv(this, activity, kf5Var, rxVar);
        this.e = svVar;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        int M = nl.M(16.0f);
        layoutParams.rightMargin = M;
        layoutParams.leftMargin = M;
        int M2 = nl.M(12.0f);
        layoutParams.bottomMargin = M2;
        layoutParams.topMargin = M2;
        zk7.i(svVar);
        rvVar.addView(svVar, layoutParams);
        rvVar.setOnScrollChangeListener(new qv(kf5Var, (byte) 0));
        setWillNotDraw(false);
    }

    private static void setDiffMarkerSpans(SpannableString spannableString) {
        int i = 0;
        while (i <= spannableString.length()) {
            int indexOf = TextUtils.indexOf((CharSequence) spannableString, '\n', i);
            if (indexOf < 0) {
                indexOf = spannableString.length();
            }
            int e = ah6.e(i, spannableString);
            if (e == 1) {
                spannableString.setSpan(new ph2(19), i, i + 1, 33);
            } else if (e == 2) {
                spannableString.setSpan(new ph2(20), i, i + 1, 33);
            } else if (e == 3 && indexOf > i) {
                spannableString.setSpan(new ph2(6), i, indexOf, 33);
            }
            i = indexOf + 1;
        }
    }

    public final SpannableString a(CharSequence charSequence, String str) {
        SpannableString spannableString = new SpannableString(charSequence);
        setDiffMarkerSpans(spannableString);
        Pattern pattern = ah6.a;
        char[] cArr = new char[spannableString.length()];
        int i = 0;
        for (int i2 = 0; i2 <= spannableString.length(); i2++) {
            if (i2 >= spannableString.length() || spannableString.charAt(i2) == '\n') {
                int e = ah6.e(i, spannableString);
                int i3 = i;
                while (i3 < i2) {
                    cArr[i3] = (e == 3 || i3 == i) ? ' ' : spannableString.charAt(i3);
                    i3++;
                }
                if (i2 < spannableString.length()) {
                    cArr[i2] = '\n';
                }
                i = i2 + 1;
            }
        }
        String str2 = new String(cArr);
        gc2 gc2Var = new gc2(this, spannableString, (byte) 27);
        pk8 pk8Var = wh2.a;
        if (str2.length() == spannableString.length()) {
            String b = pk8.b(str);
            if (!b.isEmpty() && !str2.isEmpty()) {
                wh2.a.d(str2, b, new l62((Object) spannableString, (Object) gc2Var, (byte) 6));
            }
        }
        return spannableString;
    }

    public final /* synthetic */ void b(SpannableString spannableString) {
        setDiffMarkerSpans(spannableString);
        if (this.h == spannableString) {
            this.e.requestLayout();
            invalidate();
        }
    }

    @Override // defpackage.rw
    public int getBoundLeft() {
        if (this.c == null) {
            return -1;
        }
        return bi8.g(this.a, 18.0f, this.c.m() + nl.M(16.0f));
    }

    @Override // defpackage.rw
    public int getBoundRight() {
        if (this.c == null) {
            return -1;
        }
        return bi8.B(this.a, 18.0f, this.c.n() + nl.M(16.0f));
    }

    @Override // defpackage.rw
    public int getLastLineBoundRight() {
        if (this.c == null) {
            return -1;
        }
        return bi8.B(this.a, 18.0f, this.c.o() + nl.M(16.0f));
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return pw.a(this);
    }

    @Override // android.view.View, defpackage.qib
    public final void invalidate() {
        this.e.invalidate();
        super.invalidate();
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ow owVar = this.c;
        if (owVar != null) {
            arrayList.add(owVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        StaticLayout staticLayout;
        TL_iv.pageBlockPreformatted pageblockpreformatted = this.f;
        if (pageblockpreformatted != null) {
            if (!pageblockpreformatted.diff) {
                canvas.drawRect(0.0f, pageblockpreformatted.continuesPrev ? 0.0f : nl.M(8.0f), getMeasuredWidth(), getMeasuredHeight() - (this.f.continuesNext ? 0 : nl.M(8.0f)), o.r1);
                return;
            }
            ow owVar = this.c;
            if (owVar == null || (staticLayout = owVar.d) == null) {
                return;
            }
            CharSequence text = staticLayout.getText();
            int top = this.e.getTop() + this.d.getTop();
            int lineCount = staticLayout.getLineCount();
            int i = 0;
            while (i < lineCount) {
                int e = ah6.e(staticLayout.getLineStart(i), text);
                Paint paint = this.s;
                if (e == 1) {
                    paint.setColor(640993113);
                } else if (e == 2) {
                    paint.setColor(654261040);
                } else {
                    i++;
                }
                canvas.drawRect(0.0f, staticLayout.getLineTop(i) + top, getMeasuredWidth(), staticLayout.getLineBottom(i) + top + (i == lineCount + (-1) ? this.r : 0), paint);
                i++;
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        ow owVar = this.c;
        if (owVar == null) {
            return;
        }
        accessibilityNodeInfo.setText(o.f(2131754866, o.g(this.a, this.b, owVar)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        rv rvVar = this.d;
        rvVar.measure(makeMeasureSpec, 0);
        setMeasuredDimension(size, rvVar.getMeasuredHeight());
    }

    public void setBlock(TL_iv.pageBlockPreformatted pageblockpreformatted) {
        rx rxVar;
        this.h = null;
        this.f = pageblockpreformatted;
        this.n = true;
        int i = (!pageblockpreformatted.diff || (rxVar = this.b) == null) ? 0 : rxVar.I;
        rv rvVar = this.d;
        rvVar.setScrollX(i);
        this.n = false;
        rvVar.setHorizontalScrollBarEnabled(!pageblockpreformatted.diff);
        rvVar.setPadding(0, pageblockpreformatted.continuesPrev ? 0 : nl.M(8.0f), 0, pageblockpreformatted.continuesNext ? 0 : nl.M(8.0f));
        sv svVar = this.e;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) svVar.getLayoutParams();
        marginLayoutParams.topMargin = pageblockpreformatted.continuesPrev ? 0 : nl.M(12.0f);
        marginLayoutParams.bottomMargin = pageblockpreformatted.continuesNext ? 0 : nl.M(12.0f);
        svVar.requestLayout();
    }
}
