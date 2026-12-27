package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q5a extends LinearLayout {

    /* renamed from: a */
    public final gia f59015a;

    /* renamed from: b */
    public final TextView f59016b;

    /* renamed from: c */
    public final TextView f59017c;

    public q5a(Context context, ckb ckbVar) {
        super(context);
        setLayoutParams(new v49(-1, -2));
        setOrientation(0);
        setGravity(16);
        int m16645M = AbstractC1097nl.m16645M(14.0f);
        int i = m16645M / 2;
        setPadding(m16645M, i, m16645M, i);
        gia giaVar = new gia(context);
        this.f59015a = giaVar;
        addView(giaVar, ame.m1236c(40.0f, 40));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1246m(1.0f, 0, -1, 12, 0, 0));
        TextView textView = new TextView(context);
        this.f59016b = textView;
        int i2 = gkb.f23161E8;
        elb.m6694W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setTag(textView);
        textView.setMaxLines(1);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(context);
        this.f59017c = textView2;
        elb.m6695X(textView2, elb.m6706g(i2, zk7.f90748l1), ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setTag(textView2);
        textView2.setMaxLines(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(textView2);
    }
}
