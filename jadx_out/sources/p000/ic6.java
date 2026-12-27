package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ic6 extends lja {

    /* renamed from: E */
    public Boolean f29659E;

    /* renamed from: F */
    public int f29660F;

    /* renamed from: G */
    public int f29661G;

    /* renamed from: H */
    public final /* synthetic */ sd6 f29662H;

    /* renamed from: a */
    public final kz8 f29663a;

    /* renamed from: b */
    public final TextView f29664b;

    /* renamed from: c */
    public final TextView f29665c;

    /* renamed from: d */
    public final TextView f29666d;

    /* renamed from: e */
    public final TextView f29667e;

    /* renamed from: f */
    public final TextView f29668f;

    /* renamed from: h */
    public mp3 f29669h;

    /* renamed from: n */
    public Bundle f29670n;

    /* renamed from: r */
    public String f29671r;

    /* renamed from: s */
    public String f29672s;

    /* renamed from: w */
    public String f29673w;

    /* renamed from: x */
    public int f29674x;

    /* renamed from: y */
    public int f29675y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic6(sd6 sd6Var, Context context) {
        super(context);
        this.f29662H = sd6Var;
        setOrientation(1);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        FrameLayout frameLayout = new FrameLayout(context);
        kz8 kz8Var = new kz8(context);
        this.f29663a = kz8Var;
        kz8Var.setAutoRepeat(true);
        kz8Var.m14531f(R.raw.sandclock, zk7.f90520D1, zk7.f90520D1, null);
        frameLayout.addView(kz8Var, ame.m1238e(zk7.f90520D1, zk7.f90520D1, 1));
        Point point = AbstractC1097nl.f46119q;
        frameLayout.setVisibility((point.x <= point.y || AbstractC1097nl.m16672R1()) ? 0 : 8);
        linearLayout.addView(frameLayout, ame.m1238e(-1, -2, 1));
        TextView textView = new TextView(context);
        this.f29664b = textView;
        textView.setTextSize(1, 18.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131745789, null));
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        linearLayout.addView(textView, ame.m1237d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f29665c = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 1, 12, 8, 12, 0));
        addView(linearLayout, ame.m1245l(1.0f, -1, 0));
        TextView textView3 = new TextView(context);
        this.f29668f = textView3;
        ug9.m26556p(textView3, 1, "ResetAccountStatus", 2131745785);
        textView3.setTextSize(1, 14.0f);
        textView3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView3, ame.m1253t(-2, -2, 49, 0, 24, 0, 0));
        TextView textView4 = new TextView(context);
        this.f29667e = textView4;
        textView4.setGravity(1);
        textView4.setTextSize(1, 20.0f);
        textView4.setTypeface(AbstractC1097nl.m16785o());
        textView4.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView4, ame.m1253t(-2, -2, 1, 0, 8, 0, 0));
        TextView textView5 = new TextView(context);
        this.f29666d = textView5;
        textView5.setGravity(17);
        textView5.setText(s76.m24195M0(2131745789, null));
        textView5.setTypeface(AbstractC1097nl.m16785o());
        textView5.setTextSize(1, 15.0f);
        textView5.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView5.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        textView5.setTextColor(-1);
        addView(textView5, ame.m1253t(-1, 50, 1, 16, 32, 16, 48));
        textView5.setOnClickListener(new y65(this, (byte) 23));
    }

    @Override // p000.lja
    /* renamed from: b */
    public final boolean mo753b() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: c */
    public final boolean mo754c(boolean z) {
        this.f29662H.m24645v1(true, true);
        AbstractC1097nl.m16800r(this.f29669h);
        this.f29669h = null;
        this.f29670n = null;
        return true;
    }

    @Override // p000.lja
    public String getHeaderName() {
        return s76.m24195M0(2131745789, "ResetAccount");
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("resetview_params");
        this.f29670n = bundle2;
        if (bundle2 != null) {
            mo760m(bundle2, true);
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        Bundle bundle2 = this.f29670n;
        if (bundle2 != null) {
            bundle.putBundle("resetview_params", bundle2);
        }
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        this.f29670n = bundle;
        this.f29671r = bundle.getString("phoneFormated");
        this.f29672s = bundle.getString("phoneHash");
        this.f29673w = bundle.getString("code");
        this.f29674x = bundle.getInt("startTime");
        this.f29675y = bundle.getInt("waitTime");
        ug9.m26557q("ResetAccountInfo", null, 2131745786, new Object[]{s76.m24214a(v48.m27310g().m27318f("+" + this.f29671r))}, this.f29665c);
        m11630n();
        mp3 mp3Var = new mp3(this, (byte) 25);
        this.f29669h = mp3Var;
        AbstractC1097nl.m16744f3(mp3Var, 1000L);
    }

    /* renamed from: n */
    public final void m11630n() {
        int i;
        int i2 = this.f29675y;
        i = ((AbstractC1227e) this.f29662H).currentAccount;
        int max = Math.max(0, i2 - (ConnectionsManager.getInstance(i).getCurrentTime() - this.f29674x));
        int i3 = max / 86400;
        int round = Math.round(max / 86400.0f);
        int i4 = max / 3600;
        int i5 = (max / 60) % 60;
        int i6 = max % 60;
        TextView textView = this.f29667e;
        if (i3 >= 2) {
            textView.setText(s76.m24183G(round, "Days", new Object[0]));
        } else {
            textView.setText(String.format(Locale.getDefault(), "%02d:%02d:%02d", Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
        }
        boolean z = max == 0;
        Boolean bool = this.f29659E;
        if (bool == null || bool.booleanValue() != z) {
            kz8 kz8Var = this.f29663a;
            if (z) {
                kz8Var.getAnimatedDrawable().m11198G(0);
            } else {
                kz8Var.setAutoRepeat(true);
                if (!kz8Var.m14527b()) {
                    kz8Var.m14529d();
                }
            }
            textView.setVisibility(z ? 4 : 0);
            this.f29668f.setVisibility(z ? 4 : 0);
            this.f29666d.setVisibility(z ? 0 : 4);
            this.f29659E = Boolean.valueOf(z);
        }
    }

    @Override // p000.lja
    public final void updateColors() {
        int i = gkb.f23207G6;
        this.f29664b.setTextColor(gkb.m9656x0(null, i, false));
        this.f29665c.setTextColor(gkb.m9656x0(null, i, false));
        this.f29668f.setTextColor(gkb.m9656x0(null, i, false));
        this.f29667e.setTextColor(gkb.m9656x0(null, i, false));
        int m9656x0 = gkb.m9656x0(null, gkb.f23336Li, false);
        int m9656x02 = gkb.m9656x0(null, gkb.f23442Q9, false);
        TextView textView = this.f29666d;
        if (textView.getBackground() == null) {
            int m16645M = AbstractC1097nl.m16645M(6.0f);
            textView.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m9656x02, m9656x02));
        } else if (m9656x0 != this.f29660F || m9656x02 != this.f29661G) {
            gkb.m9542H1(textView.getBackground(), m9656x0, false);
            gkb.m9542H1(textView.getBackground(), m9656x02, true);
        }
        this.f29660F = m9656x0;
        this.f29661G = m9656x02;
    }
}
