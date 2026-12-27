package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hj */
/* loaded from: classes2.dex */
public final class DialogC0395hj extends d89 {

    /* renamed from: j1 */
    public final /* synthetic */ C1724xg f27195j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC0395hj(Context context, int i, q13 q13Var, C1724xg c1724xg) {
        super(1, q13Var, context, true);
        this.f27195j1 = c1724xg;
        this.f40379u0 = false;
        this.f40378t0 = false;
        ScrollView scrollView = new ScrollView(context);
        scrollView.setFillViewport(true);
        this.f40317N = scrollView;
        FrameLayout frameLayout = new FrameLayout(context);
        scrollView.addView(frameLayout, ame.m1257x(-1, -2, 51));
        kz8 kz8Var = new kz8(context);
        kz8Var.m14531f(R.raw.report_police, zk7.f90520D1, zk7.f90520D1, null);
        kz8Var.m14529d();
        frameLayout.addView(kz8Var, ame.m1237d(zk7.f90767o2, 160.0f, 49, 17.0f, 14.0f, 17.0f, 0.0f));
        TextView textView = new TextView(context);
        bi8.m2831t(textView, 1, 24.0f);
        elb.m6694W(textView, gkb.f23883j5, q13Var);
        if (i == 0) {
            textView.setText(s76.m24195M0(2131745864, null));
        } else if (i == 6) {
            textView.setText(s76.m24195M0(2131745866, null));
        } else if (i == 1) {
            textView.setText(s76.m24195M0(2131745863, null));
        } else if (i == 2) {
            textView.setText(s76.m24195M0(2131745867, null));
        } else if (i == 5) {
            textView.setText(s76.m24195M0(2131745865, null));
        } else if (i == 100) {
            textView.setText(s76.m24195M0(2131745903, null));
        }
        TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-2, -2.0f, 49, 17.0f, 197.0f, 17.0f, 0.0f), context);
        m2822k.setTextSize(1, 14.0f);
        elb.m6694W(m2822k, gkb.f24075r5, q13Var);
        ug9.m26556p(m2822k, 1, null, 2131745890);
        frameLayout.addView(m2822k, ame.m1237d(-2, -2.0f, 49, 30.0f, 235.0f, 30.0f, 44.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f11661i1 = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 18.0f);
        elb.m6674C(editTextBoldCursor, gkb.f23231H6, q13Var);
        int i2 = gkb.f23207G6;
        elb.m6694W(editTextBoldCursor, i2, q13Var);
        editTextBoldCursor.setBackgroundDrawable(null);
        elb.m6676E(editTextBoldCursor, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, q13Var);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setGravity(s76.f65639a0 ? 5 : 3);
        editTextBoldCursor.setInputType(180224);
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setHint(s76.m24195M0(2131745891, null));
        elb.m6711l(editTextBoldCursor, 30, i2, q13Var);
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setOnEditorActionListener(new C1490r6(this, (byte) 19));
        frameLayout.addView(editTextBoldCursor, ame.m1237d(-1, 36.0f, 51, 17.0f, 305.0f, 17.0f, 0.0f));
        c89 c89Var = new c89(context);
        View view = new View(context);
        c89Var.f7875a = view;
        view.setBackground(yjb.m31687f(gkb.f23147Di, 8.0f));
        c89Var.addView(view, ame.m1237d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        TextView textView2 = new TextView(context);
        c89Var.f7876b = textView2;
        textView2.setLines(1);
        textView2.setSingleLine(true);
        textView2.setGravity(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setGravity(17);
        elb.m6694W(textView2, gkb.f23243Hi, q13Var);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        c89Var.addView(textView2, ame.m1238e(-2, -2, 17));
        this.f11660h1 = c89Var;
        c89Var.setBackground(null);
        c89Var.setText(s76.m24195M0(2131745881, null));
        cte.m4607a(c89Var);
        view.setOnClickListener(new ViewOnClickListenerC1671w0(this, i, (byte) 23));
        frameLayout.addView(c89Var, ame.m1237d(-1, 50.0f, 51, 0.0f, 357.0f, 0.0f, 0.0f));
        this.f40320O0 = true;
    }
}
