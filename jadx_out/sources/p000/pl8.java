package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class pl8 extends ViewGroup {

    /* renamed from: a */
    public final ce2 f59594a;

    /* renamed from: b */
    public final TextView f59595b;

    /* renamed from: c */
    public final TextView f59596c;

    /* renamed from: d */
    public final TextView f59597d;

    /* renamed from: e */
    public final TextView f59598e;

    /* renamed from: f */
    public final byte f59599f;

    /* renamed from: h */
    public final byte f59600h;

    /* renamed from: n */
    public fl8 f59601n;

    /* renamed from: r */
    public final TextView f59602r;

    /* renamed from: s */
    public boolean f59603s;

    public pl8(Context context) {
        super(context);
        this.f59599f = (byte) 12;
        this.f59600h = (byte) 8;
        int i = w7e.f81467X5;
        int i2 = w7e.f81399U6;
        ce2 ce2Var = new ce2(24, null, context);
        this.f59594a = ce2Var;
        ce2Var.setDrawBackgroundAsArc(10);
        int i3 = w7e.f81538a7;
        ce2Var.m3408b(i3, i3, w7e.f81634e7);
        addView(ce2Var);
        TextView textView = new TextView(context);
        this.f59595b = textView;
        textView.setTextSize(1, 16.0f);
        z8e.m33887W(textView, w7e.f80937A6, null);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setSingleLine();
        addView(textView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f59602r = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTextColor(-1);
        textView2.setPadding(AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f), 0);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        addView(textView2, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 80, 0.0f, 0.0f, 0.0f, 8.0f));
        TextView textView3 = new TextView(context);
        this.f59597d = textView3;
        textView3.setTextSize(1, 14.0f);
        int i4 = w7e.f81968s6;
        z8e.m33887W(textView3, i4, null);
        textView3.getPaint().setStrikeThruText(true);
        textView3.setSingleLine();
        addView(textView3, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 80, 0.0f, 0.0f, 0.0f, 8.0f));
        TextView textView4 = new TextView(context);
        this.f59598e = textView4;
        textView4.setTextSize(1, 14.0f);
        z8e.m33887W(textView4, i4, null);
        textView4.setSingleLine();
        addView(textView4, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 80, 0.0f, 0.0f, 0.0f, 8.0f));
        TextView textView5 = new TextView(context);
        this.f59596c = textView5;
        textView5.setTextSize(1, 15.0f);
        z8e.m33887W(textView5, i4, null);
        textView5.setSingleLine();
        addView(textView5, zch.m33989e(-2, -2, 8388613));
        setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f));
        setClipToPadding(false);
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m23066a(fl8 fl8Var, boolean z) {
        this.f59601n = fl8Var;
        this.f59603s = z;
        v8c v8cVar = fl8Var.f18638a;
        v8c v8cVar2 = fl8Var.f18638a;
        int i = v8cVar.months;
        TextView textView = this.f59595b;
        if (i == 1) {
            textView.setText(x96.m31732M0(2131746490, null));
        } else if (i == 6) {
            textView.setText(x96.m31732M0(2131746489, null));
        } else if (i != 12) {
            textView.setText((i <= 12 || i % 12 != 0) ? x96.m31720G(i, "Months", new Object[0]) : x96.m31720G(i / 12, "PremiumTierAnnualYears", new Object[0]));
        } else {
            textView.setText(x96.m31732M0(2131746494, null));
        }
        uy0.m29473b();
        int m7198a = fl8Var.m7198a();
        TextView textView2 = this.f59602r;
        TextView textView3 = this.f59597d;
        TextView textView4 = this.f59598e;
        if (m7198a <= 0) {
            textView2.setVisibility(8);
            textView3.setVisibility(8);
            textView4.setVisibility(8);
        } else {
            textView2.setText(x96.m31752a0(null, null, 2131749353, Integer.valueOf(fl8Var.m7198a())));
            textView2.setVisibility(0);
            textView3.setVisibility(0);
            textView4.setVisibility(0);
        }
        uy0.m29473b();
        fg0 m6995e = fg0.m6995e();
        long j = fl8Var.f18642e;
        uy0.m29473b();
        textView3.setText(m6995e.m6998b(j, v8cVar2.currency));
        uy0.m29473b();
        fg0 m6995e2 = fg0.m6995e();
        long m7201d = fl8Var.m7201d();
        uy0.m29473b();
        textView4.setText(x96.m31752a0(null, null, 2131746438, m6995e2.m6998b(m7201d, v8cVar2.currency)));
        this.f59596c.setText(x96.m31752a0(null, null, 2131746439, fl8Var.m7199b()));
        if (v8cVar2.current) {
            textView4.setVisibility(0);
            textView4.setText(x96.m31732M0(2131742103, null));
        }
        requestLayout();
    }

    /* renamed from: b */
    public final void m23067b(View view) {
        Rect rect = AbstractC0361gm.f23038Q;
        rect.right = view.getMeasuredWidth() + rect.left;
        rect.bottom = view.getMeasuredHeight() + rect.top;
        if (x96.f85302a0) {
            int i = rect.right;
            rect.right = getWidth() - rect.left;
            rect.left = getWidth() - i;
        }
        view.layout(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* renamed from: c */
    public final void m23068c(boolean z, boolean z2) {
        this.f59594a.m3407a(z, z2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public fl8 getTier() {
        return this.f59601n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f59603s) {
            boolean z = x96.f85302a0;
            TextView textView = this.f59595b;
            if (z) {
                canvas.drawLine(0.0f, getHeight() - 1, textView.getRight(), getHeight() - 1, w7e.f81699h0);
            } else {
                canvas.drawLine(textView.getLeft(), getHeight() - 1, getWidth(), getHeight() - 1, w7e.f81699h0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Rect rect = AbstractC0361gm.f23038Q;
        byte b = this.f59600h;
        int paddingLeft = getPaddingLeft() + AbstractC0361gm.m8796M(b);
        int measuredHeight = getMeasuredHeight();
        ce2 ce2Var = this.f59594a;
        rect.set(paddingLeft, (int) ((measuredHeight - ce2Var.getMeasuredHeight()) / 2.0f), 0, 0);
        m23067b(ce2Var);
        int measuredHeight2 = getMeasuredHeight();
        TextView textView = this.f59596c;
        int measuredHeight3 = (int) ((measuredHeight2 - textView.getMeasuredHeight()) / 2.0f);
        int i5 = b + this.f59599f;
        int measuredWidth = ce2Var.getMeasuredWidth() + AbstractC0361gm.m8796M(i5 + 24);
        TextView textView2 = this.f59597d;
        int measuredWidth2 = measuredWidth + (textView2.getVisibility() == 0 ? textView2.getMeasuredWidth() : 0);
        TextView textView3 = this.f59598e;
        int paddingLeft2 = getPaddingLeft() + textView3.getMeasuredWidth() + measuredWidth2;
        int measuredWidth3 = getMeasuredWidth() - textView.getMeasuredWidth();
        TextView textView4 = this.f59602r;
        if (paddingLeft2 > measuredWidth3 && textView4.getVisibility() == 0) {
            measuredHeight3 = getPaddingTop() + AbstractC0361gm.m8796M(2.0f);
        }
        rect.set(((getMeasuredWidth() - textView.getMeasuredWidth()) - AbstractC0361gm.m8796M(16.0f)) - getPaddingRight(), measuredHeight3, 0, 0);
        m23067b(textView);
        float f = i5;
        int paddingLeft3 = getPaddingLeft() + ce2Var.getMeasuredWidth() + AbstractC0361gm.m8796M(f);
        int visibility = textView3.getVisibility();
        TextView textView5 = this.f59595b;
        rect.set(paddingLeft3, visibility == 8 ? (int) ((getMeasuredHeight() - textView5.getMeasuredHeight()) / 2.0f) : getPaddingTop(), 0, 0);
        m23067b(textView5);
        if (textView4.getVisibility() == 0) {
            rect.set(textView5.getMeasuredWidth() + getPaddingLeft() + ce2Var.getMeasuredWidth() + AbstractC0361gm.m8796M(i5 + 6), AbstractC0361gm.m8796M(2.0f) + getPaddingTop(), 0, 0);
            m23067b(textView4);
        }
        rect.set(getPaddingLeft() + ce2Var.getMeasuredWidth() + AbstractC0361gm.m8796M(f), (getMeasuredHeight() - textView2.getMeasuredHeight()) - getPaddingBottom(), 0, 0);
        m23067b(textView2);
        rect.set(getPaddingLeft() + ce2Var.getMeasuredWidth() + AbstractC0361gm.m8796M(f) + (textView2.getVisibility() == 0 ? AbstractC0361gm.m8796M(6.0f) + textView2.getMeasuredWidth() : 0), (getMeasuredHeight() - textView3.getMeasuredHeight()) - getPaddingBottom(), 0, 0);
        m23067b(textView3);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(58.0f);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30);
        ce2 ce2Var = this.f59594a;
        ce2Var.measure(makeMeasureSpec, makeMeasureSpec);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size - ce2Var.getMeasuredWidth(), TLObject.FLAG_31);
        int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31);
        TextView textView = this.f59596c;
        textView.measure(makeMeasureSpec2, makeMeasureSpec3);
        this.f59595b.measure(View.MeasureSpec.makeMeasureSpec((size - ce2Var.getMeasuredWidth()) - textView.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31));
        TextView textView2 = this.f59602r;
        if (textView2.getVisibility() == 0) {
            textView2.measure(View.MeasureSpec.makeMeasureSpec((size - ce2Var.getMeasuredWidth()) - textView.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31));
        } else {
            textView2.measure(TLObject.FLAG_30, TLObject.FLAG_30);
        }
        int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(size - ce2Var.getMeasuredWidth(), TLObject.FLAG_31);
        int makeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31);
        TextView textView3 = this.f59597d;
        textView3.measure(makeMeasureSpec4, makeMeasureSpec5);
        int m27890f = tj8.m27890f(6.0f, (size - ce2Var.getMeasuredWidth()) - (textView3.getVisibility() == 0 ? textView3.getMeasuredWidth() : 0), TLObject.FLAG_31);
        int makeMeasureSpec6 = View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31);
        TextView textView4 = this.f59598e;
        textView4.measure(m27890f, makeMeasureSpec6);
        if (textView4.getVisibility() != 0) {
            m8796M -= AbstractC0361gm.m8796M(8.0f);
        }
        setMeasuredDimension(size, m8796M);
    }

    public void setCirclePaintProvider(ps4 ps4Var) {
        this.f59594a.setCirclePaintProvider(ps4Var);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f59595b.setAlpha(z ? 1.0f : 0.6f);
        this.f59596c.setAlpha(z ? 1.0f : 0.6f);
        this.f59594a.setAlpha(z ? 1.0f : 0.6f);
    }

    public void setProgressDelegate(de2 de2Var) {
        this.f59594a.setProgressDelegate(de2Var);
    }

    public void setGlobalGradientView(pl8 pl8Var) {
    }

    public void setParentXOffset(float f) {
    }
}
