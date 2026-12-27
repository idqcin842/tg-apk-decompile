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
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tv */
/* loaded from: classes2.dex */
public final class C1591tv extends FrameLayout implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f71582a;

    /* renamed from: b */
    public final C1518rx f71583b;

    /* renamed from: c */
    public C1405ow f71584c;

    /* renamed from: d */
    public final C1516rv f71585d;

    /* renamed from: e */
    public final C1554sv f71586e;

    /* renamed from: f */
    public TL_iv.pageBlockPreformatted f71587f;

    /* renamed from: h */
    public CharSequence f71588h;

    /* renamed from: n */
    public boolean f71589n;

    /* renamed from: r */
    public int f71590r;

    /* renamed from: s */
    public final Paint f71591s;

    public C1591tv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f71591s = new Paint();
        this.f71582a = kf5Var;
        this.f71583b = c1518rx;
        C1516rv c1516rv = new C1516rv(this, activity, kf5Var);
        this.f71585d = c1516rv;
        c1516rv.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        addView(c1516rv, ame.m1236c(-2.0f, -1));
        C1554sv c1554sv = new C1554sv(this, activity, kf5Var, c1518rx);
        this.f71586e = c1554sv;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        layoutParams.rightMargin = m16645M;
        layoutParams.leftMargin = m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(12.0f);
        layoutParams.bottomMargin = m16645M2;
        layoutParams.topMargin = m16645M2;
        zk7.m32465i(c1554sv);
        c1516rv.addView(c1554sv, layoutParams);
        c1516rv.setOnScrollChangeListener(new ViewOnScrollChangeListenerC1478qv(kf5Var, (byte) 0));
        setWillNotDraw(false);
    }

    private static void setDiffMarkerSpans(SpannableString spannableString) {
        int i = 0;
        while (i <= spannableString.length()) {
            int indexOf = TextUtils.indexOf((CharSequence) spannableString, '\n', i);
            if (indexOf < 0) {
                indexOf = spannableString.length();
            }
            int m924e = ah6.m924e(i, spannableString);
            if (m924e == 1) {
                spannableString.setSpan(new ph2(19), i, i + 1, 33);
            } else if (m924e == 2) {
                spannableString.setSpan(new ph2(20), i, i + 1, 33);
            } else if (m924e == 3 && indexOf > i) {
                spannableString.setSpan(new ph2(6), i, indexOf, 33);
            }
            i = indexOf + 1;
        }
    }

    /* renamed from: a */
    public final SpannableString m26159a(CharSequence charSequence, String str) {
        SpannableString spannableString = new SpannableString(charSequence);
        setDiffMarkerSpans(spannableString);
        Pattern pattern = ah6.f1881a;
        char[] cArr = new char[spannableString.length()];
        int i = 0;
        for (int i2 = 0; i2 <= spannableString.length(); i2++) {
            if (i2 >= spannableString.length() || spannableString.charAt(i2) == '\n') {
                int m924e = ah6.m924e(i, spannableString);
                int i3 = i;
                while (i3 < i2) {
                    cArr[i3] = (m924e == 3 || i3 == i) ? ' ' : spannableString.charAt(i3);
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
        pk8 pk8Var = wh2.f80511a;
        if (str2.length() == spannableString.length()) {
            String m21894b = pk8.m21894b(str);
            if (!m21894b.isEmpty() && !str2.isEmpty()) {
                wh2.f80511a.m21897d(str2, m21894b, new l62((Object) spannableString, (Object) gc2Var, (byte) 6));
            }
        }
        return spannableString;
    }

    /* renamed from: b */
    public final /* synthetic */ void m26160b(SpannableString spannableString) {
        setDiffMarkerSpans(spannableString);
        if (this.f71588h == spannableString) {
            this.f71586e.requestLayout();
            invalidate();
        }
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        if (this.f71584c == null) {
            return -1;
        }
        return bi8.m2818g(this.f71582a, 18.0f, this.f71584c.m21283m() + AbstractC1097nl.m16645M(16.0f));
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        if (this.f71584c == null) {
            return -1;
        }
        return bi8.m2806B(this.f71582a, 18.0f, this.f71584c.m21284n() + AbstractC1097nl.m16645M(16.0f));
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        if (this.f71584c == null) {
            return -1;
        }
        return bi8.m2806B(this.f71582a, 18.0f, this.f71584c.m21285o() + AbstractC1097nl.m16645M(16.0f));
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // android.view.View, p000.qib
    public final void invalidate() {
        this.f71586e.invalidate();
        super.invalidate();
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f71584c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f71584c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f71584c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        StaticLayout staticLayout;
        TL_iv.pageBlockPreformatted pageblockpreformatted = this.f71587f;
        if (pageblockpreformatted != null) {
            if (!pageblockpreformatted.diff) {
                canvas.drawRect(0.0f, pageblockpreformatted.continuesPrev ? 0.0f : AbstractC1097nl.m16645M(8.0f), getMeasuredWidth(), getMeasuredHeight() - (this.f71587f.continuesNext ? 0 : AbstractC1097nl.m16645M(8.0f)), C1298o.f54607r1);
                return;
            }
            C1405ow c1405ow = this.f71584c;
            if (c1405ow == null || (staticLayout = c1405ow.f55463d) == null) {
                return;
            }
            CharSequence text = staticLayout.getText();
            int top = this.f71586e.getTop() + this.f71585d.getTop();
            int lineCount = staticLayout.getLineCount();
            int i = 0;
            while (i < lineCount) {
                int m924e = ah6.m924e(staticLayout.getLineStart(i), text);
                Paint paint = this.f71591s;
                if (m924e == 1) {
                    paint.setColor(640993113);
                } else if (m924e == 2) {
                    paint.setColor(654261040);
                } else {
                    i++;
                }
                canvas.drawRect(0.0f, staticLayout.getLineTop(i) + top, getMeasuredWidth(), staticLayout.getLineBottom(i) + top + (i == lineCount + (-1) ? this.f71590r : 0), paint);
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
        C1405ow c1405ow = this.f71584c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20569f(2131754866, C1298o.m20570g(this.f71582a, this.f71583b, c1405ow)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        C1516rv c1516rv = this.f71585d;
        c1516rv.measure(makeMeasureSpec, 0);
        setMeasuredDimension(size, c1516rv.getMeasuredHeight());
    }

    public void setBlock(TL_iv.pageBlockPreformatted pageblockpreformatted) {
        C1518rx c1518rx;
        this.f71588h = null;
        this.f71587f = pageblockpreformatted;
        this.f71589n = true;
        int i = (!pageblockpreformatted.diff || (c1518rx = this.f71583b) == null) ? 0 : c1518rx.f64722I;
        C1516rv c1516rv = this.f71585d;
        c1516rv.setScrollX(i);
        this.f71589n = false;
        c1516rv.setHorizontalScrollBarEnabled(!pageblockpreformatted.diff);
        c1516rv.setPadding(0, pageblockpreformatted.continuesPrev ? 0 : AbstractC1097nl.m16645M(8.0f), 0, pageblockpreformatted.continuesNext ? 0 : AbstractC1097nl.m16645M(8.0f));
        C1554sv c1554sv = this.f71586e;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1554sv.getLayoutParams();
        marginLayoutParams.topMargin = pageblockpreformatted.continuesPrev ? 0 : AbstractC1097nl.m16645M(12.0f);
        marginLayoutParams.bottomMargin = pageblockpreformatted.continuesNext ? 0 : AbstractC1097nl.m16645M(12.0f);
        c1554sv.requestLayout();
    }
}
