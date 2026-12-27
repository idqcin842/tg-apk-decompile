package p000;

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

    /* renamed from: a */
    public final C1061mm f42273a;

    /* renamed from: b */
    public final TextView f42274b;

    /* renamed from: c */
    public final be2 f42275c;

    /* renamed from: d */
    public final /* synthetic */ og8 f42276d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg8(og8 og8Var, Context context) {
        super(context);
        this.f42276d = og8Var;
        elb.m6707h(gkb.f23860i5, null, this);
        C1061mm c1061mm = new C1061mm(getContext());
        this.f42273a = c1061mm;
        c1061mm.setTextSize(1, 14.0f);
        c1061mm.setTypeface(AbstractC1097nl.m16785o());
        int i = gkb.f23790f7;
        elb.m6694W(c1061mm, i, null);
        c1061mm.setSingleLine(true);
        c1061mm.setEllipsize(TextUtils.TruncateAt.END);
        c1061mm.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        TextView textView = new TextView(getContext());
        this.f42274b = textView;
        textView.setTextSize(1, 14.0f);
        elb.m6694W(textView, i, null);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        be2 be2Var = new be2(this, getContext(), r7);
        this.f42275c = be2Var;
        be2Var.setTextSize(AbstractC1097nl.m16645M(14.0f));
        elb.m6691T(be2Var, i, null);
        be2Var.setGravity(s76.f65639a0 ? 3 : 5);
        be2Var.setOnClickListener(new g37(this, (byte) 25));
        boolean z = s76.f65639a0;
        addView(c1061mm, ame.m1237d(-2, -1.0f, (z ? 5 : 3) | 48, z ? 0 : 16, 0.0f, z ? 16 : 0, 0.0f));
        addView(textView, ame.m1237d(-2, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(be2Var, ame.m1237d(-2, -1.0f, (s76.f65639a0 ? (byte) 3 : (byte) 5) | 48, 16.0f, 0.0f, 16.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m15623a(String str, ArrayList arrayList, int i, int i2, int i3, boolean z) {
        C1061mm c1061mm = this.f42273a;
        if (arrayList != null) {
            zk7.m32465i(c1061mm);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            ho6.m10862h(arrayList, str, spannableStringBuilder, -1);
            CharSequence m30930m = xq3.m30930m(spannableStringBuilder, c1061mm.getPaint().getFontMetricsInt(), false, null, 0);
            w07.m28787C5(m30930m, arrayList, c1061mm.getPaint().getFontMetricsInt(), false);
            c1061mm.setText(m30930m);
        } else {
            c1061mm.setText(xq3.m30930m(str, c1061mm.getPaint().getFontMetricsInt(), false, null, 0));
        }
        String format = String.format("%d", Integer.valueOf(i));
        SpannableStringBuilder spannableStringBuilder2 = s76.f65639a0 ? new SpannableStringBuilder(gc1.m8875p(i, "% – ")) : new SpannableStringBuilder(xf4.m30583n(i, " – ", "%"));
        spannableStringBuilder2.setSpan(new d4c(AbstractC1097nl.m16785o()), 3, format.length() + 3, 33);
        this.f42274b.setText(spannableStringBuilder2);
        be2 be2Var = this.f42275c;
        if (i3 == 0) {
            if (this.f42276d.f48940o1.quiz) {
                be2Var.m25975c(s76.m24183G(i2, "Answer", new Object[0]), z, true);
                return;
            } else {
                be2Var.m25975c(s76.m24183G(i2, "Vote", new Object[0]), z, true);
                return;
            }
        }
        if (i3 == 1) {
            be2Var.m25975c(s76.m24195M0(2131746846, null), z, true);
        } else {
            be2Var.m25975c(s76.m24195M0(2131746850, null), z, true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = s76.f65639a0;
        TextView textView = this.f42274b;
        C1061mm c1061mm = this.f42273a;
        if (z2) {
            int left = c1061mm.getLeft() - textView.getMeasuredWidth();
            textView.layout(left, textView.getTop(), textView.getMeasuredWidth() + left, textView.getBottom());
        } else {
            int right = c1061mm.getRight();
            textView.layout(right, textView.getTop(), textView.getMeasuredWidth() + right, textView.getBottom());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30);
        TextView textView = this.f42274b;
        measureChildWithMargins(textView, i, 0, makeMeasureSpec, 0);
        be2 be2Var = this.f42275c;
        measureChildWithMargins(be2Var, i, 0, makeMeasureSpec, 0);
        measureChildWithMargins(this.f42273a, i, AbstractC1097nl.m16645M(32.0f) + be2Var.getMeasuredWidth() + textView.getMeasuredWidth(), makeMeasureSpec, 0);
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(32.0f));
    }
}
