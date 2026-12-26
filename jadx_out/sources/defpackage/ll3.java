package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ll3 extends LinearLayout {
    public final TextView a;
    public final TextView b;
    public final LimitPreviewView c;

    public ll3(Context context, ckb ckbVar) {
        super(context);
        setOrientation(1);
        setPadding(nl.M(6.0f), 0, nl.M(6.0f), 0);
        TextView textView = new TextView(context);
        this.a = textView;
        op2.r(textView, 1, 15.0f);
        elb.W(textView, gkb.G6, ckbVar);
        addView(textView, ame.q(-1, -2, 0.0f, 0, 16, 0, 16, 0));
        TextView textView2 = new TextView(context);
        this.b = textView2;
        elb.W(textView2, gkb.y6, ckbVar);
        textView2.setTextSize(1, 14.0f);
        addView(textView2, ame.q(-1, -2, 0.0f, 0, 16, 1, 16, 0));
        LimitPreviewView limitPreviewView = new LimitPreviewView(context, 0, 10, 20, ckbVar);
        this.c = limitPreviewView;
        addView(limitPreviewView, ame.q(-1, -2, 0.0f, 0, 0, 8, 0, 21));
    }

    public final void a(kl3 kl3Var) {
        this.a.setText(kl3Var.a);
        this.b.setText(kl3Var.b);
        LimitPreviewView limitPreviewView = this.c;
        limitPreviewView.w.setText(String.format("%d", Integer.valueOf(kl3Var.d)));
        limitPreviewView.x.setText(String.format("%d", Integer.valueOf(kl3Var.c)));
    }
}
