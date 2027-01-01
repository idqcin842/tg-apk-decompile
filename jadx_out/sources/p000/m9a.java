package p000;

import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class m9a extends LinearLayout {

    /* renamed from: a */
    public TextView f42927a;

    /* renamed from: b */
    public c56 f42928b;

    /* renamed from: c */
    public TextView f42929c;

    /* renamed from: d */
    public TextView f42930d;

    /* renamed from: e */
    public int f42931e;

    /* renamed from: f */
    public int f42932f;

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setType(int i) {
        int i2 = this.f42932f;
        TextView textView = this.f42929c;
        c56 c56Var = this.f42928b;
        TextView textView2 = this.f42927a;
        TextView textView3 = this.f42930d;
        this.f42931e = i;
        if (i != 0) {
            if (i == 1) {
                textView2.setText(x96.m31732M0(2131742082, null));
                c56Var.setText(x96.m31732M0(2131742081, null));
                textView.setText(x96.m31732M0(2131742079, null));
                textView3.setVisibility(0);
                textView3.setText(x96.m31732M0(2131742080, null));
                return;
            }
            if (i == 2) {
                textView2.setText(x96.m31732M0(2131749185, null));
                c56Var.setText(x96.m31732M0(2131749186, null));
                textView.setText(x96.m31732M0(2131749187, null));
                textView3.setVisibility(8);
                return;
            }
            return;
        }
        textView2.setText(x96.m31752a0(null, null, 2131752079, lbb.m15366k(new StringBuilder("+"), ra7.m25539w1(i2).m25713b2(Long.valueOf(sue.m27337h(i2).f70520n)).phone, u68.m28640g())));
        String m31732M0 = x96.m31732M0(2131752078, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
        int indexOf = m31732M0.indexOf("**");
        int lastIndexOf = m31732M0.lastIndexOf("**");
        if (indexOf >= 0 && lastIndexOf >= 0 && indexOf != lastIndexOf) {
            spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 2, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, indexOf + 2, (CharSequence) "");
            try {
                spannableStringBuilder.setSpan(new xre(x96.m31732M0(2131752077, null), (o6e) null), indexOf, lastIndexOf - 2, 33);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        c56Var.setText(spannableStringBuilder);
        textView.setText(x96.m31732M0(2131752075, null));
        textView3.setVisibility(0);
        textView3.setText(x96.m31732M0(2131752076, null));
    }
}
