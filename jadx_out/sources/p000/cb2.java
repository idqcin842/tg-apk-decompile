package p000;

import android.text.Layout;
import android.text.StaticLayout;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cb2 extends LinearLayout {

    /* renamed from: a */
    public n19 f7999a;

    /* renamed from: b */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f8000b;

    /* renamed from: c */
    public FrameLayout f8001c;

    /* renamed from: d */
    public int f8002d;

    /* renamed from: e */
    public float f8003e;

    /* renamed from: f */
    public float f8004f;

    /* renamed from: h */
    public float f8005h;

    /* renamed from: n */
    public float f8006n;

    /* renamed from: r */
    public float f8007r;

    /* renamed from: a */
    public final void m3756a() {
        FrameLayout frameLayout = this.f8001c;
        if (frameLayout != null) {
            frameLayout.setTranslationY(this.f8005h + this.f8006n + this.f8007r);
        }
    }

    /* renamed from: b */
    public final void m3757b() {
        float f = (1.0f - this.f8004f) * this.f8003e;
        this.f8000b.setTranslationX(f);
        FrameLayout frameLayout = this.f8001c;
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
        n19 n19Var;
        float f;
        float f2;
        int i3 = i;
        int i4 = this.f8002d;
        int makeMeasureSpec = i4 != 0 ? View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_31) : i2;
        if (this.f8000b != null && View.MeasureSpec.getMode(i3) == Integer.MIN_VALUE) {
            this.f8000b.measure(0, makeMeasureSpec);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f8000b.getLayoutParams();
            if (this.f8000b.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin > View.MeasureSpec.getSize(i3)) {
                z = true;
                n19Var = this.f7999a;
                if (n19Var != null || this.f8000b == null) {
                    super.onMeasure(i3, makeMeasureSpec);
                } else {
                    n19Var.getLayoutParams().width = -2;
                    ((LinearLayout.LayoutParams) this.f7999a.getLayoutParams()).rightMargin = 0;
                    this.f8003e = 0.0f;
                    super.onMeasure(i3, makeMeasureSpec);
                    int measuredWidth = this.f7999a.getMeasuredWidth();
                    if (this.f8000b.getSwipeBack() != null && this.f8000b.getSwipeBack().getMeasuredWidth() > measuredWidth) {
                        measuredWidth = this.f8000b.getSwipeBack().getMeasuredWidth();
                    }
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f8000b.getLayoutParams();
                    int measuredWidth2 = this.f8000b.getMeasuredWidth() + layoutParams2.leftMargin + layoutParams2.rightMargin;
                    if (measuredWidth2 > measuredWidth) {
                        measuredWidth = measuredWidth2;
                    }
                    if (this.f7999a.m16061n()) {
                        i3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30);
                    }
                    n19 n19Var2 = this.f7999a;
                    float f3 = 16.0f;
                    if (n19Var2.f44112g1 || !n19Var2.f44079R0 || n19Var2.getMeasuredWidth() <= 0) {
                        f = 16.0f;
                        f2 = 24.0f;
                    } else {
                        int m22223z = AbstractC1442pw.m22223z(16.0f, n19Var2.getMeasuredWidth(), AbstractC1097nl.m16645M(320.0f));
                        StaticLayout staticLayout = new StaticLayout(n19Var2.f44081S0.getText(), n19Var2.f44081S0.getPaint(), m22223z, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        n19Var2.f44085U0 = staticLayout.getHeight();
                        n19Var2.f44083T0 = 0;
                        int i5 = 0;
                        while (i5 < staticLayout.getLineCount()) {
                            n19Var2.f44083T0 = Math.max(n19Var2.f44083T0, (int) Math.ceil(staticLayout.getLineWidth(i5)));
                            i5++;
                            f3 = f3;
                        }
                        f = f3;
                        f2 = 24.0f;
                        if (staticLayout.getLineCount() <= 1 || n19Var2.f44081S0.getText().toString().contains("\n")) {
                            n19Var2.f44081S0.setWidth(AbstractC1097nl.m16645M(f) + m22223z);
                        } else {
                            int m30423a = xc5.m30423a(n19Var2.f44081S0.getText(), n19Var2.f44081S0.getPaint());
                            StaticLayout staticLayout2 = new StaticLayout(n19Var2.f44081S0.getText(), n19Var2.f44081S0.getPaint(), m30423a, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            n19Var2.f44085U0 = staticLayout2.getHeight();
                            n19Var2.f44083T0 = 0;
                            for (int i6 = 0; i6 < staticLayout2.getLineCount(); i6++) {
                                n19Var2.f44083T0 = Math.max(n19Var2.f44083T0, (int) Math.ceil(staticLayout2.getLineWidth(i6)));
                            }
                            n19Var2.f44081S0.setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f), 0);
                            n19Var2.f44081S0.setWidth(AbstractC1097nl.m16645M(48.0f) + m30423a);
                        }
                        int max = Math.max(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(7.0f) + n19Var2.f44085U0);
                        byte b = n19Var2.f44071N0;
                        if (b == 1 || b == 2) {
                            max = AbstractC1097nl.m16645M(20.0f);
                        } else {
                            n19Var2.getLayoutParams().height = AbstractC1097nl.m16645M(22.0f) + AbstractC1097nl.m16645M(52.0f) + max;
                        }
                        ((FrameLayout.LayoutParams) n19Var2.f44048A0.getLayoutParams()).topMargin = max;
                        ((FrameLayout.LayoutParams) n19Var2.f44096b.getLayoutParams()).topMargin = max;
                        n19Var2.f44112g1 = true;
                    }
                    int totalWidth = this.f7999a.getTotalWidth();
                    yg8 swipeBack = this.f8000b.getSwipeBack();
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f8000b;
                    View childAt = swipeBack != null ? actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().getChildAt(0) : actionBarPopupWindow$ActionBarPopupWindowLayout.getChildAt(0);
                    int m16645M = AbstractC1097nl.m16645M(36.0f) + AbstractC1097nl.m16645M(f) + AbstractC1097nl.m16645M(f) + childAt.getMeasuredWidth();
                    int hintTextWidth = this.f7999a.getHintTextWidth();
                    if (hintTextWidth > m16645M) {
                        m16645M = hintTextWidth;
                    } else if (m16645M > measuredWidth) {
                        m16645M = measuredWidth;
                    }
                    this.f7999a.f44058H = AbstractC1097nl.m16645M(36.0f);
                    if (this.f7999a.m16061n()) {
                        this.f7999a.getLayoutParams().width = totalWidth;
                        this.f7999a.f44058H = Math.max((totalWidth - childAt.getMeasuredWidth()) - AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f));
                    } else if (totalWidth > m16645M) {
                        int m16645M2 = ((m16645M - AbstractC1097nl.m16645M(f)) / AbstractC1097nl.m16645M(36.0f)) + 1;
                        int m16645M3 = AbstractC1097nl.m16645M(8.0f) + (AbstractC1097nl.m16645M(36.0f) * m16645M2);
                        if (AbstractC1097nl.m16645M(f2) + hintTextWidth > m16645M3) {
                            m16645M3 = AbstractC1097nl.m16645M(f2) + hintTextWidth;
                        }
                        if (m16645M3 <= totalWidth && m16645M2 != this.f7999a.getItemsCount()) {
                            totalWidth = m16645M3;
                        }
                        this.f7999a.getLayoutParams().width = totalWidth;
                    } else {
                        this.f7999a.getLayoutParams().width = -2;
                    }
                    if (this.f7999a.getMeasuredWidth() == measuredWidth && this.f7999a.m16061n()) {
                        float measuredWidth3 = (measuredWidth - childAt.getMeasuredWidth()) * 0.25f;
                        this.f8003e = measuredWidth3;
                        int i7 = (int) (r7.f44058H - measuredWidth3);
                        this.f7999a.f44058H = i7;
                        if (i7 < AbstractC1097nl.m16645M(36.0f)) {
                            this.f8003e = 0.0f;
                            this.f7999a.f44058H = AbstractC1097nl.m16645M(36.0f);
                        }
                        m3757b();
                    } else {
                        int measuredWidth4 = this.f8000b.getSwipeBack() != null ? this.f8000b.getSwipeBack().getMeasuredWidth() - this.f8000b.getSwipeBack().getChildAt(0).getMeasuredWidth() : 0;
                        if (this.f7999a.getLayoutParams().width != -2 && this.f7999a.getLayoutParams().width + measuredWidth4 > measuredWidth) {
                            measuredWidth4 = AbstractC1097nl.m16645M(8.0f) + (measuredWidth - this.f7999a.getLayoutParams().width);
                        }
                        r6 = measuredWidth4 >= 0 ? measuredWidth4 : 0;
                        ((LinearLayout.LayoutParams) this.f7999a.getLayoutParams()).rightMargin = r6;
                        this.f8003e = 0.0f;
                        m3757b();
                    }
                    if (this.f8001c != null) {
                        boolean m16061n = this.f7999a.m16061n();
                        FrameLayout frameLayout = this.f8001c;
                        if (m16061n) {
                            frameLayout.getLayoutParams().width = AbstractC1097nl.m16645M(f) + childAt.getMeasuredWidth();
                            m3757b();
                        } else {
                            frameLayout.getLayoutParams().width = -1;
                        }
                        yg8 swipeBack2 = this.f8000b.getSwipeBack();
                        FrameLayout frameLayout2 = this.f8001c;
                        if (swipeBack2 != null) {
                            ((LinearLayout.LayoutParams) frameLayout2.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(36.0f) + r6;
                        } else {
                            ((LinearLayout.LayoutParams) frameLayout2.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(36.0f);
                        }
                    }
                    super.onMeasure(i3, makeMeasureSpec);
                }
                if (z) {
                    setMeasuredDimension(getMeasuredWidthAndState() | 16777216, getMeasuredHeightAndState());
                }
                this.f8002d = getMeasuredHeight();
            }
        }
        z = false;
        n19Var = this.f7999a;
        if (n19Var != null) {
        }
        super.onMeasure(i3, makeMeasureSpec);
        if (z) {
        }
        this.f8002d = getMeasuredHeight();
    }

    public void setExpandSize(float f) {
        this.f8000b.setTranslationY(f);
        this.f8006n = f;
        m3756a();
    }

    public void setMaxHeight(int i) {
        this.f8002d = i;
    }

    public void setPopupAlpha(float f) {
        this.f8000b.setAlpha(f);
        FrameLayout frameLayout = this.f8001c;
        if (frameLayout != null) {
            frameLayout.setAlpha(f);
        }
    }

    public void setPopupWindowLayout(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        this.f8000b = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setOnSizeChangedListener(new l62((Object) this, (Object) actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 5));
        if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
            yg8 swipeBack = actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack();
            swipeBack.f87141y.add(new bb2(this, (byte) 0));
        }
    }

    public void setReactionsLayout(n19 n19Var) {
        this.f7999a = n19Var;
        if (n19Var != null) {
            n19Var.setChatScrimView(this);
        }
    }

    public void setReactionsTransitionProgress(float f) {
        this.f8000b.setReactionsTransitionProgress(f);
        FrameLayout frameLayout = this.f8001c;
        if (frameLayout != null) {
            frameLayout.setAlpha(f);
            float f2 = (f * 0.5f) + 0.5f;
            this.f8001c.setPivotX(r0.getMeasuredWidth());
            this.f8001c.setPivotY(0.0f);
            this.f8007r = (1.0f - f) * (-this.f8000b.getMeasuredHeight());
            m3756a();
            this.f8001c.setScaleX(f2);
            this.f8001c.setScaleY(f2);
        }
    }
}
