package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wc */
/* loaded from: classes2.dex */
public final class C1678wc extends FrameLayout {

    /* renamed from: a */
    public final TextView f82438a;

    /* renamed from: b */
    public final TextView f82439b;

    /* renamed from: c */
    public final ImageView f82440c;

    public C1678wc(C1715xc c1715xc, Context context) {
        super(context);
        setMinimumHeight(AbstractC0361gm.m8796M(55.0f));
        int i = x96.f85302a0 ? 5 : 3;
        int m30895u0 = w7e.m30895u0(w7e.f82114y8, c1715xc.f4855d);
        TextView textView = new TextView(context);
        this.f82438a = textView;
        textView.setTextSize(1, 16.0f);
        textView.setTextColor(m30895u0);
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity(i);
        int i2 = i | 48;
        addView(textView, zch.m33988d(-1, -2.0f, i2, 16.0f, 7.0f, 16.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f82439b = textView2;
        textView2.setTextSize(1, 12.0f);
        textView2.setTextColor(w7e.m30884q1(0.5f, m30895u0));
        textView2.setMaxLines(3);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity(i);
        addView(textView2, zch.m33988d(-1, -2.0f, i2, 16.0f, 30.0f, 16.0f, 9.0f));
        ImageView imageView = new ImageView(context);
        this.f82440c = imageView;
        imageView.setImageResource(R.drawable.msg_text_check);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
        addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 3 : 5) | 16, 14.0f, 0.0f, 14.0f, 0.0f));
    }

    /* renamed from: b */
    public static void m30967b(TextView textView, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
        boolean z = x96.f85302a0;
        if ((z ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin) == i) {
            return;
        }
        if (z) {
            marginLayoutParams.leftMargin = i;
        } else {
            marginLayoutParams.rightMargin = i;
        }
        textView.requestLayout();
    }

    /* renamed from: a */
    public final void m30968a(qtc qtcVar, boolean z) {
        String str = qtcVar.name;
        TextView textView = this.f82438a;
        textView.setText(str);
        String str2 = !TextUtils.isEmpty(qtcVar.description) ? qtcVar.description : qtcVar.f63913id;
        TextView textView2 = this.f82439b;
        textView2.setText(str2);
        this.f82440c.setVisibility(z ? 0 : 4);
        m30967b(textView, AbstractC0361gm.m8796M(z ? 44.0f : 16.0f));
        m30967b(textView2, AbstractC0361gm.m8796M(z ? 44.0f : 16.0f));
    }
}
