package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0274e9;
import p000.C0010a9;
import p000.C1711x8;
import p000.ViewOnClickListenerC0271e6;
import p000.l4f;
import p000.p09;
import p000.p73;
import p000.qcg;
import p000.r07;
import p000.r4f;
import p000.t1e;
import p000.tj8;
import p000.u2f;
import p000.uz6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {

    /* renamed from: H */
    public LinearLayout f2234H;

    /* renamed from: I */
    public TextView f2235I;

    /* renamed from: J */
    public TextView f2236J;

    /* renamed from: K */
    public final int f2237K;

    /* renamed from: L */
    public final int f2238L;

    /* renamed from: M */
    public boolean f2239M;

    /* renamed from: N */
    public final int f2240N;

    /* renamed from: a */
    public final p73 f2241a;

    /* renamed from: b */
    public final Context f2242b;

    /* renamed from: c */
    public ActionMenuView f2243c;

    /* renamed from: d */
    public C0010a9 f2244d;

    /* renamed from: e */
    public int f2245e;

    /* renamed from: f */
    public l4f f2246f;

    /* renamed from: h */
    public boolean f2247h;

    /* renamed from: n */
    public boolean f2248n;

    /* renamed from: r */
    public CharSequence f2249r;

    /* renamed from: s */
    public CharSequence f2250s;

    /* renamed from: w */
    public View f2251w;

    /* renamed from: x */
    public View f2252x;

    /* renamed from: y */
    public View f2253y;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.actionModeStyle);
        int resourceId;
        p73 p73Var = new p73();
        p73Var.f58335c = this;
        p73Var.f58333a = false;
        this.f2241a = p73Var;
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.f2242b = context;
        } else {
            this.f2242b = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p09.f57650d, R.attr.actionModeStyle, 0);
        Drawable drawable = (!obtainStyledAttributes.hasValue(0) || (resourceId = obtainStyledAttributes.getResourceId(0, 0)) == 0) ? obtainStyledAttributes.getDrawable(0) : qcg.m24660a(context, resourceId);
        WeakHashMap weakHashMap = u2f.f74178a;
        setBackground(drawable);
        this.f2237K = obtainStyledAttributes.getResourceId(5, 0);
        this.f2238L = obtainStyledAttributes.getResourceId(4, 0);
        this.f2245e = obtainStyledAttributes.getLayoutDimension(3, 0);
        this.f2240N = obtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        obtainStyledAttributes.recycle();
    }

    /* renamed from: f */
    public static int m1050f(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_31), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    /* renamed from: g */
    public static int m1051g(int i, int i2, int i3, View view, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int m27891g = tj8.m27891g(i3, measuredHeight, 2, i2);
        if (z) {
            view.layout(i - measuredWidth, m27891g, i, measuredHeight + m27891g);
            return -measuredWidth;
        }
        view.layout(i, m27891g, i + measuredWidth, measuredHeight + m27891g);
        return measuredWidth;
    }

    /* renamed from: c */
    public final void m1052c(AbstractC0274e9 abstractC0274e9) {
        View view = this.f2251w;
        byte b = 0;
        if (view == null) {
            View inflate = LayoutInflater.from(getContext()).inflate(this.f2240N, (ViewGroup) this, false);
            this.f2251w = inflate;
            addView(inflate);
        } else if (view.getParent() == null) {
            addView(this.f2251w);
        }
        View findViewById = this.f2251w.findViewById(R.id.action_mode_close_button);
        this.f2252x = findViewById;
        findViewById.setOnClickListener(new ViewOnClickListenerC0271e6(abstractC0274e9, b));
        uz6 mo5843e = abstractC0274e9.mo5843e();
        C0010a9 c0010a9 = this.f2244d;
        if (c0010a9 != null) {
            c0010a9.m334f();
            C1711x8 c1711x8 = c0010a9.f749N;
            if (c1711x8 != null && c1711x8.m9547b()) {
                c1711x8.f25033i.dismiss();
            }
        }
        C0010a9 c0010a92 = new C0010a9(getContext());
        this.f2244d = c0010a92;
        c0010a92.f764x = true;
        c0010a92.f765y = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        mo5843e.m29500b(this.f2244d, this.f2242b);
        C0010a9 c0010a93 = this.f2244d;
        r07 r07Var = c0010a93.f760n;
        if (r07Var == null) {
            r07 r07Var2 = (r07) c0010a93.f756d.inflate(c0010a93.f758f, (ViewGroup) this, false);
            c0010a93.f760n = r07Var2;
            r07Var2.mo1047b(c0010a93.f755c);
            c0010a93.mo338j();
        }
        r07 r07Var3 = c0010a93.f760n;
        if (r07Var != r07Var3) {
            ((ActionMenuView) r07Var3).setPresenter(c0010a93);
        }
        ActionMenuView actionMenuView = (ActionMenuView) r07Var3;
        this.f2243c = actionMenuView;
        WeakHashMap weakHashMap = u2f.f74178a;
        actionMenuView.setBackground(null);
        addView(this.f2243c, layoutParams);
    }

    /* renamed from: d */
    public final void m1053d() {
        if (this.f2234H == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f2234H = linearLayout;
            this.f2235I = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f2236J = (TextView) this.f2234H.findViewById(R.id.action_bar_subtitle);
            int i = this.f2237K;
            if (i != 0) {
                this.f2235I.setTextAppearance(getContext(), i);
            }
            int i2 = this.f2238L;
            if (i2 != 0) {
                this.f2236J.setTextAppearance(getContext(), i2);
            }
        }
        this.f2235I.setText(this.f2249r);
        this.f2236J.setText(this.f2250s);
        boolean isEmpty = TextUtils.isEmpty(this.f2249r);
        boolean isEmpty2 = TextUtils.isEmpty(this.f2250s);
        this.f2236J.setVisibility(!isEmpty2 ? 0 : 8);
        this.f2234H.setVisibility((isEmpty && isEmpty2) ? 8 : 0);
        if (this.f2234H.getParent() == null) {
            addView(this.f2234H);
        }
    }

    /* renamed from: e */
    public final void m1054e() {
        removeAllViews();
        this.f2253y = null;
        this.f2243c = null;
        this.f2244d = null;
        View view = this.f2252x;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        return this.f2246f != null ? this.f2241a.f58334b : getVisibility();
    }

    public int getContentHeight() {
        return this.f2245e;
    }

    public CharSequence getSubtitle() {
        return this.f2250s;
    }

    public CharSequence getTitle() {
        return this.f2249r;
    }

    @Override // android.view.View
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i) {
        if (i != getVisibility()) {
            l4f l4fVar = this.f2246f;
            if (l4fVar != null) {
                l4fVar.m15222b();
            }
            super.setVisibility(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final l4f m1056i(int i, long j) {
        l4f l4fVar = this.f2246f;
        if (l4fVar != null) {
            l4fVar.m15222b();
        }
        p73 p73Var = this.f2241a;
        if (i != 0) {
            l4f m28572a = u2f.m28572a(this);
            m28572a.m15221a(0.0f);
            m28572a.m15223c(j);
            ((ActionBarContextView) p73Var.f58335c).f2246f = m28572a;
            p73Var.f58334b = i;
            m28572a.m15224d(p73Var);
            return m28572a;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        l4f m28572a2 = u2f.m28572a(this);
        m28572a2.m15221a(1.0f);
        m28572a2.m15223c(j);
        ((ActionBarContextView) p73Var.f58335c).f2246f = m28572a2;
        p73Var.f58334b = i;
        m28572a2.m15224d(p73Var);
        return m28572a2;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(null, p09.f57647a, R.attr.actionBarStyle, 0);
        setContentHeight(obtainStyledAttributes.getLayoutDimension(13, 0));
        obtainStyledAttributes.recycle();
        C0010a9 c0010a9 = this.f2244d;
        if (c0010a9 != null) {
            Configuration configuration2 = c0010a9.f754b.getResources().getConfiguration();
            int i = configuration2.screenWidthDp;
            int i2 = configuration2.screenHeightDp;
            c0010a9.f745J = (configuration2.smallestScreenWidthDp > 600 || i > 600 || (i > 960 && i2 > 720) || (i > 720 && i2 > 960)) ? 5 : (i >= 500 || (i > 640 && i2 > 480) || (i > 480 && i2 > 640)) ? 4 : i >= 360 ? 3 : 2;
            uz6 uz6Var = c0010a9.f755c;
            if (uz6Var != null) {
                uz6Var.m29506p(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0010a9 c0010a9 = this.f2244d;
        if (c0010a9 != null) {
            c0010a9.m334f();
            C1711x8 c1711x8 = this.f2244d.f749N;
            if (c1711x8 == null || !c1711x8.m9547b()) {
                return;
            }
            c1711x8.f25033i.dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f2248n = false;
        }
        if (!this.f2248n) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !onHoverEvent) {
                this.f2248n = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f2248n = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean m25384a = r4f.m25384a(this);
        int paddingRight = m25384a ? (i3 - i) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.f2251w;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f2251w.getLayoutParams();
            if (m25384a) {
                int i7 = marginLayoutParams.rightMargin;
                i5 = marginLayoutParams.leftMargin;
                i6 = paddingRight - i7;
            } else {
                int i8 = marginLayoutParams.leftMargin;
                i5 = marginLayoutParams.rightMargin;
                i6 = paddingRight + i8;
            }
            int m1051g = m1051g(i6, paddingTop, paddingTop2, this.f2251w, m25384a) + i6;
            paddingRight = m25384a ? m1051g - i5 : m1051g + i5;
        }
        LinearLayout linearLayout = this.f2234H;
        if (linearLayout != null && this.f2253y == null && linearLayout.getVisibility() != 8) {
            paddingRight += m1051g(paddingRight, paddingTop, paddingTop2, this.f2234H, m25384a);
        }
        View view2 = this.f2253y;
        if (view2 != null) {
            m1051g(paddingRight, paddingTop, paddingTop2, view2, m25384a);
        }
        int paddingLeft = m25384a ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        ActionMenuView actionMenuView = this.f2243c;
        if (actionMenuView != null) {
            m1051g(paddingLeft, paddingTop, paddingTop2, actionMenuView, !m25384a);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int i3 = TLObject.FLAG_30;
        if (mode != 1073741824) {
            t1e.m27432h(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
            return;
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            t1e.m27432h(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int i4 = this.f2245e;
        if (i4 <= 0) {
            i4 = View.MeasureSpec.getSize(i2);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int i5 = i4 - paddingBottom;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_31);
        View view = this.f2251w;
        if (view != null) {
            int m1050f = m1050f(view, paddingLeft, makeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f2251w.getLayoutParams();
            paddingLeft = m1050f - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f2243c;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = m1050f(this.f2243c, paddingLeft, makeMeasureSpec);
        }
        LinearLayout linearLayout = this.f2234H;
        if (linearLayout != null && this.f2253y == null) {
            if (this.f2239M) {
                linearLayout.measure(0, makeMeasureSpec);
                int measuredWidth = this.f2234H.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.f2234H.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = m1050f(linearLayout, paddingLeft, makeMeasureSpec);
            }
        }
        View view2 = this.f2253y;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i6 = layoutParams.width;
            int i7 = i6 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i6 >= 0) {
                paddingLeft = Math.min(i6, paddingLeft);
            }
            int i8 = layoutParams.height;
            if (i8 == -2) {
                i3 = Integer.MIN_VALUE;
            }
            if (i8 >= 0) {
                i5 = Math.min(i8, i5);
            }
            this.f2253y.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i7), View.MeasureSpec.makeMeasureSpec(i5, i3));
        }
        if (this.f2245e > 0) {
            setMeasuredDimension(size, i4);
            return;
        }
        int childCount = getChildCount();
        int i9 = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            int measuredHeight = getChildAt(i10).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i9) {
                i9 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i9);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f2247h = false;
        }
        if (!this.f2247h) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !onTouchEvent) {
                this.f2247h = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f2247h = false;
        return true;
    }

    public void setContentHeight(int i) {
        this.f2245e = i;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f2253y;
        if (view2 != null) {
            removeView(view2);
        }
        this.f2253y = view;
        if (view != null && (linearLayout = this.f2234H) != null) {
            removeView(linearLayout);
            this.f2234H = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f2250s = charSequence;
        m1053d();
    }

    public void setTitle(CharSequence charSequence) {
        this.f2249r = charSequence;
        m1053d();
        u2f.m28584m(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.f2239M) {
            requestLayout();
        }
        this.f2239M = z;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ActionBarContextView(Context context) {
        this(context, null);
    }
}
