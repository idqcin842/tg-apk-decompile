package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zm3 extends LinearLayout {

    /* renamed from: a */
    public final TextView f93686a;

    /* renamed from: b */
    public final TextView f93687b;

    /* renamed from: c */
    public final LimitPreviewView f93688c;

    public zm3(Context context, s7e s7eVar) {
        super(context);
        setOrientation(1);
        setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), 0);
        TextView textView = new TextView(context);
        this.f93686a = textView;
        pp2.m23213s(textView, 1, 15.0f);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        addView(textView, zch.m34001q(-1, -2, 0.0f, 0, 16, 0, 16, 0));
        TextView textView2 = new TextView(context);
        this.f93687b = textView2;
        z8e.m33887W(textView2, w7e.f81968s6, s7eVar);
        textView2.setTextSize(1, 14.0f);
        addView(textView2, zch.m34001q(-1, -2, 0.0f, 0, 16, 1, 16, 0));
        LimitPreviewView limitPreviewView = new LimitPreviewView(context, 0, 10, 20, s7eVar);
        this.f93688c = limitPreviewView;
        addView(limitPreviewView, zch.m34001q(-1, -2, 0.0f, 0, 0, 8, 0, 21));
    }

    /* renamed from: a */
    public final void m34149a(ym3 ym3Var) {
        this.f93686a.setText(ym3Var.f90318a);
        this.f93687b.setText(ym3Var.f90319b);
        LimitPreviewView limitPreviewView = this.f93688c;
        limitPreviewView.f53665w.setText(String.format("%d", Integer.valueOf(ym3Var.f90321d)));
        limitPreviewView.f53666x.setText(String.format("%d", Integer.valueOf(ym3Var.f90320c)));
    }
}
