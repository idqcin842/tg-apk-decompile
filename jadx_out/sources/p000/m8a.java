package p000;

import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class m8a extends LinearLayout {

    /* renamed from: a */
    public TextView f41565a;

    /* renamed from: b */
    public u26 f41566b;

    /* renamed from: c */
    public TextView f41567c;

    /* renamed from: d */
    public TextView f41568d;

    /* renamed from: e */
    public int f41569e;

    /* renamed from: f */
    public int f41570f;

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setType(int i) {
        int i2 = this.f41570f;
        TextView textView = this.f41567c;
        u26 u26Var = this.f41566b;
        TextView textView2 = this.f41565a;
        TextView textView3 = this.f41568d;
        this.f41569e = i;
        if (i != 0) {
            if (i == 1) {
                textView2.setText(s76.m24195M0(2131742236, null));
                u26Var.setText(s76.m24195M0(2131742235, null));
                textView.setText(s76.m24195M0(2131742233, null));
                textView3.setVisibility(0);
                textView3.setText(s76.m24195M0(2131742234, null));
                return;
            }
            if (i == 2) {
                textView2.setText(s76.m24195M0(2131749290, null));
                u26Var.setText(s76.m24195M0(2131749291, null));
                textView.setText(s76.m24195M0(2131749292, null));
                textView3.setVisibility(8);
                return;
            }
            return;
        }
        textView2.setText(s76.m24215a0(null, null, 2131752114, eqb.m6861k(new StringBuilder("+"), d97.m5125s1(i2).m5272X1(Long.valueOf(e7c.m6212h(i2).f14773n)).phone, v48.m27310g())));
        String m24195M0 = s76.m24195M0(2131752113, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
        int indexOf = m24195M0.indexOf("**");
        int lastIndexOf = m24195M0.lastIndexOf("**");
        if (indexOf >= 0 && lastIndexOf >= 0 && indexOf != lastIndexOf) {
            spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 2, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, indexOf + 2, (CharSequence) "");
            try {
                spannableStringBuilder.setSpan(new k4c(s76.m24195M0(2131752112, null), (zib) null), indexOf, lastIndexOf - 2, 33);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        u26Var.setText(spannableStringBuilder);
        textView.setText(s76.m24195M0(2131752110, null));
        textView3.setVisibility(0);
        textView3.setText(s76.m24195M0(2131752111, null));
    }
}
