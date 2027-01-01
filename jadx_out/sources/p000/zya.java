package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zya extends bv0 {

    /* renamed from: k1 */
    public final ak8 f94635k1;

    /* renamed from: l1 */
    public boolean f94636l1;

    /* renamed from: m1 */
    public final boolean f94637m1;

    /* renamed from: n1 */
    public ff3 f94638n1;

    /* renamed from: o1 */
    public final lqa f94639o1;

    /* JADX WARN: Multi-variable type inference failed */
    public zya(Context context, float f, int i, s7e s7eVar) {
        super(1, s7eVar, context, false);
        this.f94639o1 = new lqa((Object) this, (byte) 12);
        this.f94637m1 = i;
        tu4 tu4Var = new tu4(this, getContext(), f);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i2 = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30898v0(null, i2, false));
        v8e m33876L = z8e.m33876L(i2);
        imageView.setBackground(m30791I);
        z8e.m33902j(imageView, m30791I, m33876L, null, null);
        imageView.setImageResource(R.drawable.large_stealth);
        tu4Var.addView(imageView, zch.m33988d(80, 80.0f, 1, 0.0f, 18.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        tu4Var.addView(linearLayout, zch.m33988d(-1, -2.0f, 0, 0.0f, 116.0f, 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        pp2.m23213s(textView, 1, 20.0f);
        tj8.m27907w(textView, w7e.f80937A6, s7eVar, null, 2131744264);
        linearLayout.addView(textView, zch.m34002r(-2, -2, 1));
        dja djaVar = new dja(getContext());
        djaVar.setTextSize(14);
        djaVar.setAlignment(Layout.Alignment.ALIGN_CENTER);
        djaVar.setMaxLines(100);
        z8e.m33886V(djaVar, w7e.f81968s6, s7eVar);
        if (sue.m27337h(this.f6389a).m27352p()) {
            djaVar.mo4987l(x96.m31732M0(2131744269, null), false);
        } else {
            djaVar.mo4987l(x96.m31732M0(2131744265, null), false);
        }
        linearLayout.addView(djaVar, zch.m34004t(-2, -2, 1, 36, 10, 36, 0));
        q51 q51Var = new q51(this, getContext());
        ((ImageView) q51Var.f61964d).setImageResource(R.drawable.msg_stealth_5min);
        ((TextView) q51Var.f61962b).setText(x96.m31732M0(2131748953, null));
        ((TextView) q51Var.f61963c).setText(x96.m31732M0(2131748952, null));
        linearLayout.addView(q51Var, zch.m34004t(-1, -2, 0, 0, 20, 0, 0));
        q51 q51Var2 = new q51(this, getContext());
        ((ImageView) q51Var2.f61964d).setImageResource(R.drawable.msg_stealth_25min);
        ((TextView) q51Var2.f61962b).setText(x96.m31732M0(2131748960, null));
        ((TextView) q51Var2.f61963c).setText(x96.m31732M0(2131748959, null));
        linearLayout.addView(q51Var2, zch.m34004t(-1, -2, 0, 0, 10, 0, 0));
        ak8 ak8Var = new ak8(AbstractC0361gm.m8796M(8.0f), s7eVar, context, true);
        this.f94635k1 = ak8Var;
        ak8Var.f1820P = false;
        ak8Var.f1836r.getDrawable().f47668E = false;
        ak8Var.setIcon(R.raw.unlock_icon);
        pjh.m23046a(ak8Var);
        ioc m27345f = sue.m27337h(this.f6389a).m27345f();
        if (m27345f.premium) {
            m34406A0(false);
        } else {
            ak8Var.setIcon(R.raw.unlock_icon);
            ak8Var.m888b(x96.m31732M0(2131743233, null), new k1a(this, (byte) 17), false);
        }
        linearLayout.addView(ak8Var, zch.m34004t(-1, 48, 80, 14, 24, 14, 16));
        this.f6369Q = tu4Var;
        ak8Var.setOnClickListener(new w23(this, m27345f, i, s7eVar));
    }

    /* renamed from: z0 */
    public static void m34405z0() {
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        q01 q01Var = m20503Q.getLastStoryViewer() != null ? new q01(m20503Q.getLastStoryViewer().f36700s, m20503Q.getLastStoryViewer().f36617H) : q01.m24276Y();
        if (q01Var != null) {
            String m31732M0 = x96.m31732M0(2131744267, null);
            String m31732M02 = x96.m31732M0(2131744266, null);
            f01 f01Var = new f01(q01Var.m24305X(), q01Var.f61574c);
            f01Var.f16723a.setImageResource(R.drawable.msg_stories_stealth2);
            f01Var.f16724b.setText(m31732M0);
            TextView textView = f01Var.f16725c;
            textView.setText(m31732M02);
            textView.setSingleLine(false);
            textView.setMaxLines(5);
            q01Var.m24307b(f01Var, 5000).mo11281j();
        }
    }

    /* renamed from: A0 */
    public final void m34406A0(boolean z) {
        pgc pgcVar = ra7.m25539w1(this.f6389a).m25664S1().f74106B;
        ak8 ak8Var = this.f94635k1;
        if (pgcVar != null) {
            if (ConnectionsManager.getInstance(this.f6389a).getCurrentTime() < pgcVar.active_until_date) {
                this.f94636l1 = true;
                ak8Var.m889c(x96.m31732M0(2131744268, null), true, z);
                z8e.m33884T(ak8Var.f1836r, w7e.f80973Bi, null);
                return;
            }
            int currentTime = ConnectionsManager.getInstance(this.f6389a).getCurrentTime();
            int i = pgcVar.cooldown_until_date;
            if (currentTime <= i) {
                long currentTime2 = i - ConnectionsManager.getInstance(this.f6389a).getCurrentTime();
                int i2 = (int) (currentTime2 % 60);
                long j = currentTime2 / 60;
                Locale locale = Locale.ENGLISH;
                ak8Var.m889c(x96.m31752a0("AvailableIn", null, 2131753714, String.format(locale, "%02d", Integer.valueOf((int) (j / 60))) + String.format(locale, ":%02d", Integer.valueOf((int) (j % 60))) + String.format(locale, ":%02d", Integer.valueOf(i2))), true, z);
                yj8 yj8Var = ak8Var.f1836r;
                v8e m33899g = z8e.m33899g(w7e.f80973Bi, xm7.f86528H1);
                z8e.m33905m(yj8Var, m33899g.f78186a, -1, 1, m33899g.f78189d, null);
                lqa lqaVar = this.f94639o1;
                AbstractC0361gm.m8955r(lqaVar);
                AbstractC0361gm.m8914i3(lqaVar, 1000L);
                return;
            }
        }
        boolean z2 = this.f94637m1;
        if (!z2) {
            ak8Var.m889c(x96.m31732M0(2131751069, null), true, z);
        } else if (z2) {
            ak8Var.m889c(x96.m31732M0(2131751068, null), true, z);
        }
        z8e.m33884T(ak8Var.f1836r, w7e.f80973Bi, null);
    }
}
