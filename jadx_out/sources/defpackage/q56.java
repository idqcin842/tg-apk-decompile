package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q56 extends FrameLayout {
    public final n56 a;
    public final qb0 b;
    public final e90 c;
    public final ImageView d;
    public final o56 e;
    public s56 f;

    public q56(Context context) {
        super(context);
        cte.a(this);
        n56 n56Var = new n56(this, context);
        this.a = n56Var;
        n56Var.setOrientation(0);
        addView(n56Var, ame.d(-2, -2.0f, zk7.C1, 0.0f, 0.0f, 6.0f, 0.0f));
        this.c = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        qb0Var.setRoundRadius(nl.M(11.0f));
        n56Var.addView(qb0Var, ame.q(22, 22, 0.0f, 51, 3, 2, 7, 2));
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        imageView.setVisibility(8);
        n56Var.addView(imageView, ame.t(18, 18, 19, 0, 0, 3, 0));
        o56 o56Var = new o56(context);
        this.e = o56Var;
        o56Var.setLines(1);
        o56Var.setSingleLine();
        o56Var.setTextColor(-1);
        o56Var.setTextSize(1, 14.0f);
        o56Var.setTypeface(nl.o());
        n56Var.addView(o56Var, ame.t(-2, -2, 16, 0, 0, 7, 0));
    }

    public void set(s56 s56Var) {
        this.f = s56Var;
        long j = s56Var.b;
        int i = e7c.t0;
        qb0 qb0Var = this.b;
        e90 e90Var = this.c;
        if (j >= 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(s56Var.b));
            e90Var.q(X1);
            qb0Var.g(X1, e90Var);
        } else {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-s56Var.b));
            e90Var.p(M0);
            qb0Var.g(M0, e90Var);
        }
        int i2 = s56Var.e;
        ImageView imageView = this.d;
        if (i2 > 0) {
            imageView.setImageDrawable(new eb1(getContext(), s56Var.e));
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        this.e.setText(ib3.k(e7c.t0, s56Var.b));
        this.a.invalidate();
    }
}
