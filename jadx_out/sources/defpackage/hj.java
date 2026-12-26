package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hj extends d89 {
    public final /* synthetic */ xg j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hj(Context context, int i, q13 q13Var, xg xgVar) {
        super(1, q13Var, context, true);
        this.j1 = xgVar;
        this.u0 = false;
        this.t0 = false;
        ScrollView scrollView = new ScrollView(context);
        scrollView.setFillViewport(true);
        this.N = scrollView;
        FrameLayout frameLayout = new FrameLayout(context);
        scrollView.addView(frameLayout, ame.x(-1, -2, 51));
        kz8 kz8Var = new kz8(context);
        kz8Var.f(R.raw.report_police, zk7.D1, zk7.D1, null);
        kz8Var.d();
        frameLayout.addView(kz8Var, ame.d(zk7.o2, 160.0f, 49, 17.0f, 14.0f, 17.0f, 0.0f));
        TextView textView = new TextView(context);
        bi8.t(textView, 1, 24.0f);
        elb.W(textView, gkb.j5, q13Var);
        if (i == 0) {
            textView.setText(s76.M0(2131745864, null));
        } else if (i == 6) {
            textView.setText(s76.M0(2131745866, null));
        } else if (i == 1) {
            textView.setText(s76.M0(2131745863, null));
        } else if (i == 2) {
            textView.setText(s76.M0(2131745867, null));
        } else if (i == 5) {
            textView.setText(s76.M0(2131745865, null));
        } else if (i == 100) {
            textView.setText(s76.M0(2131745903, null));
        }
        TextView k = bi8.k(frameLayout, textView, ame.d(-2, -2.0f, 49, 17.0f, 197.0f, 17.0f, 0.0f), context);
        k.setTextSize(1, 14.0f);
        elb.W(k, gkb.r5, q13Var);
        ug9.p(k, 1, null, 2131745890);
        frameLayout.addView(k, ame.d(-2, -2.0f, 49, 30.0f, 235.0f, 30.0f, 44.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.i1 = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 18.0f);
        elb.C(editTextBoldCursor, gkb.H6, q13Var);
        int i2 = gkb.G6;
        elb.W(editTextBoldCursor, i2, q13Var);
        editTextBoldCursor.setBackgroundDrawable(null);
        elb.E(editTextBoldCursor, gkb.k6, gkb.l6, gkb.p7, q13Var);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setGravity(s76.a0 ? 5 : 3);
        editTextBoldCursor.setInputType(180224);
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setHint(s76.M0(2131745891, null));
        elb.l(editTextBoldCursor, 30, i2, q13Var);
        editTextBoldCursor.setCursorSize(nl.M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setOnEditorActionListener(new r6(this, (byte) 19));
        frameLayout.addView(editTextBoldCursor, ame.d(-1, 36.0f, 51, 17.0f, 305.0f, 17.0f, 0.0f));
        c89 c89Var = new c89(context);
        View view = new View(context);
        c89Var.a = view;
        view.setBackground(yjb.f(gkb.Di, 8.0f));
        c89Var.addView(view, ame.d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        TextView textView2 = new TextView(context);
        c89Var.b = textView2;
        textView2.setLines(1);
        textView2.setSingleLine(true);
        textView2.setGravity(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setGravity(17);
        elb.W(textView2, gkb.Hi, q13Var);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.o());
        c89Var.addView(textView2, ame.e(-2, -2, 17));
        this.h1 = c89Var;
        c89Var.setBackground(null);
        c89Var.setText(s76.M0(2131745881, null));
        cte.a(c89Var);
        view.setOnClickListener(new w0(this, i, (byte) 23));
        frameLayout.addView(c89Var, ame.d(-1, 50.0f, 51, 0.0f, 357.0f, 0.0f, 0.0f));
        this.O0 = true;
    }
}
