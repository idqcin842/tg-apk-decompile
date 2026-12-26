package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mg8 extends FrameLayout {
    public final mm a;
    public final TextView b;
    public final be2 c;
    public final /* synthetic */ og8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg8(og8 og8Var, Context context) {
        super(context);
        this.d = og8Var;
        elb.h(gkb.i5, null, this);
        mm mmVar = new mm(getContext());
        this.a = mmVar;
        mmVar.setTextSize(1, 14.0f);
        mmVar.setTypeface(nl.o());
        int i = gkb.f7;
        elb.W(mmVar, i, null);
        mmVar.setSingleLine(true);
        mmVar.setEllipsize(TextUtils.TruncateAt.END);
        mmVar.setGravity((s76.a0 ? 5 : 3) | 16);
        TextView textView = new TextView(getContext());
        this.b = textView;
        textView.setTextSize(1, 14.0f);
        elb.W(textView, i, null);
        textView.setGravity((s76.a0 ? 5 : 3) | 16);
        be2 be2Var = new be2(this, getContext(), r7);
        this.c = be2Var;
        be2Var.setTextSize(nl.M(14.0f));
        elb.T(be2Var, i, null);
        be2Var.setGravity(s76.a0 ? 3 : 5);
        be2Var.setOnClickListener(new g37(this, (byte) 25));
        boolean z = s76.a0;
        addView(mmVar, ame.d(-2, -1.0f, (z ? 5 : 3) | 48, z ? 0 : 16, 0.0f, z ? 16 : 0, 0.0f));
        addView(textView, ame.d(-2, -1.0f, (s76.a0 ? 5 : 3) | 48, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(be2Var, ame.d(-2, -1.0f, (s76.a0 ? (byte) 3 : (byte) 5) | 48, 16.0f, 0.0f, 16.0f, 0.0f));
    }

    public final void a(String str, ArrayList arrayList, int i, int i2, int i3, boolean z) {
        mm mmVar = this.a;
        if (arrayList != null) {
            zk7.i(mmVar);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            ho6.h(arrayList, str, spannableStringBuilder, -1);
            CharSequence m = xq3.m(spannableStringBuilder, mmVar.getPaint().getFontMetricsInt(), false, null, 0);
            w07.C5(m, arrayList, mmVar.getPaint().getFontMetricsInt(), false);
            mmVar.setText(m);
        } else {
            mmVar.setText(xq3.m(str, mmVar.getPaint().getFontMetricsInt(), false, null, 0));
        }
        String format = String.format("%d", Integer.valueOf(i));
        SpannableStringBuilder spannableStringBuilder2 = s76.a0 ? new SpannableStringBuilder(gc1.p(i, "% – ")) : new SpannableStringBuilder(xf4.n(i, " – ", "%"));
        spannableStringBuilder2.setSpan(new d4c(nl.o()), 3, format.length() + 3, 33);
        this.b.setText(spannableStringBuilder2);
        be2 be2Var = this.c;
        if (i3 == 0) {
            if (this.d.o1.quiz) {
                be2Var.c(s76.G(i2, "Answer", new Object[0]), z, true);
                return;
            } else {
                be2Var.c(s76.G(i2, "Vote", new Object[0]), z, true);
                return;
            }
        }
        if (i3 == 1) {
            be2Var.c(s76.M0(2131746846, null), z, true);
        } else {
            be2Var.c(s76.M0(2131746850, null), z, true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = s76.a0;
        TextView textView = this.b;
        mm mmVar = this.a;
        if (z2) {
            int left = mmVar.getLeft() - textView.getMeasuredWidth();
            textView.layout(left, textView.getTop(), textView.getMeasuredWidth() + left, textView.getBottom());
        } else {
            int right = mmVar.getRight();
            textView.layout(right, textView.getTop(), textView.getMeasuredWidth() + right, textView.getBottom());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(nl.M(32.0f), TLObject.FLAG_30);
        TextView textView = this.b;
        measureChildWithMargins(textView, i, 0, makeMeasureSpec, 0);
        be2 be2Var = this.c;
        measureChildWithMargins(be2Var, i, 0, makeMeasureSpec, 0);
        measureChildWithMargins(this.a, i, nl.M(32.0f) + be2Var.getMeasuredWidth() + textView.getMeasuredWidth(), makeMeasureSpec, 0);
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(32.0f));
    }
}
