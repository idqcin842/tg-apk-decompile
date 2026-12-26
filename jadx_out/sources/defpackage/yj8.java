package defpackage;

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
    public final yd2 a;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final byte f;
    public final byte h;
    public nj8 n;
    public final TextView r;
    public boolean s;

    public yj8(Context context) {
        super(context);
        this.f = (byte) 12;
        this.h = (byte) 8;
        int i = gkb.d6;
        int i2 = gkb.a7;
        yd2 yd2Var = new yd2(24, null, context);
        this.a = yd2Var;
        yd2Var.setDrawBackgroundAsArc(10);
        int i3 = gkb.g7;
        yd2Var.b(i3, i3, gkb.k7);
        addView(yd2Var);
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 16.0f);
        elb.W(textView, gkb.G6, null);
        textView.setTypeface(nl.o());
        textView.setSingleLine();
        addView(textView, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 48, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.r = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTextColor(-1);
        textView2.setPadding(nl.M(3.0f), 0, nl.M(3.0f), 0);
        textView2.setTypeface(nl.o());
        addView(textView2, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 80, 0.0f, 0.0f, 0.0f, 8.0f));
        TextView textView3 = new TextView(context);
        this.d = textView3;
        textView3.setTextSize(1, 14.0f);
        int i4 = gkb.y6;
        elb.W(textView3, i4, null);
        textView3.getPaint().setStrikeThruText(true);
        textView3.setSingleLine();
        addView(textView3, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 80, 0.0f, 0.0f, 0.0f, 8.0f));
        TextView textView4 = new TextView(context);
        this.e = textView4;
        textView4.setTextSize(1, 14.0f);
        elb.W(textView4, i4, null);
        textView4.setSingleLine();
        addView(textView4, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 80, 0.0f, 0.0f, 0.0f, 8.0f));
        TextView textView5 = new TextView(context);
        this.c = textView5;
        textView5.setTextSize(1, 15.0f);
        elb.W(textView5, i4, null);
        textView5.setSingleLine();
        addView(textView5, ame.e(-2, -2, 8388613));
        setPadding(nl.M(4.0f), nl.M(8.0f), nl.M(4.0f), nl.M(8.0f));
        setClipToPadding(false);
        setWillNotDraw(false);
    }

    public final void a(nj8 nj8Var, boolean z) {
        this.n = nj8Var;
        this.s = z;
        TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption = nj8Var.a;
        TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption2 = nj8Var.a;
        int i = tL_premiumSubscriptionOption.months;
        TextView textView = this.b;
        if (i == 1) {
            textView.setText(s76.M0(2131746601, null));
        } else if (i == 6) {
            textView.setText(s76.M0(2131746600, null));
        } else if (i != 12) {
            textView.setText((i <= 12 || i % 12 != 0) ? s76.G(i, "Months", new Object[0]) : s76.G(i / 12, "PremiumTierAnnualYears", new Object[0]));
        } else {
            textView.setText(s76.M0(2131746605, null));
        }
        cy0.b();
        int a = nj8Var.a();
        TextView textView2 = this.r;
        TextView textView3 = this.d;
        TextView textView4 = this.e;
        if (a <= 0) {
            textView2.setVisibility(8);
            textView3.setVisibility(8);
            textView4.setVisibility(8);
        } else {
            textView2.setText(s76.a0(null, null, 2131749446, Integer.valueOf(nj8Var.a())));
            textView2.setVisibility(0);
            textView3.setVisibility(0);
            textView4.setVisibility(0);
        }
        cy0.b();
        jf0 e = jf0.e();
        long j = nj8Var.e;
        cy0.b();
        textView3.setText(e.b(j, tL_premiumSubscriptionOption2.currency));
        cy0.b();
        jf0 e2 = jf0.e();
        long d = nj8Var.d();
        cy0.b();
        textView4.setText(s76.a0(null, null, 2131746549, e2.b(d, tL_premiumSubscriptionOption2.currency)));
        this.c.setText(s76.a0(null, null, 2131746550, nj8Var.b()));
        if (tL_premiumSubscriptionOption2.current) {
            textView4.setVisibility(0);
            textView4.setText(s76.M0(2131742257, null));
        }
        requestLayout();
    }

    public final void b(View view) {
        Rect rect = nl.Q;
        rect.right = view.getMeasuredWidth() + rect.left;
        rect.bottom = view.getMeasuredHeight() + rect.top;
        if (s76.a0) {
            int i = rect.right;
            rect.right = getWidth() - rect.left;
            rect.left = getWidth() - i;
        }
        view.layout(rect.left, rect.top, rect.right, rect.bottom);
    }

    public final void c(boolean z, boolean z2) {
        this.a.a(z, z2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public nj8 getTier() {
        return this.n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.s) {
            boolean z = s76.a0;
            TextView textView = this.b;
            if (z) {
                canvas.drawLine(0.0f, getHeight() - 1, textView.getRight(), getHeight() - 1, gkb.j0);
            } else {
                canvas.drawLine(textView.getLeft(), getHeight() - 1, getWidth(), getHeight() - 1, gkb.j0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Rect rect = nl.Q;
        byte b = this.h;
        int paddingLeft = getPaddingLeft() + nl.M(b);
        int measuredHeight = getMeasuredHeight();
        yd2 yd2Var = this.a;
        rect.set(paddingLeft, (int) ((measuredHeight - yd2Var.getMeasuredHeight()) / 2.0f), 0, 0);
        b(yd2Var);
        int measuredHeight2 = getMeasuredHeight();
        TextView textView = this.c;
        int measuredHeight3 = (int) ((measuredHeight2 - textView.getMeasuredHeight()) / 2.0f);
        int i5 = b + this.f;
        int measuredWidth = yd2Var.getMeasuredWidth() + nl.M(i5 + 24);
        TextView textView2 = this.d;
        int measuredWidth2 = measuredWidth + (textView2.getVisibility() == 0 ? textView2.getMeasuredWidth() : 0);
        TextView textView3 = this.e;
        int paddingLeft2 = getPaddingLeft() + textView3.getMeasuredWidth() + measuredWidth2;
        int measuredWidth3 = getMeasuredWidth() - textView.getMeasuredWidth();
        TextView textView4 = this.r;
        if (paddingLeft2 > measuredWidth3 && textView4.getVisibility() == 0) {
            measuredHeight3 = getPaddingTop() + nl.M(2.0f);
        }
        rect.set(((getMeasuredWidth() - textView.getMeasuredWidth()) - nl.M(16.0f)) - getPaddingRight(), measuredHeight3, 0, 0);
        b(textView);
        float f = i5;
        int paddingLeft3 = getPaddingLeft() + yd2Var.getMeasuredWidth() + nl.M(f);
        int visibility = textView3.getVisibility();
        TextView textView5 = this.b;
        rect.set(paddingLeft3, visibility == 8 ? (int) ((getMeasuredHeight() - textView5.getMeasuredHeight()) / 2.0f) : getPaddingTop(), 0, 0);
        b(textView5);
        if (textView4.getVisibility() == 0) {
            rect.set(textView5.getMeasuredWidth() + getPaddingLeft() + yd2Var.getMeasuredWidth() + nl.M(i5 + 6), nl.M(2.0f) + getPaddingTop(), 0, 0);
            b(textView4);
        }
        rect.set(getPaddingLeft() + yd2Var.getMeasuredWidth() + nl.M(f), (getMeasuredHeight() - textView2.getMeasuredHeight()) - getPaddingBottom(), 0, 0);
        b(textView2);
        rect.set(getPaddingLeft() + yd2Var.getMeasuredWidth() + nl.M(f) + (textView2.getVisibility() == 0 ? nl.M(6.0f) + textView2.getMeasuredWidth() : 0), (getMeasuredHeight() - textView3.getMeasuredHeight()) - getPaddingBottom(), 0, 0);
        b(textView3);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int M = nl.M(58.0f);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(nl.M(28.0f), TLObject.FLAG_30);
        yd2 yd2Var = this.a;
        yd2Var.measure(makeMeasureSpec, makeMeasureSpec);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size - yd2Var.getMeasuredWidth(), TLObject.FLAG_31);
        int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31);
        TextView textView = this.c;
        textView.measure(makeMeasureSpec2, makeMeasureSpec3);
        this.b.measure(View.MeasureSpec.makeMeasureSpec((size - yd2Var.getMeasuredWidth()) - textView.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31));
        TextView textView2 = this.r;
        if (textView2.getVisibility() == 0) {
            textView2.measure(View.MeasureSpec.makeMeasureSpec((size - yd2Var.getMeasuredWidth()) - textView.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31));
        } else {
            textView2.measure(TLObject.FLAG_30, TLObject.FLAG_30);
        }
        int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(size - yd2Var.getMeasuredWidth(), TLObject.FLAG_31);
        int makeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31);
        TextView textView3 = this.d;
        textView3.measure(makeMeasureSpec4, makeMeasureSpec5);
        int e = bi8.e(6.0f, (size - yd2Var.getMeasuredWidth()) - (textView3.getVisibility() == 0 ? textView3.getMeasuredWidth() : 0), TLObject.FLAG_31);
        int makeMeasureSpec6 = View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31);
        TextView textView4 = this.e;
        textView4.measure(e, makeMeasureSpec6);
        if (textView4.getVisibility() != 0) {
            M -= nl.M(8.0f);
        }
        setMeasuredDimension(size, M);
    }

    public void setCirclePaintProvider(oq4 oq4Var) {
        this.a.setCirclePaintProvider(oq4Var);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.b.setAlpha(z ? 1.0f : 0.6f);
        this.c.setAlpha(z ? 1.0f : 0.6f);
        this.a.setAlpha(z ? 1.0f : 0.6f);
    }

    public void setProgressDelegate(ae2 ae2Var) {
        this.a.setProgressDelegate(ae2Var);
    }

    public void setGlobalGradientView(yj8 yj8Var) {
    }

    public void setParentXOffset(float f) {
    }
}
