package p000;

import android.content.Context;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yq4 extends LinearLayout {

    /* renamed from: a */
    public final s21 f90650a;

    /* renamed from: b */
    public final s21 f90651b;

    /* renamed from: c */
    public final s21 f90652c;

    /* renamed from: d */
    public final long f90653d;

    public yq4(Context context, int i) {
        super(context);
        aob m2080a = ba0.m2080a(i);
        setOrientation(1);
        mc0 mc0Var = new mc0(context);
        mc0Var.setImageDrawable(new u09(R.raw.utyan_gallery, AbstractC0361gm.m8796M(110.0f), AbstractC0361gm.m8796M(110.0f)));
        if (!AbstractC0361gm.m8833T1()) {
            addView(mc0Var, zch.m34002r(xm7.f86784t1, xm7.f86784t1, 49));
        }
        TextView m14953k = kx8.m14953k(context, 1, 20.0f);
        z8e.m33887W(m14953k, w7e.f80937A6, null);
        m14953k.setGravity(1);
        m14953k.setText(x96.m31732M0(2131750363, null));
        m14953k.setTypeface(AbstractC0361gm.m8940o());
        addView(m14953k, zch.m34004t(-2, -2, 49, 0, 15, 0, 7));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, w7e.f81445W6, null);
        textView.setGravity(1);
        textView.setText(x96.m31732M0(sue.m27337h(i).m27352p() ? 2131750358 : 2131750359, null));
        textView.setMaxWidth(AbstractC0361gm.m8796M(260.0f));
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView, zch.m34004t(-2, -2, 49, 0, 0, 0, 14));
        s21 s21Var = new s21(null, context, true);
        this.f90650a = s21Var;
        s21Var.m26605f();
        s21Var.m26608i(x96.m31732M0(2131750362, null), false, true);
        addView(s21Var, zch.m34002r(-2, 44, 49));
        s21 s21Var2 = new s21(null, context, false);
        this.f90651b = s21Var2;
        s21Var2.m26605f();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c");
        spannableStringBuilder.setSpan(new kk2(R.drawable.outline_attach_camera_24, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) x96.m31732M0(2131750360, null));
        s21Var2.m26608i(spannableStringBuilder, false, true);
        addView(s21Var2, zch.m34004t(-2, 44, 49, 0, 8, 0, 0));
        s21 s21Var3 = new s21(null, context, false);
        this.f90652c = s21Var3;
        s21Var3.m26605f();
        s21Var3.setVisibility(8);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("c");
        ArrayList<Long> arrayList = m2080a.document_id;
        if (arrayList == null || arrayList.isEmpty()) {
            this.f90653d = 0L;
        } else {
            long longValue = m2080a.document_id.get(0).longValue();
            this.f90653d = longValue;
            spannableStringBuilder2.setSpan(new C0362gn(longValue, (Paint.FontMetricsInt) null), 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) "  ");
        }
        spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131743179, null));
        s21Var3.m26608i(spannableStringBuilder2, false, true);
        addView(s21Var3, zch.m34004t(-2, 44, 49, 0, 1, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30);
        s21 s21Var = this.f90650a;
        s21Var.setUseWrapContent(true);
        s21 s21Var2 = this.f90651b;
        s21Var2.setUseWrapContent(true);
        s21 s21Var3 = this.f90652c;
        s21Var3.setUseWrapContent(true);
        s21Var.measure(makeMeasureSpec, makeMeasureSpec2);
        s21Var2.measure(makeMeasureSpec, makeMeasureSpec2);
        s21Var3.measure(makeMeasureSpec, makeMeasureSpec2);
        s21Var.setUseWrapContent(false);
        s21Var2.setUseWrapContent(false);
        s21Var3.setUseWrapContent(false);
        int max = Math.max(Math.max(s21Var.getMeasuredWidth(), s21Var2.getMeasuredWidth()), s21Var3.getMeasuredWidth());
        s21Var.getLayoutParams().width = AbstractC0361gm.m8796M(80.0f) + max;
        s21Var2.getLayoutParams().width = AbstractC0361gm.m8796M(80.0f) + max;
        s21Var3.getLayoutParams().width = AbstractC0361gm.m8796M(80.0f) + max;
        super.onMeasure(i, i2);
    }

    public void setUseAnEmojiVisible(boolean z) {
        this.f90652c.setVisibility(z ? 0 : 8);
    }
}
