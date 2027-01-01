package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ua9 extends FrameLayout {

    /* renamed from: a */
    public final TextView f75017a;

    /* renamed from: b */
    public final c56 f75018b;

    /* renamed from: c */
    public final TextView f75019c;

    public ua9(Context context, ma9 ma9Var, s7e s7eVar) {
        super(context);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        addView(m14952j, zch.m33989e(-1, -2, 23));
        mc0 mc0Var = new mc0(context);
        mc0Var.setImageDrawable(new u09(R.raw.utyan_empty, AbstractC0361gm.m8796M(130.0f), AbstractC0361gm.m8796M(130.0f)));
        m14952j.addView(mc0Var, zch.m34002r(xm7.f86563M1, xm7.f86563M1, 17));
        TextView textView = new TextView(context);
        this.f75017a = textView;
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        textView.setTextSize(1, 17.0f);
        textView.setGravity(17);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131749877, null));
        m14952j.addView(textView, zch.m34004t(-2, -2, 17, 32, 12, 32, 9));
        c56 c56Var = new c56(context, null);
        this.f75018b = c56Var;
        z8e.m33887W(c56Var, w7e.f82016u6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        c56Var.setTextSize(1, 14.0f);
        c56Var.setGravity(17);
        c56Var.setText(x96.m31732M0(2131749878, null));
        c56Var.setMaxWidth(AbstractC0361gm.m8796M(200.0f));
        m14952j.addView(c56Var, zch.m34004t(-2, -2, 17, 32, 0, 32, 12));
        TextView textView2 = new TextView(context);
        this.f75019c = textView2;
        int i = w7e.f82100xi;
        z8e.m33887W(textView2, i, s7eVar);
        uk9 m30826W = w7e.m30826W(w7e.m30884q1(0.1f, w7e.m30895u0(i, s7eVar)), 6, 6);
        v8e m33874J = z8e.m33874J(0.1f, i);
        textView2.setBackground(m30826W);
        z8e.m33902j(textView2, m30826W, null, m33874J, s7eVar);
        textView2.setGravity(17);
        textView2.setText(x96.m31732M0(2131749879, null));
        textView2.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(13.0f), 0);
        pjh.m23046a(textView2);
        m14952j.addView(textView2, zch.m34004t(-2, 27, 17, 32, 0, 32, 12));
        textView2.setOnClickListener(ma9Var);
    }

    public void setUnlisted(CharSequence charSequence) {
        this.f75017a.setText(x96.m31732M0(charSequence != null ? 2131749262 : 2131749877, null));
        CharSequence m31732M0 = charSequence != null ? charSequence : x96.m31732M0(2131749878, null);
        c56 c56Var = this.f75018b;
        c56Var.setText(m31732M0);
        c56Var.setMaxWidth(AbstractC0361gm.m8796M(charSequence != null ? 220.0f : 200.0f));
        this.f75019c.setVisibility(charSequence != null ? 8 : 0);
    }
}
