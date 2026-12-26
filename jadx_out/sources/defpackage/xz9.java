package defpackage;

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
    public final int a;
    public final e90 b;
    public final qb0 c;
    public final TextView d;
    public ViewPropertyAnimator e;

    public xz9(Activity activity, int i) {
        super(activity);
        this.a = i;
        this.b = new e90((ckb) null);
        qb0 qb0Var = new qb0(activity);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(15.0f));
        addView(qb0Var, ame.d(30, 30.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(activity);
        this.d = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-1);
        textView.setTypeface(nl.o());
        textView.setSingleLine();
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.d(-1, -2.0f, 51, 53.0f, 11.33f, 12.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 12.0f);
        textView2.setTextColor(gkb.r1(0.85f, -1));
        addView(textView2, ame.d(-1, -2.0f, 51, 53.0f, 29.33f, 12.0f, 0.0f));
        textView2.setText(nl.H2(s76.M0(2131748551, null), false, nl.M(2.6666667f), nl.M(0.33f), 1.0f, R.drawable.msg_mini_forumarrow));
        set(null);
    }

    public final void a(boolean z, boolean z2) {
        ViewPropertyAnimator viewPropertyAnimator = this.e;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            this.e = null;
        }
        if (!z2) {
            setVisibility(z ? 0 : 8);
            setAlpha(z ? 1.0f : 0.0f);
        } else {
            setVisibility(0);
            ViewPropertyAnimator duration = animate().alpha(z ? 1.0f : 0.0f).setInterpolator(d03.h).withEndAction(new i18((byte) 12, (Object) this, z)).setDuration(320L);
            this.e = duration;
            duration.start();
        }
    }

    public void set(TLRPC.InputPeer inputPeer) {
        int i = this.a;
        long e = inputPeer == null ? e7c.h(i).e() : ib3.m(inputPeer);
        TextView textView = this.d;
        qb0 qb0Var = this.c;
        e90 e90Var = this.b;
        if (e >= 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(e));
            e90Var.q(X1);
            qb0Var.g(X1, e90Var);
            textView.setText(r7c.r(X1));
            return;
        }
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-e));
        e90Var.p(M0);
        qb0Var.g(M0, e90Var);
        textView.setText(M0 == null ? "" : M0.title);
    }
}
