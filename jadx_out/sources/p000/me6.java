package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class me6 extends bka {

    /* renamed from: H */
    public Boolean f43692H;

    /* renamed from: I */
    public int f43693I;

    /* renamed from: J */
    public int f43694J;

    /* renamed from: K */
    public final /* synthetic */ cg6 f43695K;

    /* renamed from: a */
    public final x09 f43696a;

    /* renamed from: b */
    public final TextView f43697b;

    /* renamed from: c */
    public final TextView f43698c;

    /* renamed from: d */
    public final TextView f43699d;

    /* renamed from: e */
    public final TextView f43700e;

    /* renamed from: f */
    public final TextView f43701f;

    /* renamed from: h */
    public co3 f43702h;

    /* renamed from: n */
    public Bundle f43703n;

    /* renamed from: r */
    public String f43704r;

    /* renamed from: s */
    public String f43705s;

    /* renamed from: w */
    public String f43706w;

    /* renamed from: x */
    public int f43707x;

    /* renamed from: y */
    public int f43708y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me6(cg6 cg6Var, Context context) {
        super(context);
        this.f43695K = cg6Var;
        setOrientation(1);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        FrameLayout frameLayout = new FrameLayout(context);
        x09 x09Var = new x09(context);
        this.f43696a = x09Var;
        x09Var.setAutoRepeat(true);
        x09Var.m31483f(R.raw.sandclock, xm7.f86500D1, xm7.f86500D1, null);
        frameLayout.addView(x09Var, zch.m33989e(xm7.f86500D1, xm7.f86500D1, 1));
        Point point = AbstractC0361gm.f23080q;
        frameLayout.setVisibility((point.x <= point.y || AbstractC0361gm.m8833T1()) ? 0 : 8);
        linearLayout.addView(frameLayout, zch.m33989e(-1, -2, 1));
        TextView textView = new TextView(context);
        this.f43697b = textView;
        textView.setTextSize(1, 18.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131745678, null));
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        linearLayout.addView(textView, zch.m33988d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f43698c = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 1, 12, 8, 12, 0));
        addView(linearLayout, zch.m33996l(1.0f, -1, 0));
        TextView textView3 = new TextView(context);
        this.f43701f = textView3;
        kx8.m14959q(textView3, 1, "ResetAccountStatus", 2131745674);
        textView3.setTextSize(1, 14.0f);
        textView3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView3, zch.m34004t(-2, -2, 49, 0, 24, 0, 0));
        TextView textView4 = new TextView(context);
        this.f43700e = textView4;
        textView4.setGravity(1);
        textView4.setTextSize(1, 20.0f);
        textView4.setTypeface(AbstractC0361gm.m8940o());
        textView4.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView4, zch.m34004t(-2, -2, 1, 0, 8, 0, 0));
        TextView textView5 = new TextView(context);
        this.f43699d = textView5;
        textView5.setGravity(17);
        textView5.setText(x96.m31732M0(2131745678, null));
        textView5.setTypeface(AbstractC0361gm.m8940o());
        textView5.setTextSize(1, 15.0f);
        textView5.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView5.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        textView5.setTextColor(-1);
        addView(textView5, zch.m34004t(-1, 50, 1, 16, 32, 16, 48));
        textView5.setOnClickListener(new rv4(this, (byte) 29));
    }

    @Override // p000.bka
    /* renamed from: b */
    public final boolean mo2212b() {
        return true;
    }

    @Override // p000.bka
    /* renamed from: d */
    public final boolean mo2213d(boolean z) {
        this.f43695K.m3564L1(true, true);
        AbstractC0361gm.m8955r(this.f43702h);
        this.f43702h = null;
        this.f43703n = null;
        return true;
    }

    @Override // p000.bka
    public String getHeaderName() {
        return x96.m31732M0(2131745678, "ResetAccount");
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("resetview_params");
        this.f43703n = bundle2;
        if (bundle2 != null) {
            mo2221m(bundle2, true);
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        Bundle bundle2 = this.f43703n;
        if (bundle2 != null) {
            bundle.putBundle("resetview_params", bundle2);
        }
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        this.f43703n = bundle;
        this.f43704r = bundle.getString("phoneFormated");
        this.f43705s = bundle.getString("phoneHash");
        this.f43706w = bundle.getString("code");
        this.f43707x = bundle.getInt("startTime");
        this.f43708y = bundle.getInt("waitTime");
        kx8.m14960r("ResetAccountInfo", null, 2131745675, new Object[]{x96.m31751a(u68.m28640g().m28648f("+" + this.f43704r))}, this.f43698c);
        m16604n();
        co3 co3Var = new co3(this, (byte) 28);
        this.f43702h = co3Var;
        AbstractC0361gm.m8914i3(co3Var, 1000L);
    }

    /* renamed from: n */
    public final void m16604n() {
        int i;
        int i2 = this.f43708y;
        i = ((AbstractC1224e) this.f43695K).currentAccount;
        int max = Math.max(0, i2 - (ConnectionsManager.getInstance(i).getCurrentTime() - this.f43707x));
        int i3 = max / 86400;
        int round = Math.round(max / 86400.0f);
        int i4 = max / 3600;
        int i5 = (max / 60) % 60;
        int i6 = max % 60;
        TextView textView = this.f43700e;
        if (i3 >= 2) {
            textView.setText(x96.m31720G(round, "Days", new Object[0]));
        } else {
            textView.setText(String.format(Locale.getDefault(), "%02d:%02d:%02d", Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
        }
        boolean z = max == 0;
        Boolean bool = this.f43692H;
        if (bool == null || bool.booleanValue() != z) {
            x09 x09Var = this.f43696a;
            if (z) {
                x09Var.getAnimatedDrawable().m28418G(0);
            } else {
                x09Var.setAutoRepeat(true);
                if (!x09Var.m31480b()) {
                    x09Var.m31481d();
                }
            }
            textView.setVisibility(z ? 4 : 0);
            this.f43701f.setVisibility(z ? 4 : 0);
            this.f43699d.setVisibility(z ? 0 : 4);
            this.f43692H = Boolean.valueOf(z);
        }
    }

    @Override // p000.bka
    public final void updateColors() {
        int i = w7e.f80937A6;
        this.f43697b.setTextColor(w7e.m30898v0(null, i, false));
        this.f43698c.setTextColor(w7e.m30898v0(null, i, false));
        this.f43701f.setTextColor(w7e.m30898v0(null, i, false));
        this.f43700e.setTextColor(w7e.m30898v0(null, i, false));
        int m30898v0 = w7e.m30898v0(null, w7e.f81066Fi, false);
        int m30898v02 = w7e.m30898v0(null, w7e.f81172K9, false);
        TextView textView = this.f43699d;
        if (textView.getBackground() == null) {
            int m8796M = AbstractC0361gm.m8796M(6.0f);
            textView.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m30898v02, m30898v02));
        } else if (m30898v0 != this.f43693I || m30898v02 != this.f43694J) {
            w7e.m30787G1(textView.getBackground(), m30898v0, false);
            w7e.m30787G1(textView.getBackground(), m30898v02, true);
        }
        this.f43693I = m30898v0;
        this.f43694J = m30898v02;
    }
}
