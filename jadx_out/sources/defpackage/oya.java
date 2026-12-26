package defpackage;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oya extends lu0 {
    public final hi8 h1;
    public boolean i1;
    public final boolean j1;
    public ud3 k1;
    public final yda l1;

    /* JADX WARN: Multi-variable type inference failed */
    public oya(Context context, float f, int i, ckb ckbVar) {
        super(1, ckbVar, context, false);
        this.l1 = new yda((Object) this, (byte) 24);
        this.j1 = i;
        nya nyaVar = new nya(this, getContext(), f);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int M = nl.M(80.0f);
        int i2 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.x0(null, i2, false));
        alb L = elb.L(i2);
        imageView.setBackground(K);
        elb.j(imageView, K, L, null, null);
        imageView.setImageResource(R.drawable.large_stealth);
        nyaVar.addView(imageView, ame.d(80, 80.0f, 1, 0.0f, 18.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        nyaVar.addView(linearLayout, ame.d(-1, -2.0f, 0, 0.0f, 116.0f, 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        op2.r(textView, 1, 20.0f);
        bi8.v(textView, gkb.G6, ckbVar, null, 2131744410);
        linearLayout.addView(textView, ame.r(-2, -2, 1));
        oia oiaVar = new oia(getContext());
        oiaVar.setTextSize(14);
        oiaVar.setAlignment(Layout.Alignment.ALIGN_CENTER);
        oiaVar.setMaxLines(100);
        elb.V(oiaVar, gkb.y6, ckbVar);
        if (e7c.h(this.a).p()) {
            oiaVar.l(s76.M0(2131744415, null), false);
        } else {
            oiaVar.l(s76.M0(2131744411, null), false);
        }
        linearLayout.addView(oiaVar, ame.t(-2, -2, 1, 36, 10, 36, 0));
        z41 z41Var = new z41(this, getContext());
        ((ImageView) z41Var.d).setImageResource(R.drawable.msg_stealth_5min);
        ((TextView) z41Var.b).setText(s76.M0(2131749058, null));
        ((TextView) z41Var.c).setText(s76.M0(2131749057, null));
        linearLayout.addView(z41Var, ame.t(-1, -2, 0, 0, 20, 0, 0));
        z41 z41Var2 = new z41(this, getContext());
        ((ImageView) z41Var2.d).setImageResource(R.drawable.msg_stealth_25min);
        ((TextView) z41Var2.b).setText(s76.M0(2131749065, null));
        ((TextView) z41Var2.c).setText(s76.M0(2131749064, null));
        linearLayout.addView(z41Var2, ame.t(-1, -2, 0, 0, 10, 0, 0));
        hi8 hi8Var = new hi8(nl.M(8.0f), ckbVar, context, true);
        this.h1 = hi8Var;
        hi8Var.K = false;
        hi8Var.h.getDrawable().E = false;
        hi8Var.setIcon(R.raw.unlock_icon);
        cte.a(hi8Var);
        TLRPC.User f2 = e7c.h(this.a).f();
        if (f2.premium) {
            z0(false);
        } else {
            hi8Var.setIcon(R.raw.unlock_icon);
            hi8Var.b(s76.M0(2131743381, null), new ofa(this, (byte) 9), false);
        }
        linearLayout.addView(hi8Var, ame.t(-1, 48, 80, 14, 24, 14, 16));
        this.N = nyaVar;
        hi8Var.setOnClickListener(new v23(this, f2, i, ckbVar));
    }

    public static void y0() {
        e P = LaunchActivity.P();
        a01 a01Var = P.getLastStoryViewer() != null ? new a01(P.getLastStoryViewer().s, P.getLastStoryViewer().E) : a01.Y();
        if (a01Var != null) {
            String M0 = s76.M0(2131744413, null);
            String M02 = s76.M0(2131744412, null);
            oz0 oz0Var = new oz0(a01Var.X(), a01Var.c);
            oz0Var.a.setImageResource(R.drawable.msg_stories_stealth2);
            oz0Var.b.setText(M0);
            TextView textView = oz0Var.c;
            textView.setText(M02);
            textView.setSingleLine(false);
            textView.setMaxLines(5);
            a01Var.b(oz0Var, 5000).j();
        }
    }

    public final void z0(boolean z) {
        TL_stories.TL_storiesStealthMode tL_storiesStealthMode = d97.s1(this.a).O1().B;
        hi8 hi8Var = this.h1;
        if (tL_storiesStealthMode != null) {
            if (ConnectionsManager.getInstance(this.a).getCurrentTime() < tL_storiesStealthMode.active_until_date) {
                this.i1 = true;
                hi8Var.c(s76.M0(2131744414, null), true, z);
                elb.T(hi8Var.h, gkb.Hi, null);
                return;
            }
            int currentTime = ConnectionsManager.getInstance(this.a).getCurrentTime();
            int i = tL_storiesStealthMode.cooldown_until_date;
            if (currentTime <= i) {
                long currentTime2 = i - ConnectionsManager.getInstance(this.a).getCurrentTime();
                int i2 = (int) (currentTime2 % 60);
                long j = currentTime2 / 60;
                Locale locale = Locale.ENGLISH;
                hi8Var.c(s76.a0("AvailableIn", null, 2131753745, String.format(locale, "%02d", Integer.valueOf((int) (j / 60))) + String.format(locale, ":%02d", Integer.valueOf((int) (j % 60))) + String.format(locale, ":%02d", Integer.valueOf(i2))), true, z);
                fi8 fi8Var = hi8Var.h;
                alb g = elb.g(gkb.Hi, zk7.H1);
                elb.m(fi8Var, g.a, -1, 1, g.d, null);
                yda ydaVar = this.l1;
                nl.r(ydaVar);
                nl.f3(ydaVar, 1000L);
                return;
            }
        }
        boolean z2 = this.j1;
        if (!z2) {
            hi8Var.c(s76.M0(2131751104, null), true, z);
        } else if (z2) {
            hi8Var.c(s76.M0(2131751103, null), true, z);
        }
        elb.T(hi8Var.h, gkb.Hi, null);
    }
}
