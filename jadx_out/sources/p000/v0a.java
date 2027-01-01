package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v0a extends FrameLayout {

    /* renamed from: a */
    public final int f77271a;

    /* renamed from: b */
    public final ca0 f77272b;

    /* renamed from: c */
    public final mc0 f77273c;

    /* renamed from: d */
    public final TextView f77274d;

    /* renamed from: e */
    public ViewPropertyAnimator f77275e;

    public v0a(Activity activity, int i) {
        super(activity);
        this.f77271a = i;
        this.f77272b = new ca0((s7e) null);
        mc0 mc0Var = new mc0(activity);
        this.f77273c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(15.0f));
        addView(mc0Var, zch.m33988d(30, 30.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(activity);
        this.f77274d = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setSingleLine();
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, zch.m33988d(-1, -2.0f, 51, 53.0f, 11.33f, 12.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 12.0f);
        textView2.setTextColor(w7e.m30884q1(0.85f, -1));
        addView(textView2, zch.m33988d(-1, -2.0f, 51, 53.0f, 29.33f, 12.0f, 0.0f));
        textView2.setText(AbstractC0361gm.m8789K2(x96.m31732M0(2131748446, null), false, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(0.33f), 1.0f, R.drawable.msg_mini_forumarrow));
        set(null);
    }

    /* renamed from: a */
    public final void m29644a(boolean z, boolean z2) {
        ViewPropertyAnimator viewPropertyAnimator = this.f77275e;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            this.f77275e = null;
        }
        if (!z2) {
            setVisibility(z ? 0 : 8);
            setAlpha(z ? 1.0f : 0.0f);
        } else {
            setVisibility(0);
            ViewPropertyAnimator duration = animate().alpha(z ? 1.0f : 0.0f).setInterpolator(b03.f3708h).withEndAction(new g38((byte) 10, (Object) this, z)).setDuration(320L);
            this.f77275e = duration;
            duration.start();
        }
    }

    public void set(gub gubVar) {
        int i = this.f77271a;
        long m27344e = gubVar == null ? sue.m27337h(i).m27344e() : uc3.m28845m(gubVar);
        TextView textView = this.f77274d;
        mc0 mc0Var = this.f77273c;
        ca0 ca0Var = this.f77272b;
        if (m27344e >= 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m27344e));
            ca0Var.m3281p(m25713b2);
            mc0Var.m16312g(m25713b2, ca0Var);
            textView.setText(eve.m6527r(m25713b2));
            return;
        }
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m27344e));
        ca0Var.m3280o(m25636O0);
        mc0Var.m16312g(m25636O0, ca0Var);
        textView.setText(m25636O0 == null ? "" : m25636O0.title);
    }
}
