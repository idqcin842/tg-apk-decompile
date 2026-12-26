package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class os5 extends lu0 {
    public boolean h1;

    public os5(Context context, TLRPC.Chat chat) {
        super(context, true);
        this.u0 = false;
        this.t0 = false;
        LinearLayout i = ug9.i(context, 1);
        this.N = i;
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(nl.M(45.0f));
        i.addView(qb0Var, ame.t(90, 90, 49, 0, 29, 0, 0));
        qb0Var.g(chat, new e90(chat));
        TextView textView = new TextView(context);
        bi8.t(textView, 1, 18.0f);
        elb.W(textView, gkb.j5, null);
        textView.setGravity(1);
        TextView g = pw.g(i, textView, ame.t(-2, -2, 49, 17, 24, 17, 0), context);
        g.setTextSize(1, 14.0f);
        elb.W(g, gkb.r5, null);
        g.setGravity(1);
        i.addView(g, ame.t(-2, -2, 49, 30, 8, 30, 0));
        fa2 g1 = d97.s1(i5.a(this.a).a).g1(chat.id, false, null);
        if (g1 != null) {
            if (TextUtils.isEmpty(g1.b.title)) {
                textView.setText(chat.title);
            } else {
                textView.setText(g1.b.title);
            }
            int i2 = g1.b.participants_count;
            if (i2 == 0) {
                g.setText(s76.M0(2131747865, null));
            } else {
                g.setText(s76.G(i2, "Participants", new Object[0]));
            }
        } else {
            textView.setText(chat.title);
            g.setText(s76.M0(2131747865, null));
        }
        ns5 ns5Var = new ns5(context);
        View view = new View(context);
        ns5Var.a = view;
        view.setBackground(yjb.f(gkb.Di, 4.0f));
        ns5Var.addView(view, ame.d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        TextView textView2 = new TextView(context);
        ns5Var.b = textView2;
        textView2.setLines(1);
        textView2.setSingleLine(true);
        textView2.setGravity(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setGravity(17);
        op2.s(textView2, gkb.Hi, null, 1, 14.0f);
        ns5Var.addView(textView2, ame.e(-2, -2, 17));
        ns5Var.setBackground(null);
        if (ha2.W(chat)) {
            ns5Var.setText(s76.M0(2131743002, null));
        } else {
            ns5Var.setText(s76.M0(2131742892, null));
        }
        view.setOnClickListener(new y65(this, (byte) 14));
        i.addView(ns5Var, ame.t(-1, 50, 51, 0, 30, 0, 0));
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        if (this.h1) {
            y0();
        }
    }

    public abstract void y0();
}
