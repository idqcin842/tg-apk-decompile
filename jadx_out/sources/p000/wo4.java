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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wo4 extends LinearLayout {

    /* renamed from: a */
    public final a21 f81099a;

    /* renamed from: b */
    public final a21 f81100b;

    /* renamed from: c */
    public final a21 f81101c;

    /* renamed from: d */
    public final long f81102d;

    public wo4(Context context, int i) {
        super(context);
        TLRPC.TL_emojiList m5084a = d90.m5084a(i);
        setOrientation(1);
        qb0 qb0Var = new qb0(context);
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_gallery, AbstractC1097nl.m16645M(110.0f), AbstractC1097nl.m16645M(110.0f)));
        if (!AbstractC1097nl.m16672R1()) {
            addView(qb0Var, ame.m1251r(zk7.f90800t1, zk7.f90800t1, 49));
        }
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        elb.m6694W(textView, gkb.f23207G6, null);
        textView.setGravity(1);
        textView.setText(s76.m24195M0(2131750437, null));
        textView.setTypeface(AbstractC1097nl.m16785o());
        addView(textView, ame.m1253t(-2, -2, 49, 0, 15, 0, 7));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f23718c7, null);
        textView2.setGravity(1);
        textView2.setText(s76.m24195M0(e7c.m6212h(i).m6227p() ? 2131750432 : 2131750433, null));
        textView2.setMaxWidth(AbstractC1097nl.m16645M(260.0f));
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView2, ame.m1253t(-2, -2, 49, 0, 0, 0, 14));
        a21 a21Var = new a21(null, context, true);
        this.f81099a = a21Var;
        a21Var.m127f();
        a21Var.m130i(s76.m24195M0(2131750436, null), false, true);
        addView(a21Var, ame.m1251r(-2, 44, 49));
        a21 a21Var2 = new a21(null, context, false);
        this.f81100b = a21Var2;
        a21Var2.m127f();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c");
        spannableStringBuilder.setSpan(new gk2(R.drawable.outline_attach_camera_24, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) s76.m24195M0(2131750434, null));
        a21Var2.m130i(spannableStringBuilder, false, true);
        addView(a21Var2, ame.m1253t(-2, 44, 49, 0, 8, 0, 0));
        a21 a21Var3 = new a21(null, context, false);
        this.f81101c = a21Var3;
        a21Var3.m127f();
        a21Var3.setVisibility(8);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("c");
        ArrayList<Long> arrayList = m5084a.document_id;
        if (arrayList == null || arrayList.isEmpty()) {
            this.f81102d = 0L;
        } else {
            long longValue = m5084a.document_id.get(0).longValue();
            this.f81102d = longValue;
            spannableStringBuilder2.setSpan(new C1098nm(longValue, (Paint.FontMetricsInt) null), 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) "  ");
        }
        spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131743327, null));
        a21Var3.m130i(spannableStringBuilder2, false, true);
        addView(a21Var3, ame.m1253t(-2, 44, 49, 0, 1, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30);
        a21 a21Var = this.f81099a;
        a21Var.setUseWrapContent(true);
        a21 a21Var2 = this.f81100b;
        a21Var2.setUseWrapContent(true);
        a21 a21Var3 = this.f81101c;
        a21Var3.setUseWrapContent(true);
        a21Var.measure(makeMeasureSpec, makeMeasureSpec2);
        a21Var2.measure(makeMeasureSpec, makeMeasureSpec2);
        a21Var3.measure(makeMeasureSpec, makeMeasureSpec2);
        a21Var.setUseWrapContent(false);
        a21Var2.setUseWrapContent(false);
        a21Var3.setUseWrapContent(false);
        int max = Math.max(Math.max(a21Var.getMeasuredWidth(), a21Var2.getMeasuredWidth()), a21Var3.getMeasuredWidth());
        a21Var.getLayoutParams().width = AbstractC1097nl.m16645M(80.0f) + max;
        a21Var2.getLayoutParams().width = AbstractC1097nl.m16645M(80.0f) + max;
        a21Var3.getLayoutParams().width = AbstractC1097nl.m16645M(80.0f) + max;
        super.onMeasure(i, i2);
    }

    public void setUseAnEmojiVisible(boolean z) {
        this.f81101c.setVisibility(z ? 0 : 8);
    }
}
