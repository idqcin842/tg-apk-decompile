package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class os5 extends lu0 {

    /* renamed from: h1 */
    public boolean f55165h1;

    public os5(Context context, TLRPC.Chat chat) {
        super(context, true);
        this.f40379u0 = false;
        this.f40378t0 = false;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        this.f40317N = m26549i;
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(45.0f));
        m26549i.addView(qb0Var, ame.m1253t(90, 90, 49, 0, 29, 0, 0));
        qb0Var.m22579g(chat, new e90(chat));
        TextView textView = new TextView(context);
        bi8.m2831t(textView, 1, 18.0f);
        elb.m6694W(textView, gkb.f23883j5, null);
        textView.setGravity(1);
        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1253t(-2, -2, 49, 17, 24, 17, 0), context);
        m22204g.setTextSize(1, 14.0f);
        elb.m6694W(m22204g, gkb.f24075r5, null);
        m22204g.setGravity(1);
        m26549i.addView(m22204g, ame.m1253t(-2, -2, 49, 30, 8, 30, 0));
        fa2 m5325g1 = d97.m5125s1(C0418i5.m11387a(this.f40343a).f28967a).m5325g1(chat.f50260id, false, null);
        if (m5325g1 != null) {
            if (TextUtils.isEmpty(m5325g1.f17838b.title)) {
                textView.setText(chat.title);
            } else {
                textView.setText(m5325g1.f17838b.title);
            }
            int i = m5325g1.f17838b.participants_count;
            if (i == 0) {
                m22204g.setText(s76.m24195M0(2131747865, null));
            } else {
                m22204g.setText(s76.m24183G(i, "Participants", new Object[0]));
            }
        } else {
            textView.setText(chat.title);
            m22204g.setText(s76.m24195M0(2131747865, null));
        }
        ns5 ns5Var = new ns5(context);
        View view = new View(context);
        ns5Var.f46845a = view;
        view.setBackground(yjb.m31687f(gkb.f23147Di, 4.0f));
        ns5Var.addView(view, ame.m1237d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        TextView textView2 = new TextView(context);
        ns5Var.f46846b = textView2;
        textView2.setLines(1);
        textView2.setSingleLine(true);
        textView2.setGravity(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setGravity(17);
        op2.m17886s(textView2, gkb.f23243Hi, null, 1, 14.0f);
        ns5Var.addView(textView2, ame.m1238e(-2, -2, 17));
        ns5Var.setBackground(null);
        if (ha2.m10350W(chat)) {
            ns5Var.setText(s76.m24195M0(2131743002, null));
        } else {
            ns5Var.setText(s76.m24195M0(2131742892, null));
        }
        view.setOnClickListener(new y65(this, (byte) 14));
        m26549i.addView(ns5Var, ame.m1253t(-1, 50, 51, 0, 30, 0, 0));
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        if (this.f55165h1) {
            mo2771y0();
        }
    }

    /* renamed from: y0 */
    public abstract void mo2771y0();
}
