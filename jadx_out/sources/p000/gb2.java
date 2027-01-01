package p000;

import android.text.Layout;
import android.text.StaticLayout;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class gb2 extends LinearLayout {

    /* renamed from: a */
    public z29 f21678a;

    /* renamed from: b */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f21679b;

    /* renamed from: c */
    public FrameLayout f21680c;

    /* renamed from: d */
    public int f21681d;

    /* renamed from: e */
    public float f21682e;

    /* renamed from: f */
    public float f21683f;

    /* renamed from: h */
    public float f21684h;

    /* renamed from: n */
    public float f21685n;

    /* renamed from: r */
    public float f21686r;

    /* renamed from: a */
    public final void m8167a() {
        FrameLayout frameLayout = this.f21680c;
        if (frameLayout != null) {
            frameLayout.setTranslationY(this.f21684h + this.f21685n + this.f21686r);
        }
    }

    /* renamed from: b */
    public final void m8168b() {
        float f = (1.0f - this.f21683f) * this.f21682e;
        this.f21679b.setTranslationX(f);
        FrameLayout frameLayout = this.f21680c;
        if (frameLayout != null) {
            frameLayout.setTranslationX(f);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0379  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        boolean z;
        z29 z29Var;
        float f;
        float f2;
        int i3 = i;
        int i4 = this.f21681d;
        int makeMeasureSpec = i4 != 0 ? View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_31) : i2;
        if (this.f21679b != null && View.MeasureSpec.getMode(i3) == Integer.MIN_VALUE) {
            this.f21679b.measure(0, makeMeasureSpec);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f21679b.getLayoutParams();
            if (this.f21679b.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin > View.MeasureSpec.getSize(i3)) {
                z = true;
                z29Var = this.f21678a;
                if (z29Var != null || this.f21679b == null) {
                    super.onMeasure(i3, makeMeasureSpec);
                } else {
                    z29Var.getLayoutParams().width = -2;
                    ((LinearLayout.LayoutParams) this.f21678a.getLayoutParams()).rightMargin = 0;
                    this.f21682e = 0.0f;
                    super.onMeasure(i3, makeMeasureSpec);
                    int measuredWidth = this.f21678a.getMeasuredWidth();
                    if (this.f21679b.getSwipeBack() != null && this.f21679b.getSwipeBack().getMeasuredWidth() > measuredWidth) {
                        measuredWidth = this.f21679b.getSwipeBack().getMeasuredWidth();
                    }
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f21679b.getLayoutParams();
                    int measuredWidth2 = this.f21679b.getMeasuredWidth() + layoutParams2.leftMargin + layoutParams2.rightMargin;
                    if (measuredWidth2 > measuredWidth) {
                        measuredWidth = measuredWidth2;
                    }
                    if (this.f21678a.m33470n()) {
                        i3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30);
                    }
                    z29 z29Var2 = this.f21678a;
                    float f3 = 16.0f;
                    if (z29Var2.f92133j1 || !z29Var2.f92099U0 || z29Var2.getMeasuredWidth() <= 0) {
                        f = 16.0f;
                        f2 = 24.0f;
                    } else {
                        int m11245z = AbstractC0409hx.m11245z(16.0f, z29Var2.getMeasuredWidth(), AbstractC0361gm.m8796M(320.0f));
                        StaticLayout staticLayout = new StaticLayout(z29Var2.f92101V0.getText(), z29Var2.f92101V0.getPaint(), m11245z, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        z29Var2.f92104X0 = staticLayout.getHeight();
                        z29Var2.f92103W0 = 0;
                        int i5 = 0;
                        while (i5 < staticLayout.getLineCount()) {
                            z29Var2.f92103W0 = Math.max(z29Var2.f92103W0, (int) Math.ceil(staticLayout.getLineWidth(i5)));
                            i5++;
                            f3 = f3;
                        }
                        f = f3;
                        f2 = 24.0f;
                        if (staticLayout.getLineCount() <= 1 || z29Var2.f92101V0.getText().toString().contains("\n")) {
                            z29Var2.f92101V0.setWidth(AbstractC0361gm.m8796M(f) + m11245z);
                        } else {
                            int m10580a = hf5.m10580a(z29Var2.f92101V0.getText(), z29Var2.f92101V0.getPaint());
                            StaticLayout staticLayout2 = new StaticLayout(z29Var2.f92101V0.getText(), z29Var2.f92101V0.getPaint(), m10580a, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            z29Var2.f92104X0 = staticLayout2.getHeight();
                            z29Var2.f92103W0 = 0;
                            for (int i6 = 0; i6 < staticLayout2.getLineCount(); i6++) {
                                z29Var2.f92103W0 = Math.max(z29Var2.f92103W0, (int) Math.ceil(staticLayout2.getLineWidth(i6)));
                            }
                            z29Var2.f92101V0.setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f), 0);
                            z29Var2.f92101V0.setWidth(AbstractC0361gm.m8796M(48.0f) + m10580a);
                        }
                        int max = Math.max(AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(7.0f) + z29Var2.f92104X0);
                        byte b = z29Var2.f92091Q0;
                        if (b == 1 || b == 2) {
                            max = AbstractC0361gm.m8796M(20.0f);
                        } else {
                            z29Var2.getLayoutParams().height = AbstractC0361gm.m8796M(22.0f) + AbstractC0361gm.m8796M(52.0f) + max;
                        }
                        ((FrameLayout.LayoutParams) z29Var2.f92068D0.getLayoutParams()).topMargin = max;
                        ((FrameLayout.LayoutParams) z29Var2.f92110b.getLayoutParams()).topMargin = max;
                        z29Var2.f92133j1 = true;
                    }
                    int totalWidth = this.f21678a.getTotalWidth();
                    ri8 swipeBack = this.f21679b.getSwipeBack();
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f21679b;
                    View childAt = swipeBack != null ? actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().getChildAt(0) : actionBarPopupWindow$ActionBarPopupWindowLayout.getChildAt(0);
                    int m8796M = AbstractC0361gm.m8796M(36.0f) + AbstractC0361gm.m8796M(f) + AbstractC0361gm.m8796M(f) + childAt.getMeasuredWidth();
                    int hintTextWidth = this.f21678a.getHintTextWidth();
                    if (hintTextWidth > m8796M) {
                        m8796M = hintTextWidth;
                    } else if (m8796M > measuredWidth) {
                        m8796M = measuredWidth;
                    }
                    this.f21678a.f92078K = AbstractC0361gm.m8796M(36.0f);
                    if (this.f21678a.m33470n()) {
                        this.f21678a.getLayoutParams().width = totalWidth;
                        this.f21678a.f92078K = Math.max((totalWidth - childAt.getMeasuredWidth()) - AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f));
                    } else if (totalWidth > m8796M) {
                        int m8796M2 = ((m8796M - AbstractC0361gm.m8796M(f)) / AbstractC0361gm.m8796M(36.0f)) + 1;
                        int m8796M3 = AbstractC0361gm.m8796M(8.0f) + (AbstractC0361gm.m8796M(36.0f) * m8796M2);
                        if (AbstractC0361gm.m8796M(f2) + hintTextWidth > m8796M3) {
                            m8796M3 = AbstractC0361gm.m8796M(f2) + hintTextWidth;
                        }
                        if (m8796M3 <= totalWidth && m8796M2 != this.f21678a.getItemsCount()) {
                            totalWidth = m8796M3;
                        }
                        this.f21678a.getLayoutParams().width = totalWidth;
                    } else {
                        this.f21678a.getLayoutParams().width = -2;
                    }
                    if (this.f21678a.getMeasuredWidth() == measuredWidth && this.f21678a.m33470n()) {
                        float measuredWidth3 = (measuredWidth - childAt.getMeasuredWidth()) * 0.25f;
                        this.f21682e = measuredWidth3;
                        int i7 = (int) (r7.f92078K - measuredWidth3);
                        this.f21678a.f92078K = i7;
                        if (i7 < AbstractC0361gm.m8796M(36.0f)) {
                            this.f21682e = 0.0f;
                            this.f21678a.f92078K = AbstractC0361gm.m8796M(36.0f);
                        }
                        m8168b();
                    } else {
                        int measuredWidth4 = this.f21679b.getSwipeBack() != null ? this.f21679b.getSwipeBack().getMeasuredWidth() - this.f21679b.getSwipeBack().getChildAt(0).getMeasuredWidth() : 0;
                        if (this.f21678a.getLayoutParams().width != -2 && this.f21678a.getLayoutParams().width + measuredWidth4 > measuredWidth) {
                            measuredWidth4 = AbstractC0361gm.m8796M(8.0f) + (measuredWidth - this.f21678a.getLayoutParams().width);
                        }
                        r6 = measuredWidth4 >= 0 ? measuredWidth4 : 0;
                        ((LinearLayout.LayoutParams) this.f21678a.getLayoutParams()).rightMargin = r6;
                        this.f21682e = 0.0f;
                        m8168b();
                    }
                    if (this.f21680c != null) {
                        boolean m33470n = this.f21678a.m33470n();
                        FrameLayout frameLayout = this.f21680c;
                        if (m33470n) {
                            frameLayout.getLayoutParams().width = AbstractC0361gm.m8796M(f) + childAt.getMeasuredWidth();
                            m8168b();
                        } else {
                            frameLayout.getLayoutParams().width = -1;
                        }
                        ri8 swipeBack2 = this.f21679b.getSwipeBack();
                        FrameLayout frameLayout2 = this.f21680c;
                        if (swipeBack2 != null) {
                            ((LinearLayout.LayoutParams) frameLayout2.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(36.0f) + r6;
                        } else {
                            ((LinearLayout.LayoutParams) frameLayout2.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(36.0f);
                        }
                    }
                    super.onMeasure(i3, makeMeasureSpec);
                }
                if (z) {
                    setMeasuredDimension(getMeasuredWidthAndState() | 16777216, getMeasuredHeightAndState());
                }
                this.f21681d = getMeasuredHeight();
            }
        }
        z = false;
        z29Var = this.f21678a;
        if (z29Var != null) {
        }
        super.onMeasure(i3, makeMeasureSpec);
        if (z) {
        }
        this.f21681d = getMeasuredHeight();
    }

    public void setExpandSize(float f) {
        this.f21679b.setTranslationY(f);
        this.f21685n = f;
        m8167a();
    }

    public void setMaxHeight(int i) {
        this.f21681d = i;
    }

    public void setPopupAlpha(float f) {
        this.f21679b.setAlpha(f);
        FrameLayout frameLayout = this.f21680c;
        if (frameLayout != null) {
            frameLayout.setAlpha(f);
        }
    }

    public void setPopupWindowLayout(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        this.f21679b = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setOnSizeChangedListener(new n62((Object) this, (Object) actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 5));
        if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
            ri8 swipeBack = actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack();
            swipeBack.f66512y.add(new fb2(this, (byte) 0));
        }
    }

    public void setReactionsLayout(z29 z29Var) {
        this.f21678a = z29Var;
        if (z29Var != null) {
            z29Var.setChatScrimView(this);
        }
    }

    public void setReactionsTransitionProgress(float f) {
        this.f21679b.setReactionsTransitionProgress(f);
        FrameLayout frameLayout = this.f21680c;
        if (frameLayout != null) {
            frameLayout.setAlpha(f);
            float f2 = (f * 0.5f) + 0.5f;
            this.f21680c.setPivotX(r0.getMeasuredWidth());
            this.f21680c.setPivotY(0.0f);
            this.f21686r = (1.0f - f) * (-this.f21679b.getMeasuredHeight());
            m8167a();
            this.f21680c.setScaleX(f2);
            this.f21680c.setScaleY(f2);
        }
    }
}
