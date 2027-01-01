package p000;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zx8 extends FrameLayout {

    /* renamed from: a */
    public final TextView f94566a;

    /* renamed from: b */
    public final TextView f94567b;

    /* renamed from: c */
    public final /* synthetic */ py8 f94568c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx8(py8 py8Var, Context context) {
        super(context);
        this.f94568c = py8Var;
        TextView textView = new TextView(context);
        this.f94566a = textView;
        textView.setTextColor(py8Var.f13700y);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(16);
        addView(textView, zch.m33988d(-1, -1.0f, 51, 15.0f, 8.0f, 15.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f94567b = textView2;
        textView2.setTextColor(-1);
        textView2.setTextSize(1, 13.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setGravity(17);
        textView2.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        textView2.setText(x96.m31732M0(2131743258, null));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(620756991);
        gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(13.0f));
        textView2.setBackground(gradientDrawable);
        textView2.setOnClickListener(new sh8(this, (byte) 13));
        addView(textView2, zch.m33988d(-2, 26.0f, 21, 0.0f, 4.0f, 12.0f, 0.0f));
    }
}
