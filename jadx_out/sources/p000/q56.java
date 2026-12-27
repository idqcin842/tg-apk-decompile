package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q56 extends FrameLayout {

    /* renamed from: a */
    public final n56 f58998a;

    /* renamed from: b */
    public final qb0 f58999b;

    /* renamed from: c */
    public final e90 f59000c;

    /* renamed from: d */
    public final ImageView f59001d;

    /* renamed from: e */
    public final o56 f59002e;

    /* renamed from: f */
    public s56 f59003f;

    public q56(Context context) {
        super(context);
        cte.m4607a(this);
        n56 n56Var = new n56(this, context);
        this.f58998a = n56Var;
        n56Var.setOrientation(0);
        addView(n56Var, ame.m1237d(-2, -2.0f, zk7.f90513C1, 0.0f, 0.0f, 6.0f, 0.0f));
        this.f59000c = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f58999b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(11.0f));
        n56Var.addView(qb0Var, ame.m1250q(22, 22, 0.0f, 51, 3, 2, 7, 2));
        ImageView imageView = new ImageView(context);
        this.f59001d = imageView;
        imageView.setVisibility(8);
        n56Var.addView(imageView, ame.m1253t(18, 18, 19, 0, 0, 3, 0));
        o56 o56Var = new o56(context);
        this.f59002e = o56Var;
        o56Var.setLines(1);
        o56Var.setSingleLine();
        o56Var.setTextColor(-1);
        o56Var.setTextSize(1, 14.0f);
        o56Var.setTypeface(AbstractC1097nl.m16785o());
        n56Var.addView(o56Var, ame.m1253t(-2, -2, 16, 0, 0, 7, 0));
    }

    public void set(s56 s56Var) {
        this.f59003f = s56Var;
        long j = s56Var.f65443b;
        int i = e7c.f14729t0;
        qb0 qb0Var = this.f58999b;
        e90 e90Var = this.f59000c;
        if (j >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(s56Var.f65443b));
            e90Var.m6266q(m5272X1);
            qb0Var.m22579g(m5272X1, e90Var);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-s56Var.f65443b));
            e90Var.m6265p(m5212M0);
            qb0Var.m22579g(m5212M0, e90Var);
        }
        int i2 = s56Var.f65446e;
        ImageView imageView = this.f59001d;
        if (i2 > 0) {
            imageView.setImageDrawable(new eb1(getContext(), s56Var.f65446e));
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        this.f59002e.setText(ib3.m11603k(e7c.f14729t0, s56Var.f65443b));
        this.f58998a.invalidate();
    }
}
