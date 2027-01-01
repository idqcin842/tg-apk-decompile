package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class cv5 extends bv0 {

    /* renamed from: k1 */
    public boolean f9991k1;

    public cv5(Context context, kjb kjbVar) {
        super(context, true);
        this.f6433x0 = false;
        this.f6431w0 = false;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        this.f6369Q = m14952j;
        mc0 mc0Var = new mc0(context);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(45.0f));
        m14952j.addView(mc0Var, zch.m34004t(90, 90, 49, 0, 29, 0, 0));
        mc0Var.m16312g(kjbVar, new ca0(kjbVar));
        TextView textView = new TextView(context);
        tj8.m27905u(textView, 1, 18.0f);
        z8e.m33887W(textView, w7e.f81608d5, null);
        textView.setGravity(1);
        TextView m14954l = kx8.m14954l(m14952j, textView, zch.m34004t(-2, -2, 49, 17, 24, 17, 0), context);
        m14954l.setTextSize(1, 14.0f);
        z8e.m33887W(m14954l, w7e.f81799l5, null);
        m14954l.setGravity(1);
        m14952j.addView(m14954l, zch.m34004t(-2, -2, 49, 30, 8, 30, 0));
        ga2 m25755i1 = ra7.m25539w1(C0381h5.m10088a(this.f6389a).f25818a).m25755i1(kjbVar.f37727id, false, null);
        if (m25755i1 != null) {
            if (TextUtils.isEmpty(m25755i1.f21593b.title)) {
                textView.setText(kjbVar.title);
            } else {
                textView.setText(m25755i1.f21593b.title);
            }
            int i = m25755i1.f21593b.participants_count;
            if (i == 0) {
                m14954l.setText(x96.m31732M0(2131747755, null));
            } else {
                m14954l.setText(x96.m31720G(i, "Participants", new Object[0]));
            }
        } else {
            textView.setText(kjbVar.title);
            m14954l.setText(x96.m31732M0(2131747755, null));
        }
        bv5 bv5Var = new bv5(context);
        View view = new View(context);
        bv5Var.f6495a = view;
        view.setBackground(o7e.m18390f(w7e.f82100xi, 4.0f));
        bv5Var.addView(view, zch.m33988d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        TextView textView2 = new TextView(context);
        bv5Var.f6496b = textView2;
        textView2.setLines(1);
        textView2.setSingleLine(true);
        textView2.setGravity(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setGravity(17);
        hb4.m10341x(textView2, w7e.f80973Bi, null, 1, 14.0f);
        bv5Var.addView(textView2, zch.m33989e(-2, -2, 17));
        bv5Var.setBackground(null);
        if (ia2.m11622W(kjbVar)) {
            bv5Var.setText(x96.m31732M0(2131742853, null));
        } else {
            bv5Var.setText(x96.m31732M0(2131742743, null));
        }
        view.setOnClickListener(new rv4(this, (byte) 20));
        m14952j.addView(bv5Var, zch.m34004t(-1, 50, 51, 0, 30, 0, 0));
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        if (this.f9991k1) {
            mo4175z0();
        }
    }

    /* renamed from: z0 */
    public abstract void mo4175z0();
}
