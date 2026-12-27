package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oya extends lu0 {

    /* renamed from: h1 */
    public final hi8 f55704h1;

    /* renamed from: i1 */
    public boolean f55705i1;

    /* renamed from: j1 */
    public final boolean f55706j1;

    /* renamed from: k1 */
    public ud3 f55707k1;

    /* renamed from: l1 */
    public final yda f55708l1;

    /* JADX WARN: Multi-variable type inference failed */
    public oya(Context context, float f, int i, ckb ckbVar) {
        super(1, ckbVar, context, false);
        this.f55708l1 = new yda((Object) this, (byte) 24);
        this.f55706j1 = i;
        nya nyaVar = new nya(this, getContext(), f);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i2 = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9656x0(null, i2, false));
        alb m6683L = elb.m6683L(i2);
        imageView.setBackground(m9549K);
        elb.m6709j(imageView, m9549K, m6683L, null, null);
        imageView.setImageResource(R.drawable.large_stealth);
        nyaVar.addView(imageView, ame.m1237d(80, 80.0f, 1, 0.0f, 18.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        nyaVar.addView(linearLayout, ame.m1237d(-1, -2.0f, 0, 0.0f, 116.0f, 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        op2.m17885r(textView, 1, 20.0f);
        bi8.m2833v(textView, gkb.f23207G6, ckbVar, null, 2131744410);
        linearLayout.addView(textView, ame.m1251r(-2, -2, 1));
        oia oiaVar = new oia(getContext());
        oiaVar.setTextSize(14);
        oiaVar.setAlignment(Layout.Alignment.ALIGN_CENTER);
        oiaVar.setMaxLines(100);
        elb.m6693V(oiaVar, gkb.f24244y6, ckbVar);
        if (e7c.m6212h(this.f40343a).m6227p()) {
            oiaVar.mo17750l(s76.m24195M0(2131744415, null), false);
        } else {
            oiaVar.mo17750l(s76.m24195M0(2131744411, null), false);
        }
        linearLayout.addView(oiaVar, ame.m1253t(-2, -2, 1, 36, 10, 36, 0));
        z41 z41Var = new z41(this, getContext());
        ((ImageView) z41Var.f89022d).setImageResource(R.drawable.msg_stealth_5min);
        ((TextView) z41Var.f89020b).setText(s76.m24195M0(2131749058, null));
        ((TextView) z41Var.f89021c).setText(s76.m24195M0(2131749057, null));
        linearLayout.addView(z41Var, ame.m1253t(-1, -2, 0, 0, 20, 0, 0));
        z41 z41Var2 = new z41(this, getContext());
        ((ImageView) z41Var2.f89022d).setImageResource(R.drawable.msg_stealth_25min);
        ((TextView) z41Var2.f89020b).setText(s76.m24195M0(2131749065, null));
        ((TextView) z41Var2.f89021c).setText(s76.m24195M0(2131749064, null));
        linearLayout.addView(z41Var2, ame.m1253t(-1, -2, 0, 0, 10, 0, 0));
        hi8 hi8Var = new hi8(AbstractC1097nl.m16645M(8.0f), ckbVar, context, true);
        this.f55704h1 = hi8Var;
        hi8Var.f27113K = false;
        hi8Var.f27127h.getDrawable().f67104E = false;
        hi8Var.setIcon(R.raw.unlock_icon);
        cte.m4607a(hi8Var);
        TLRPC.User m6220f = e7c.m6212h(this.f40343a).m6220f();
        if (m6220f.premium) {
            m21328z0(false);
        } else {
            hi8Var.setIcon(R.raw.unlock_icon);
            hi8Var.m10602b(s76.m24195M0(2131743381, null), new ofa(this, (byte) 9), false);
        }
        linearLayout.addView(hi8Var, ame.m1253t(-1, 48, 80, 14, 24, 14, 16));
        this.f40317N = nyaVar;
        hi8Var.setOnClickListener(new v23(this, m6220f, i, ckbVar));
    }

    /* renamed from: y0 */
    public static void m21327y0() {
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        a01 a01Var = m19483P.getLastStoryViewer() != null ? new a01(m19483P.getLastStoryViewer().f89561s, m19483P.getLastStoryViewer().f89472E) : a01.m7Y();
        if (a01Var != null) {
            String m24195M0 = s76.m24195M0(2131744413, null);
            String m24195M02 = s76.m24195M0(2131744412, null);
            oz0 oz0Var = new oz0(a01Var.m36X(), a01Var.f13c);
            oz0Var.f55740a.setImageResource(R.drawable.msg_stories_stealth2);
            oz0Var.f55741b.setText(m24195M0);
            TextView textView = oz0Var.f55742c;
            textView.setText(m24195M02);
            textView.setSingleLine(false);
            textView.setMaxLines(5);
            a01Var.m38b(oz0Var, 5000).mo22340j();
        }
    }

    /* renamed from: z0 */
    public final void m21328z0(boolean z) {
        TL_stories.TL_storiesStealthMode tL_storiesStealthMode = d97.m5125s1(this.f40343a).m5225O1().f55974B;
        hi8 hi8Var = this.f55704h1;
        if (tL_storiesStealthMode != null) {
            if (ConnectionsManager.getInstance(this.f40343a).getCurrentTime() < tL_storiesStealthMode.active_until_date) {
                this.f55705i1 = true;
                hi8Var.m10603c(s76.m24195M0(2131744414, null), true, z);
                elb.m6691T(hi8Var.f27127h, gkb.f23243Hi, null);
                return;
            }
            int currentTime = ConnectionsManager.getInstance(this.f40343a).getCurrentTime();
            int i = tL_storiesStealthMode.cooldown_until_date;
            if (currentTime <= i) {
                long currentTime2 = i - ConnectionsManager.getInstance(this.f40343a).getCurrentTime();
                int i2 = (int) (currentTime2 % 60);
                long j = currentTime2 / 60;
                Locale locale = Locale.ENGLISH;
                hi8Var.m10603c(s76.m24215a0("AvailableIn", null, 2131753745, String.format(locale, "%02d", Integer.valueOf((int) (j / 60))) + String.format(locale, ":%02d", Integer.valueOf((int) (j % 60))) + String.format(locale, ":%02d", Integer.valueOf(i2))), true, z);
                fi8 fi8Var = hi8Var.f27127h;
                alb m6706g = elb.m6706g(gkb.f23243Hi, zk7.f90548H1);
                elb.m6712m(fi8Var, m6706g.f2309a, -1, 1, m6706g.f2312d, null);
                yda ydaVar = this.f55708l1;
                AbstractC1097nl.m16800r(ydaVar);
                AbstractC1097nl.m16744f3(ydaVar, 1000L);
                return;
            }
        }
        boolean z2 = this.f55706j1;
        if (!z2) {
            hi8Var.m10603c(s76.m24195M0(2131751104, null), true, z);
        } else if (z2) {
            hi8Var.m10603c(s76.m24195M0(2131751103, null), true, z);
        }
        elb.m6691T(hi8Var.f27127h, gkb.f23243Hi, null);
    }
}
