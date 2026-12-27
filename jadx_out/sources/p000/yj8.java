package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yj8 extends ViewGroup {

    /* renamed from: a */
    public final yd2 f87468a;

    /* renamed from: b */
    public final TextView f87469b;

    /* renamed from: c */
    public final TextView f87470c;

    /* renamed from: d */
    public final TextView f87471d;

    /* renamed from: e */
    public final TextView f87472e;

    /* renamed from: f */
    public final byte f87473f;

    /* renamed from: h */
    public final byte f87474h;

    /* renamed from: n */
    public nj8 f87475n;

    /* renamed from: r */
    public final TextView f87476r;

    /* renamed from: s */
    public boolean f87477s;

    public yj8(Context context) {
        super(context);
        this.f87473f = (byte) 12;
        this.f87474h = (byte) 8;
        int i = gkb.f23741d6;
        int i2 = gkb.f23670a7;
        yd2 yd2Var = new yd2(24, null, context);
        this.f87468a = yd2Var;
        yd2Var.setDrawBackgroundAsArc(10);
        int i3 = gkb.f23814g7;
        yd2Var.m31488b(i3, i3, gkb.f23909k7);
        addView(yd2Var);
        TextView textView = new TextView(context);
        this.f87469b = textView;
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f23207G6, null);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setSingleLine();
        addView(textView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f87476r = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTextColor(-1);
        textView2.setPadding(AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f), 0);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        addView(textView2, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 80, 0.0f, 0.0f, 0.0f, 8.0f));
        TextView textView3 = new TextView(context);
        this.f87471d = textView3;
        textView3.setTextSize(1, 14.0f);
        int i4 = gkb.f24244y6;
        elb.m6694W(textView3, i4, null);
        textView3.getPaint().setStrikeThruText(true);
        textView3.setSingleLine();
        addView(textView3, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 80, 0.0f, 0.0f, 0.0f, 8.0f));
        TextView textView4 = new TextView(context);
        this.f87472e = textView4;
        textView4.setTextSize(1, 14.0f);
        elb.m6694W(textView4, i4, null);
        textView4.setSingleLine();
        addView(textView4, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 80, 0.0f, 0.0f, 0.0f, 8.0f));
        TextView textView5 = new TextView(context);
        this.f87470c = textView5;
        textView5.setTextSize(1, 15.0f);
        elb.m6694W(textView5, i4, null);
        textView5.setSingleLine();
        addView(textView5, ame.m1238e(-2, -2, 8388613));
        setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f));
        setClipToPadding(false);
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m31670a(nj8 nj8Var, boolean z) {
        this.f87475n = nj8Var;
        this.f87477s = z;
        TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption = nj8Var.f45914a;
        TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption2 = nj8Var.f45914a;
        int i = tL_premiumSubscriptionOption.months;
        TextView textView = this.f87469b;
        if (i == 1) {
            textView.setText(s76.m24195M0(2131746601, null));
        } else if (i == 6) {
            textView.setText(s76.m24195M0(2131746600, null));
        } else if (i != 12) {
            textView.setText((i <= 12 || i % 12 != 0) ? s76.m24183G(i, "Months", new Object[0]) : s76.m24183G(i / 12, "PremiumTierAnnualYears", new Object[0]));
        } else {
            textView.setText(s76.m24195M0(2131746605, null));
        }
        cy0.m4711b();
        int m16537a = nj8Var.m16537a();
        TextView textView2 = this.f87476r;
        TextView textView3 = this.f87471d;
        TextView textView4 = this.f87472e;
        if (m16537a <= 0) {
            textView2.setVisibility(8);
            textView3.setVisibility(8);
            textView4.setVisibility(8);
        } else {
            textView2.setText(s76.m24215a0(null, null, 2131749446, Integer.valueOf(nj8Var.m16537a())));
            textView2.setVisibility(0);
            textView3.setVisibility(0);
            textView4.setVisibility(0);
        }
        cy0.m4711b();
        jf0 m13219e = jf0.m13219e();
        long j = nj8Var.f45918e;
        cy0.m4711b();
        textView3.setText(m13219e.m13222b(j, tL_premiumSubscriptionOption2.currency));
        cy0.m4711b();
        jf0 m13219e2 = jf0.m13219e();
        long m16540d = nj8Var.m16540d();
        cy0.m4711b();
        textView4.setText(s76.m24215a0(null, null, 2131746549, m13219e2.m13222b(m16540d, tL_premiumSubscriptionOption2.currency)));
        this.f87470c.setText(s76.m24215a0(null, null, 2131746550, nj8Var.m16538b()));
        if (tL_premiumSubscriptionOption2.current) {
            textView4.setVisibility(0);
            textView4.setText(s76.m24195M0(2131742257, null));
        }
        requestLayout();
    }

    /* renamed from: b */
    public final void m31671b(View view) {
        Rect rect = AbstractC1097nl.f46077Q;
        rect.right = view.getMeasuredWidth() + rect.left;
        rect.bottom = view.getMeasuredHeight() + rect.top;
        if (s76.f65639a0) {
            int i = rect.right;
            rect.right = getWidth() - rect.left;
            rect.left = getWidth() - i;
        }
        view.layout(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* renamed from: c */
    public final void m31672c(boolean z, boolean z2) {
        this.f87468a.m31487a(z, z2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public nj8 getTier() {
        return this.f87475n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f87477s) {
            boolean z = s76.f65639a0;
            TextView textView = this.f87469b;
            if (z) {
                canvas.drawLine(0.0f, getHeight() - 1, textView.getRight(), getHeight() - 1, gkb.f23878j0);
            } else {
                canvas.drawLine(textView.getLeft(), getHeight() - 1, getWidth(), getHeight() - 1, gkb.f23878j0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Rect rect = AbstractC1097nl.f46077Q;
        byte b = this.f87474h;
        int paddingLeft = getPaddingLeft() + AbstractC1097nl.m16645M(b);
        int measuredHeight = getMeasuredHeight();
        yd2 yd2Var = this.f87468a;
        rect.set(paddingLeft, (int) ((measuredHeight - yd2Var.getMeasuredHeight()) / 2.0f), 0, 0);
        m31671b(yd2Var);
        int measuredHeight2 = getMeasuredHeight();
        TextView textView = this.f87470c;
        int measuredHeight3 = (int) ((measuredHeight2 - textView.getMeasuredHeight()) / 2.0f);
        int i5 = b + this.f87473f;
        int measuredWidth = yd2Var.getMeasuredWidth() + AbstractC1097nl.m16645M(i5 + 24);
        TextView textView2 = this.f87471d;
        int measuredWidth2 = measuredWidth + (textView2.getVisibility() == 0 ? textView2.getMeasuredWidth() : 0);
        TextView textView3 = this.f87472e;
        int paddingLeft2 = getPaddingLeft() + textView3.getMeasuredWidth() + measuredWidth2;
        int measuredWidth3 = getMeasuredWidth() - textView.getMeasuredWidth();
        TextView textView4 = this.f87476r;
        if (paddingLeft2 > measuredWidth3 && textView4.getVisibility() == 0) {
            measuredHeight3 = getPaddingTop() + AbstractC1097nl.m16645M(2.0f);
        }
        rect.set(((getMeasuredWidth() - textView.getMeasuredWidth()) - AbstractC1097nl.m16645M(16.0f)) - getPaddingRight(), measuredHeight3, 0, 0);
        m31671b(textView);
        float f = i5;
        int paddingLeft3 = getPaddingLeft() + yd2Var.getMeasuredWidth() + AbstractC1097nl.m16645M(f);
        int visibility = textView3.getVisibility();
        TextView textView5 = this.f87469b;
        rect.set(paddingLeft3, visibility == 8 ? (int) ((getMeasuredHeight() - textView5.getMeasuredHeight()) / 2.0f) : getPaddingTop(), 0, 0);
        m31671b(textView5);
        if (textView4.getVisibility() == 0) {
            rect.set(textView5.getMeasuredWidth() + getPaddingLeft() + yd2Var.getMeasuredWidth() + AbstractC1097nl.m16645M(i5 + 6), AbstractC1097nl.m16645M(2.0f) + getPaddingTop(), 0, 0);
            m31671b(textView4);
        }
        rect.set(getPaddingLeft() + yd2Var.getMeasuredWidth() + AbstractC1097nl.m16645M(f), (getMeasuredHeight() - textView2.getMeasuredHeight()) - getPaddingBottom(), 0, 0);
        m31671b(textView2);
        rect.set(getPaddingLeft() + yd2Var.getMeasuredWidth() + AbstractC1097nl.m16645M(f) + (textView2.getVisibility() == 0 ? AbstractC1097nl.m16645M(6.0f) + textView2.getMeasuredWidth() : 0), (getMeasuredHeight() - textView3.getMeasuredHeight()) - getPaddingBottom(), 0, 0);
        m31671b(textView3);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m16645M = AbstractC1097nl.m16645M(58.0f);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30);
        yd2 yd2Var = this.f87468a;
        yd2Var.measure(makeMeasureSpec, makeMeasureSpec);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size - yd2Var.getMeasuredWidth(), TLObject.FLAG_31);
        int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31);
        TextView textView = this.f87470c;
        textView.measure(makeMeasureSpec2, makeMeasureSpec3);
        this.f87469b.measure(View.MeasureSpec.makeMeasureSpec((size - yd2Var.getMeasuredWidth()) - textView.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31));
        TextView textView2 = this.f87476r;
        if (textView2.getVisibility() == 0) {
            textView2.measure(View.MeasureSpec.makeMeasureSpec((size - yd2Var.getMeasuredWidth()) - textView.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31));
        } else {
            textView2.measure(TLObject.FLAG_30, TLObject.FLAG_30);
        }
        int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(size - yd2Var.getMeasuredWidth(), TLObject.FLAG_31);
        int makeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31);
        TextView textView3 = this.f87471d;
        textView3.measure(makeMeasureSpec4, makeMeasureSpec5);
        int m2816e = bi8.m2816e(6.0f, (size - yd2Var.getMeasuredWidth()) - (textView3.getVisibility() == 0 ? textView3.getMeasuredWidth() : 0), TLObject.FLAG_31);
        int makeMeasureSpec6 = View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31);
        TextView textView4 = this.f87472e;
        textView4.measure(m2816e, makeMeasureSpec6);
        if (textView4.getVisibility() != 0) {
            m16645M -= AbstractC1097nl.m16645M(8.0f);
        }
        setMeasuredDimension(size, m16645M);
    }

    public void setCirclePaintProvider(oq4 oq4Var) {
        this.f87468a.setCirclePaintProvider(oq4Var);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f87469b.setAlpha(z ? 1.0f : 0.6f);
        this.f87470c.setAlpha(z ? 1.0f : 0.6f);
        this.f87468a.setAlpha(z ? 1.0f : 0.6f);
    }

    public void setProgressDelegate(ae2 ae2Var) {
        this.f87468a.setProgressDelegate(ae2Var);
    }

    public void setGlobalGradientView(yj8 yj8Var) {
    }

    public void setParentXOffset(float f) {
    }
}
