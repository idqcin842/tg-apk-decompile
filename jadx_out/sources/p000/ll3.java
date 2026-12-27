package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ll3 extends LinearLayout {

    /* renamed from: a */
    public final TextView f39719a;

    /* renamed from: b */
    public final TextView f39720b;

    /* renamed from: c */
    public final LimitPreviewView f39721c;

    public ll3(Context context, ckb ckbVar) {
        super(context);
        setOrientation(1);
        setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), 0);
        TextView textView = new TextView(context);
        this.f39719a = textView;
        op2.m17885r(textView, 1, 15.0f);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        addView(textView, ame.m1250q(-1, -2, 0.0f, 0, 16, 0, 16, 0));
        TextView textView2 = new TextView(context);
        this.f39720b = textView2;
        elb.m6694W(textView2, gkb.f24244y6, ckbVar);
        textView2.setTextSize(1, 14.0f);
        addView(textView2, ame.m1250q(-1, -2, 0.0f, 0, 16, 1, 16, 0));
        LimitPreviewView limitPreviewView = new LimitPreviewView(context, 0, 10, 20, ckbVar);
        this.f39721c = limitPreviewView;
        addView(limitPreviewView, ame.m1250q(-1, -2, 0.0f, 0, 0, 8, 0, 21));
    }

    /* renamed from: a */
    public final void m15011a(kl3 kl3Var) {
        this.f39719a.setText(kl3Var.f37119a);
        this.f39720b.setText(kl3Var.f37120b);
        LimitPreviewView limitPreviewView = this.f39721c;
        limitPreviewView.f51920w.setText(String.format("%d", Integer.valueOf(kl3Var.f37122d)));
        limitPreviewView.f51921x.setText(String.format("%d", Integer.valueOf(kl3Var.f37121c)));
    }
}
