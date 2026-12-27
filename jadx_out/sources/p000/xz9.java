package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xz9 extends FrameLayout {

    /* renamed from: a */
    public final int f85480a;

    /* renamed from: b */
    public final e90 f85481b;

    /* renamed from: c */
    public final qb0 f85482c;

    /* renamed from: d */
    public final TextView f85483d;

    /* renamed from: e */
    public ViewPropertyAnimator f85484e;

    public xz9(Activity activity, int i) {
        super(activity);
        this.f85480a = i;
        this.f85481b = new e90((ckb) null);
        qb0 qb0Var = new qb0(activity);
        this.f85482c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(15.0f));
        addView(qb0Var, ame.m1237d(30, 30.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(activity);
        this.f85483d = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setSingleLine();
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.m1237d(-1, -2.0f, 51, 53.0f, 11.33f, 12.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 12.0f);
        textView2.setTextColor(gkb.m9639r1(0.85f, -1));
        addView(textView2, ame.m1237d(-1, -2.0f, 51, 53.0f, 29.33f, 12.0f, 0.0f));
        textView2.setText(AbstractC1097nl.m16623H2(s76.m24195M0(2131748551, null), false, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(0.33f), 1.0f, R.drawable.msg_mini_forumarrow));
        set(null);
    }

    /* renamed from: a */
    public final void m31213a(boolean z, boolean z2) {
        ViewPropertyAnimator viewPropertyAnimator = this.f85484e;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            this.f85484e = null;
        }
        if (!z2) {
            setVisibility(z ? 0 : 8);
            setAlpha(z ? 1.0f : 0.0f);
        } else {
            setVisibility(0);
            ViewPropertyAnimator duration = animate().alpha(z ? 1.0f : 0.0f).setInterpolator(d03.f10810h).withEndAction(new i18((byte) 12, (Object) this, z)).setDuration(320L);
            this.f85484e = duration;
            duration.start();
        }
    }

    public void set(TLRPC.InputPeer inputPeer) {
        int i = this.f85480a;
        long m6219e = inputPeer == null ? e7c.m6212h(i).m6219e() : ib3.m11605m(inputPeer);
        TextView textView = this.f85483d;
        qb0 qb0Var = this.f85482c;
        e90 e90Var = this.f85481b;
        if (m6219e >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m6219e));
            e90Var.m6266q(m5272X1);
            qb0Var.m22579g(m5272X1, e90Var);
            textView.setText(r7c.m23393r(m5272X1));
            return;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m6219e));
        e90Var.m6265p(m5212M0);
        qb0Var.m22579g(m5212M0, e90Var);
        textView.setText(m5212M0 == null ? "" : m5212M0.title);
    }
}
