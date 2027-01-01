package p000;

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
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kw */
/* loaded from: classes2.dex */
public final class C0997kw extends FrameLayout implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f38983a;

    /* renamed from: b */
    public final C0445iy f38984b;

    /* renamed from: c */
    public C0335fx f38985c;

    /* renamed from: d */
    public final C0443iw f38986d;

    /* renamed from: e */
    public final C0960jw f38987e;

    /* renamed from: f */
    public TL_iv.pageBlockPreformatted f38988f;

    /* renamed from: h */
    public CharSequence f38989h;

    /* renamed from: n */
    public boolean f38990n;

    /* renamed from: r */
    public int f38991r;

    /* renamed from: s */
    public final Paint f38992s;

    public C0997kw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f38992s = new Paint();
        this.f38983a = sh5Var;
        this.f38984b = c0445iy;
        C0443iw c0443iw = new C0443iw(this, activity, sh5Var);
        this.f38986d = c0443iw;
        c0443iw.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        addView(c0443iw, zch.m33987c(-2.0f, -1));
        C0960jw c0960jw = new C0960jw(this, activity, sh5Var, c0445iy);
        this.f38987e = c0960jw;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        layoutParams.rightMargin = m8796M;
        layoutParams.leftMargin = m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(12.0f);
        layoutParams.bottomMargin = m8796M2;
        layoutParams.topMargin = m8796M2;
        xm7.m32093i(c0960jw);
        c0443iw.addView(c0960jw, layoutParams);
        c0443iw.setOnScrollChangeListener(new ViewOnScrollChangeListenerC0408hw(sh5Var, (byte) 0));
        setWillNotDraw(false);
    }

    private static void setDiffMarkerSpans(SpannableString spannableString) {
        int i = 0;
        while (i <= spannableString.length()) {
            int indexOf = TextUtils.indexOf((CharSequence) spannableString, '\n', i);
            if (indexOf < 0) {
                indexOf = spannableString.length();
            }
            int m11889e = ij6.m11889e(i, spannableString);
            if (m11889e == 1) {
                spannableString.setSpan(new ph2(19), i, i + 1, 33);
            } else if (m11889e == 2) {
                spannableString.setSpan(new ph2(20), i, i + 1, 33);
            } else if (m11889e == 3 && indexOf > i) {
                spannableString.setSpan(new ph2(6), i, indexOf, 33);
            }
            i = indexOf + 1;
        }
    }

    /* renamed from: a */
    public final SpannableString m14886a(CharSequence charSequence, String str) {
        SpannableString spannableString = new SpannableString(charSequence);
        setDiffMarkerSpans(spannableString);
        Pattern pattern = ij6.f30612a;
        char[] cArr = new char[spannableString.length()];
        int i = 0;
        for (int i2 = 0; i2 <= spannableString.length(); i2++) {
            if (i2 >= spannableString.length() || spannableString.charAt(i2) == '\n') {
                int m11889e = ij6.m11889e(i, spannableString);
                int i3 = i;
                while (i3 < i2) {
                    cArr[i3] = (m11889e == 3 || i3 == i) ? ' ' : spannableString.charAt(i3);
                    i3++;
                }
                if (i2 < spannableString.length()) {
                    cArr[i2] = '\n';
                }
                i = i2 + 1;
            }
        }
        String str2 = new String(cArr);
        hc2 hc2Var = new hc2(this, spannableString, (byte) 29);
        im8 im8Var = wh2.f82885a;
        if (str2.length() == spannableString.length()) {
            String m11945b = im8.m11945b(str);
            if (!m11945b.isEmpty() && !str2.isEmpty()) {
                wh2.f82885a.m11948e(str2, m11945b, new n62((Object) spannableString, (Object) hc2Var, (byte) 6));
            }
        }
        return spannableString;
    }

    /* renamed from: b */
    public final /* synthetic */ void m14887b(SpannableString spannableString) {
        setDiffMarkerSpans(spannableString);
        if (this.f38989h == spannableString) {
            this.f38987e.requestLayout();
            invalidate();
        }
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        if (this.f38985c == null) {
            return -1;
        }
        return tj8.m27892h(this.f38983a, 18.0f, this.f38985c.m7495m() + AbstractC0361gm.m8796M(16.0f));
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        if (this.f38985c == null) {
            return -1;
        }
        return tj8.m27880C(this.f38983a, 18.0f, this.f38985c.m7496n() + AbstractC0361gm.m8796M(16.0f));
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        if (this.f38985c == null) {
            return -1;
        }
        return tj8.m27880C(this.f38983a, 18.0f, this.f38985c.m7497o() + AbstractC0361gm.m8796M(16.0f));
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f38985c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View, p000.f6e
    public final void invalidate() {
        this.f38987e.invalidate();
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f38985c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f38985c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        StaticLayout staticLayout;
        TL_iv.pageBlockPreformatted pageblockpreformatted = this.f38988f;
        if (pageblockpreformatted != null) {
            if (!pageblockpreformatted.diff) {
                canvas.drawRect(0.0f, pageblockpreformatted.continuesPrev ? 0.0f : AbstractC0361gm.m8796M(8.0f), getMeasuredWidth(), getMeasuredHeight() - (this.f38988f.continuesNext ? 0 : AbstractC0361gm.m8796M(8.0f)), C1290l.f56480u1);
                return;
            }
            C0335fx c0335fx = this.f38985c;
            if (c0335fx == null || (staticLayout = c0335fx.f19511d) == null) {
                return;
            }
            CharSequence text = staticLayout.getText();
            int top = this.f38987e.getTop() + this.f38986d.getTop();
            int lineCount = staticLayout.getLineCount();
            int i = 0;
            while (i < lineCount) {
                int m11889e = ij6.m11889e(staticLayout.getLineStart(i), text);
                Paint paint = this.f38992s;
                if (m11889e == 1) {
                    paint.setColor(640993113);
                } else if (m11889e == 2) {
                    paint.setColor(654261040);
                } else {
                    i++;
                }
                canvas.drawRect(0.0f, staticLayout.getLineTop(i) + top, getMeasuredWidth(), staticLayout.getLineBottom(i) + top + (i == lineCount + (-1) ? this.f38991r : 0), paint);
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
        C0335fx c0335fx = this.f38985c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21597f(2131754866, C1290l.m21598g(this.f38983a, this.f38984b, c0335fx)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        C0443iw c0443iw = this.f38986d;
        c0443iw.measure(makeMeasureSpec, 0);
        setMeasuredDimension(size, c0443iw.getMeasuredHeight());
    }

    public void setBlock(TL_iv.pageBlockPreformatted pageblockpreformatted) {
        C0445iy c0445iy;
        this.f38989h = null;
        this.f38988f = pageblockpreformatted;
        this.f38990n = true;
        int i = (!pageblockpreformatted.diff || (c0445iy = this.f38984b) == null) ? 0 : c0445iy.f31556L;
        C0443iw c0443iw = this.f38986d;
        c0443iw.setScrollX(i);
        this.f38990n = false;
        c0443iw.setHorizontalScrollBarEnabled(!pageblockpreformatted.diff);
        c0443iw.setPadding(0, pageblockpreformatted.continuesPrev ? 0 : AbstractC0361gm.m8796M(8.0f), 0, pageblockpreformatted.continuesNext ? 0 : AbstractC0361gm.m8796M(8.0f));
        C0960jw c0960jw = this.f38987e;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c0960jw.getLayoutParams();
        marginLayoutParams.topMargin = pageblockpreformatted.continuesPrev ? 0 : AbstractC0361gm.m8796M(12.0f);
        marginLayoutParams.bottomMargin = pageblockpreformatted.continuesNext ? 0 : AbstractC0361gm.m8796M(12.0f);
        c0960jw.requestLayout();
    }
}
