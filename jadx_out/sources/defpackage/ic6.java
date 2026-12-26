package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ic6 extends lja {
    public Boolean E;
    public int F;
    public int G;
    public final /* synthetic */ sd6 H;
    public final kz8 a;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final TextView f;
    public mp3 h;
    public Bundle n;
    public String r;
    public String s;
    public String w;
    public int x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic6(sd6 sd6Var, Context context) {
        super(context);
        this.H = sd6Var;
        setOrientation(1);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        FrameLayout frameLayout = new FrameLayout(context);
        kz8 kz8Var = new kz8(context);
        this.a = kz8Var;
        kz8Var.setAutoRepeat(true);
        kz8Var.f(R.raw.sandclock, zk7.D1, zk7.D1, null);
        frameLayout.addView(kz8Var, ame.e(zk7.D1, zk7.D1, 1));
        Point point = nl.q;
        frameLayout.setVisibility((point.x <= point.y || nl.R1()) ? 0 : 8);
        linearLayout.addView(frameLayout, ame.e(-1, -2, 1));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 18.0f);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131745789, null));
        textView.setGravity(17);
        textView.setLineSpacing(nl.M(2.0f), 1.0f);
        linearLayout.addView(textView, ame.d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.c = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        textView2.setLineSpacing(nl.M(2.0f), 1.0f);
        linearLayout.addView(textView2, ame.t(-2, -2, 1, 12, 8, 12, 0));
        addView(linearLayout, ame.l(1.0f, -1, 0));
        TextView textView3 = new TextView(context);
        this.f = textView3;
        ug9.p(textView3, 1, "ResetAccountStatus", 2131745785);
        textView3.setTextSize(1, 14.0f);
        textView3.setLineSpacing(nl.M(2.0f), 1.0f);
        addView(textView3, ame.t(-2, -2, 49, 0, 24, 0, 0));
        TextView textView4 = new TextView(context);
        this.e = textView4;
        textView4.setGravity(1);
        textView4.setTextSize(1, 20.0f);
        textView4.setTypeface(nl.o());
        textView4.setLineSpacing(nl.M(2.0f), 1.0f);
        addView(textView4, ame.t(-2, -2, 1, 0, 8, 0, 0));
        TextView textView5 = new TextView(context);
        this.d = textView5;
        textView5.setGravity(17);
        textView5.setText(s76.M0(2131745789, null));
        textView5.setTypeface(nl.o());
        textView5.setTextSize(1, 15.0f);
        textView5.setLineSpacing(nl.M(2.0f), 1.0f);
        textView5.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        textView5.setTextColor(-1);
        addView(textView5, ame.t(-1, 50, 1, 16, 32, 16, 48));
        textView5.setOnClickListener(new y65(this, (byte) 23));
    }

    @Override // defpackage.lja
    public final boolean b() {
        return true;
    }

    @Override // defpackage.lja
    public final boolean c(boolean z) {
        this.H.v1(true, true);
        nl.r(this.h);
        this.h = null;
        this.n = null;
        return true;
    }

    @Override // defpackage.lja
    public String getHeaderName() {
        return s76.M0(2131745789, "ResetAccount");
    }

    @Override // defpackage.lja
    public final void k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("resetview_params");
        this.n = bundle2;
        if (bundle2 != null) {
            m(bundle2, true);
        }
    }

    @Override // defpackage.lja
    public final void l(Bundle bundle) {
        Bundle bundle2 = this.n;
        if (bundle2 != null) {
            bundle.putBundle("resetview_params", bundle2);
        }
    }

    @Override // defpackage.lja
    public final void m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        this.n = bundle;
        this.r = bundle.getString("phoneFormated");
        this.s = bundle.getString("phoneHash");
        this.w = bundle.getString("code");
        this.x = bundle.getInt("startTime");
        this.y = bundle.getInt("waitTime");
        ug9.q("ResetAccountInfo", null, 2131745786, new Object[]{s76.a(v48.g().f("+" + this.r))}, this.c);
        n();
        mp3 mp3Var = new mp3(this, (byte) 25);
        this.h = mp3Var;
        nl.f3(mp3Var, 1000L);
    }

    public final void n() {
        int i;
        int i2 = this.y;
        i = ((e) this.H).currentAccount;
        int max = Math.max(0, i2 - (ConnectionsManager.getInstance(i).getCurrentTime() - this.x));
        int i3 = max / 86400;
        int round = Math.round(max / 86400.0f);
        int i4 = max / 3600;
        int i5 = (max / 60) % 60;
        int i6 = max % 60;
        TextView textView = this.e;
        if (i3 >= 2) {
            textView.setText(s76.G(round, "Days", new Object[0]));
        } else {
            textView.setText(String.format(Locale.getDefault(), "%02d:%02d:%02d", Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
        }
        boolean z = max == 0;
        Boolean bool = this.E;
        if (bool == null || bool.booleanValue() != z) {
            kz8 kz8Var = this.a;
            if (z) {
                kz8Var.getAnimatedDrawable().G(0);
            } else {
                kz8Var.setAutoRepeat(true);
                if (!kz8Var.b()) {
                    kz8Var.d();
                }
            }
            textView.setVisibility(z ? 4 : 0);
            this.f.setVisibility(z ? 4 : 0);
            this.d.setVisibility(z ? 0 : 4);
            this.E = Boolean.valueOf(z);
        }
    }

    @Override // defpackage.lja
    public final void updateColors() {
        int i = gkb.G6;
        this.b.setTextColor(gkb.x0(null, i, false));
        this.c.setTextColor(gkb.x0(null, i, false));
        this.f.setTextColor(gkb.x0(null, i, false));
        this.e.setTextColor(gkb.x0(null, i, false));
        int x0 = gkb.x0(null, gkb.Li, false);
        int x02 = gkb.x0(null, gkb.Q9, false);
        TextView textView = this.d;
        if (textView.getBackground() == null) {
            int M = nl.M(6.0f);
            textView.setBackground(gkb.i0(M, M, M, M, x0, x02, x02));
        } else if (x0 != this.F || x02 != this.G) {
            gkb.H1(textView.getBackground(), x0, false);
            gkb.H1(textView.getBackground(), x02, true);
        }
        this.F = x0;
        this.G = x02;
    }
}
