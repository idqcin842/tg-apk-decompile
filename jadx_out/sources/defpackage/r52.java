package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r52 extends uc0 implements zjb {
    public int E;
    public final ImageView s;
    public q52 w;
    public TLRPC.Chat x;
    public boolean y;

    public r52(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.d.setTypeface(nl.o());
        ImageView imageView = new ImageView(context);
        this.s = imageView;
        imageView.setFocusable(false);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int x0 = gkb.x0(null, gkb.Ki, false);
        this.E = x0;
        imageView.setBackground(gkb.f0(x0, 1, -1));
        imageView.setImageResource(R.drawable.poll_remove);
        elb.r(imageView, gkb.m6, null, PorterDuff.Mode.MULTIPLY);
        imageView.setContentDescription(s76.M0(2131751556, null));
        boolean z = s76.a0;
        addView(imageView, ame.d(48, 50.0f, (z ? 3 : 5) | 17, z ? 3.0f : 0.0f, 0.0f, z ? 0.0f : 3.0f, 0.0f));
        this.d.setPadding(nl.M(s76.a0 ? 24.0f : 0.0f), 0, nl.M(s76.a0 ? 0.0f : 24.0f), 0);
    }

    public final void f(TLRPC.Chat chat, int i, boolean z, int i2) {
        String M0;
        this.y = z;
        this.x = chat;
        e90 e90Var = this.b;
        e90Var.p(chat);
        int M = nl.M(20.0f);
        qb0 qb0Var = this.c;
        qb0Var.setRoundRadius(M);
        qb0Var.g(chat, e90Var);
        String str = chat.title;
        rc0 rc0Var = this.d;
        rc0Var.k(xq3.m(str, rc0Var.getPaint().getFontMetricsInt(), false, null, 0));
        boolean V = ha2.V(chat);
        if (z) {
            if (i2 >= 1) {
                M0 = s76.G(i2, V ? "Subscribers" : "Members", new Object[0]);
            } else {
                M0 = s76.M0(V ? 2131751348 : 2131754872, null);
            }
            setSubtitle(M0);
        } else {
            setSubtitle(s76.G(i, V ? "BoostingChannelWillReceiveBoost" : "BoostingGroupWillReceiveBoost", new Object[0]));
        }
        elb.V(this.e, gkb.r5, this.a);
        setDivider(true);
        ImageView imageView = this.s;
        if (z) {
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(4);
        }
        imageView.setOnClickListener(new q81((Object) this, (Object) chat, (byte) 14));
    }

    public TLRPC.Chat getChat() {
        return this.x;
    }

    @Override // defpackage.uc0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.s.measure(View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }

    public void setChatDeleteListener(q52 q52Var) {
        this.w = q52Var;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int x0 = gkb.x0(null, gkb.Ki, false);
            ImageView imageView = this.s;
            if (imageView == null || x0 == this.E) {
                return;
            }
            this.E = x0;
            gkb.H1(imageView.getBackground(), x0, true);
            imageView.invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
