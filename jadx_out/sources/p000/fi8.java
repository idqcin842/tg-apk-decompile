package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fi8 extends FrameLayout {

    /* renamed from: a */
    public final C0325fn f18409a;

    /* renamed from: b */
    public final TextView f18410b;

    /* renamed from: c */
    public final ee2 f18411c;

    /* renamed from: d */
    public final /* synthetic */ hi8 f18412d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi8(hi8 hi8Var, Context context) {
        super(context);
        this.f18412d = hi8Var;
        z8e.m33900h(w7e.f81584c5, null, this);
        C0325fn c0325fn = new C0325fn(getContext());
        this.f18409a = c0325fn;
        byte b = 1;
        c0325fn.setTextSize(1, 14.0f);
        c0325fn.setTypeface(AbstractC0361gm.m8940o());
        int i = w7e.f81514Z6;
        z8e.m33887W(c0325fn, i, null);
        c0325fn.setSingleLine(true);
        c0325fn.setEllipsize(TextUtils.TruncateAt.END);
        c0325fn.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        TextView textView = new TextView(getContext());
        this.f18410b = textView;
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, i, null);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        ee2 ee2Var = new ee2(this, getContext(), r7);
        this.f18411c = ee2Var;
        ee2Var.setTextSize(AbstractC0361gm.m8796M(14.0f));
        z8e.m33884T(ee2Var, i, null);
        ee2Var.setGravity(x96.f85302a0 ? 3 : 5);
        ee2Var.setOnClickListener(new sh8(this, b));
        boolean z = x96.f85302a0;
        addView(c0325fn, zch.m33988d(-2, -1.0f, (z ? 5 : 3) | 48, z ? 0 : 16, 0.0f, z ? 16 : 0, 0.0f));
        addView(textView, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(ee2Var, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? (byte) 3 : (byte) 5) | 48, 16.0f, 0.0f, 16.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m7094a(String str, ArrayList arrayList, int i, int i2, int i3, boolean z) {
        C0325fn c0325fn = this.f18409a;
        if (arrayList != null) {
            xm7.m32093i(c0325fn);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            dq6.m5221j(arrayList, str, spannableStringBuilder, -1);
            CharSequence m28181m = ts3.m28181m(spannableStringBuilder, c0325fn.getPaint().getFontMetricsInt(), false, null, 0);
            h27.m9662P5(m28181m, arrayList, c0325fn.getPaint().getFontMetricsInt(), false);
            c0325fn.setText(m28181m);
        } else {
            c0325fn.setText(ts3.m28181m(str, c0325fn.getPaint().getFontMetricsInt(), false, null, 0));
        }
        String format = String.format("%d", Integer.valueOf(i));
        SpannableStringBuilder spannableStringBuilder2 = x96.f85302a0 ? new SpannableStringBuilder(tc1.m27705n(i, "% – ")) : new SpannableStringBuilder(hb4.m10333p(i, " – ", "%"));
        spannableStringBuilder2.setSpan(new qre(AbstractC0361gm.m8940o()), 3, format.length() + 3, 33);
        this.f18410b.setText(spannableStringBuilder2);
        ee2 ee2Var = this.f18411c;
        if (i3 == 0) {
            if (this.f18412d.f27223r1.quiz) {
                ee2Var.m18762c(x96.m31720G(i2, "Answer", new Object[0]), z, true);
                return;
            } else {
                ee2Var.m18762c(x96.m31720G(i2, "Vote", new Object[0]), z, true);
                return;
            }
        }
        if (i3 == 1) {
            ee2Var.m18762c(x96.m31732M0(2131746735, null), z, true);
        } else {
            ee2Var.m18762c(x96.m31732M0(2131746739, null), z, true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = x96.f85302a0;
        TextView textView = this.f18410b;
        C0325fn c0325fn = this.f18409a;
        if (z2) {
            int left = c0325fn.getLeft() - textView.getMeasuredWidth();
            textView.layout(left, textView.getTop(), textView.getMeasuredWidth() + left, textView.getBottom());
        } else {
            int right = c0325fn.getRight();
            textView.layout(right, textView.getTop(), textView.getMeasuredWidth() + right, textView.getBottom());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30);
        TextView textView = this.f18410b;
        measureChildWithMargins(textView, i, 0, makeMeasureSpec, 0);
        ee2 ee2Var = this.f18411c;
        measureChildWithMargins(ee2Var, i, 0, makeMeasureSpec, 0);
        measureChildWithMargins(this.f18409a, i, AbstractC0361gm.m8796M(32.0f) + ee2Var.getMeasuredWidth() + textView.getMeasuredWidth(), makeMeasureSpec, 0);
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(32.0f));
    }
}
