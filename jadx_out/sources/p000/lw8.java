package p000;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lw8 extends FrameLayout {

    /* renamed from: a */
    public final TextView f40579a;

    /* renamed from: b */
    public final TextView f40580b;

    /* renamed from: c */
    public final /* synthetic */ cx8 f40581c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lw8(cx8 cx8Var, Context context) {
        super(context);
        this.f40581c = cx8Var;
        TextView textView = new TextView(context);
        this.f40579a = textView;
        textView.setTextColor(cx8Var.f58192y);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(16);
        addView(textView, ame.m1237d(-1, -1.0f, 51, 15.0f, 8.0f, 15.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f40580b = textView2;
        textView2.setTextColor(-1);
        textView2.setTextSize(1, 13.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setGravity(17);
        textView2.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        textView2.setText(s76.m24195M0(2131743406, null));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(620756991);
        gradientDrawable.setCornerRadius(AbstractC1097nl.m16645M(13.0f));
        textView2.setBackground(gradientDrawable);
        textView2.setOnClickListener(new bk8(this, (byte) 7));
        addView(textView2, ame.m1237d(-2, 26.0f, 21, 0.0f, 4.0f, 12.0f, 0.0f));
    }
}
