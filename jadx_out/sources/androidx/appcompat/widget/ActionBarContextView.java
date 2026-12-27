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
import p000.AbstractC0311f9;
import p000.C0086b9;
import p000.C1753y8;
import p000.ViewOnClickListenerC0308f6;
import p000.bi8;
import p000.cz8;
import p000.dfc;
import p000.dz6;
import p000.gy6;
import p000.jfc;
import p000.mdc;
import p000.mmd;
import p000.wdb;
import p000.y63;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {

    /* renamed from: E */
    public LinearLayout f2558E;

    /* renamed from: F */
    public TextView f2559F;

    /* renamed from: G */
    public TextView f2560G;

    /* renamed from: H */
    public final int f2561H;

    /* renamed from: I */
    public final int f2562I;

    /* renamed from: J */
    public boolean f2563J;

    /* renamed from: K */
    public final int f2564K;

    /* renamed from: a */
    public final y63 f2565a;

    /* renamed from: b */
    public final Context f2566b;

    /* renamed from: c */
    public ActionMenuView f2567c;

    /* renamed from: d */
    public C0086b9 f2568d;

    /* renamed from: e */
    public int f2569e;

    /* renamed from: f */
    public dfc f2570f;

    /* renamed from: h */
    public boolean f2571h;

    /* renamed from: n */
    public boolean f2572n;

    /* renamed from: r */
    public CharSequence f2573r;

    /* renamed from: s */
    public CharSequence f2574s;

    /* renamed from: w */
    public View f2575w;

    /* renamed from: x */
    public View f2576x;

    /* renamed from: y */
    public View f2577y;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.actionModeStyle);
        int resourceId;
        y63 y63Var = new y63();
        y63Var.f86162c = this;
        y63Var.f86160a = false;
        this.f2565a = y63Var;
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.f2566b = context;
        } else {
            this.f2566b = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cz8.f10581d, R.attr.actionModeStyle, 0);
        Drawable drawable = (!obtainStyledAttributes.hasValue(0) || (resourceId = obtainStyledAttributes.getResourceId(0, 0)) == 0) ? obtainStyledAttributes.getDrawable(0) : mmd.m15777a(context, resourceId);
        WeakHashMap weakHashMap = mdc.f42107a;
        setBackground(drawable);
        this.f2561H = obtainStyledAttributes.getResourceId(5, 0);
        this.f2562I = obtainStyledAttributes.getResourceId(4, 0);
        this.f2569e = obtainStyledAttributes.getLayoutDimension(3, 0);
        this.f2564K = obtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        obtainStyledAttributes.recycle();
    }

    /* renamed from: f */
    public static int m1315f(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_31), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    /* renamed from: g */
    public static int m1316g(int i, int i2, int i3, View view, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int m2817f = bi8.m2817f(i3, measuredHeight, 2, i2);
        if (z) {
            view.layout(i - measuredWidth, m2817f, i, measuredHeight + m2817f);
            return -measuredWidth;
        }
        view.layout(i, m2817f, i + measuredWidth, measuredHeight + m2817f);
        return measuredWidth;
    }

    /* renamed from: c */
    public final void m1317c(AbstractC0311f9 abstractC0311f9) {
        View view = this.f2575w;
        byte b = 0;
        if (view == null) {
            View inflate = LayoutInflater.from(getContext()).inflate(this.f2564K, (ViewGroup) this, false);
            this.f2575w = inflate;
            addView(inflate);
        } else if (view.getParent() == null) {
            addView(this.f2575w);
        }
        View findViewById = this.f2575w.findViewById(R.id.action_mode_close_button);
        this.f2576x = findViewById;
        findViewById.setOnClickListener(new ViewOnClickListenerC0308f6(abstractC0311f9, b));
        gy6 mo1275d = abstractC0311f9.mo1275d();
        C0086b9 c0086b9 = this.f2568d;
        if (c0086b9 != null) {
            c0086b9.m2528d();
            C1753y8 c1753y8 = c0086b9.f4991K;
            if (c1753y8 != null && c1753y8.m26192b()) {
                c1753y8.f71775i.dismiss();
            }
        }
        C0086b9 c0086b92 = new C0086b9(getContext());
        this.f2568d = c0086b92;
        c0086b92.f5006x = true;
        c0086b92.f5007y = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        mo1275d.m9927b(this.f2568d, this.f2566b);
        C0086b9 c0086b93 = this.f2568d;
        dz6 dz6Var = c0086b93.f5002n;
        if (dz6Var == null) {
            dz6 dz6Var2 = (dz6) c0086b93.f4998d.inflate(c0086b93.f5000f, (ViewGroup) this, false);
            c0086b93.f5002n = dz6Var2;
            dz6Var2.mo1312b(c0086b93.f4997c);
            c0086b93.mo2034j();
        }
        dz6 dz6Var3 = c0086b93.f5002n;
        if (dz6Var != dz6Var3) {
            ((ActionMenuView) dz6Var3).setPresenter(c0086b93);
        }
        ActionMenuView actionMenuView = (ActionMenuView) dz6Var3;
        this.f2567c = actionMenuView;
        WeakHashMap weakHashMap = mdc.f42107a;
        actionMenuView.setBackground(null);
        addView(this.f2567c, layoutParams);
    }

    /* renamed from: d */
    public final void m1318d() {
        if (this.f2558E == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f2558E = linearLayout;
            this.f2559F = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f2560G = (TextView) this.f2558E.findViewById(R.id.action_bar_subtitle);
            int i = this.f2561H;
            if (i != 0) {
                this.f2559F.setTextAppearance(getContext(), i);
            }
            int i2 = this.f2562I;
            if (i2 != 0) {
                this.f2560G.setTextAppearance(getContext(), i2);
            }
        }
        this.f2559F.setText(this.f2573r);
        this.f2560G.setText(this.f2574s);
        boolean isEmpty = TextUtils.isEmpty(this.f2573r);
        boolean isEmpty2 = TextUtils.isEmpty(this.f2574s);
        this.f2560G.setVisibility(!isEmpty2 ? 0 : 8);
        this.f2558E.setVisibility((isEmpty && isEmpty2) ? 8 : 0);
        if (this.f2558E.getParent() == null) {
            addView(this.f2558E);
        }
    }

    /* renamed from: e */
    public final void m1319e() {
        removeAllViews();
        this.f2577y = null;
        this.f2567c = null;
        this.f2568d = null;
        View view = this.f2576x;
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
        return this.f2570f != null ? this.f2565a.f86161b : getVisibility();
    }

    public int getContentHeight() {
        return this.f2569e;
    }

    public CharSequence getSubtitle() {
        return this.f2574s;
    }

    public CharSequence getTitle() {
        return this.f2573r;
    }

    @Override // android.view.View
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i) {
        if (i != getVisibility()) {
            dfc dfcVar = this.f2570f;
            if (dfcVar != null) {
                dfcVar.m5592b();
            }
            super.setVisibility(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final dfc m1321i(int i, long j) {
        dfc dfcVar = this.f2570f;
        if (dfcVar != null) {
            dfcVar.m5592b();
        }
        y63 y63Var = this.f2565a;
        if (i != 0) {
            dfc m15533a = mdc.m15533a(this);
            m15533a.m5591a(0.0f);
            m15533a.m5593c(j);
            ((ActionBarContextView) y63Var.f86162c).f2570f = m15533a;
            y63Var.f86161b = i;
            m15533a.m5594d(y63Var);
            return m15533a;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        dfc m15533a2 = mdc.m15533a(this);
        m15533a2.m5591a(1.0f);
        m15533a2.m5593c(j);
        ((ActionBarContextView) y63Var.f86162c).f2570f = m15533a2;
        y63Var.f86161b = i;
        m15533a2.m5594d(y63Var);
        return m15533a2;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(null, cz8.f10578a, R.attr.actionBarStyle, 0);
        setContentHeight(obtainStyledAttributes.getLayoutDimension(13, 0));
        obtainStyledAttributes.recycle();
        C0086b9 c0086b9 = this.f2568d;
        if (c0086b9 != null) {
            Configuration configuration2 = c0086b9.f4996b.getResources().getConfiguration();
            int i = configuration2.screenWidthDp;
            int i2 = configuration2.screenHeightDp;
            c0086b9.f4987G = (configuration2.smallestScreenWidthDp > 600 || i > 600 || (i > 960 && i2 > 720) || (i > 720 && i2 > 960)) ? 5 : (i >= 500 || (i > 640 && i2 > 480) || (i > 480 && i2 > 640)) ? 4 : i >= 360 ? 3 : 2;
            gy6 gy6Var = c0086b9.f4997c;
            if (gy6Var != null) {
                gy6Var.m9941p(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0086b9 c0086b9 = this.f2568d;
        if (c0086b9 != null) {
            c0086b9.m2528d();
            C1753y8 c1753y8 = this.f2568d.f4991K;
            if (c1753y8 == null || !c1753y8.m26192b()) {
                return;
            }
            c1753y8.f71775i.dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f2572n = false;
        }
        if (!this.f2572n) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !onHoverEvent) {
                this.f2572n = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f2572n = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean m13249a = jfc.m13249a(this);
        int paddingRight = m13249a ? (i3 - i) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.f2575w;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f2575w.getLayoutParams();
            if (m13249a) {
                int i7 = marginLayoutParams.rightMargin;
                i5 = marginLayoutParams.leftMargin;
                i6 = paddingRight - i7;
            } else {
                int i8 = marginLayoutParams.leftMargin;
                i5 = marginLayoutParams.rightMargin;
                i6 = paddingRight + i8;
            }
            int m1316g = m1316g(i6, paddingTop, paddingTop2, this.f2575w, m13249a) + i6;
            paddingRight = m13249a ? m1316g - i5 : m1316g + i5;
        }
        LinearLayout linearLayout = this.f2558E;
        if (linearLayout != null && this.f2577y == null && linearLayout.getVisibility() != 8) {
            paddingRight += m1316g(paddingRight, paddingTop, paddingTop2, this.f2558E, m13249a);
        }
        View view2 = this.f2577y;
        if (view2 != null) {
            m1316g(paddingRight, paddingTop, paddingTop2, view2, m13249a);
        }
        int paddingLeft = m13249a ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        ActionMenuView actionMenuView = this.f2567c;
        if (actionMenuView != null) {
            m1316g(paddingLeft, paddingTop, paddingTop2, actionMenuView, !m13249a);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int i3 = TLObject.FLAG_30;
        if (mode != 1073741824) {
            wdb.m29485b(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
            return;
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            wdb.m29485b(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int i4 = this.f2569e;
        if (i4 <= 0) {
            i4 = View.MeasureSpec.getSize(i2);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int i5 = i4 - paddingBottom;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_31);
        View view = this.f2575w;
        if (view != null) {
            int m1315f = m1315f(view, paddingLeft, makeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f2575w.getLayoutParams();
            paddingLeft = m1315f - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f2567c;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = m1315f(this.f2567c, paddingLeft, makeMeasureSpec);
        }
        LinearLayout linearLayout = this.f2558E;
        if (linearLayout != null && this.f2577y == null) {
            if (this.f2563J) {
                linearLayout.measure(0, makeMeasureSpec);
                int measuredWidth = this.f2558E.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.f2558E.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = m1315f(linearLayout, paddingLeft, makeMeasureSpec);
            }
        }
        View view2 = this.f2577y;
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
            this.f2577y.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i7), View.MeasureSpec.makeMeasureSpec(i5, i3));
        }
        if (this.f2569e > 0) {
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
            this.f2571h = false;
        }
        if (!this.f2571h) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !onTouchEvent) {
                this.f2571h = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f2571h = false;
        return true;
    }

    public void setContentHeight(int i) {
        this.f2569e = i;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f2577y;
        if (view2 != null) {
            removeView(view2);
        }
        this.f2577y = view;
        if (view != null && (linearLayout = this.f2558E) != null) {
            removeView(linearLayout);
            this.f2558E = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f2574s = charSequence;
        m1318d();
    }

    public void setTitle(CharSequence charSequence) {
        this.f2573r = charSequence;
        m1318d();
        mdc.m15545m(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.f2563J) {
            requestLayout();
        }
        this.f2563J = z;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ActionBarContextView(Context context) {
        this(context, null);
    }
}
