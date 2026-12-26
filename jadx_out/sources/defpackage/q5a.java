package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q5a extends LinearLayout {
    public final gia a;
    public final TextView b;
    public final TextView c;

    public q5a(Context context, ckb ckbVar) {
        super(context);
        setLayoutParams(new v49(-1, -2));
        setOrientation(0);
        setGravity(16);
        int M = nl.M(14.0f);
        int i = M / 2;
        setPadding(M, i, M, i);
        gia giaVar = new gia(context);
        this.a = giaVar;
        addView(giaVar, ame.c(40.0f, 40));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m(1.0f, 0, -1, 12, 0, 0));
        TextView textView = new TextView(context);
        this.b = textView;
        int i2 = gkb.E8;
        elb.W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setTag(textView);
        textView.setMaxLines(1);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(context);
        this.c = textView2;
        elb.X(textView2, elb.g(i2, zk7.l1), ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setTag(textView2);
        textView2.setMaxLines(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(textView2);
    }
}
