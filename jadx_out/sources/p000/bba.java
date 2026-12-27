package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bba extends FrameLayout {

    /* renamed from: a */
    public final qb0 f5213a;

    /* renamed from: b */
    public final taa f5214b;

    /* renamed from: c */
    public final TextView f5215c;

    /* renamed from: d */
    public long f5216d;

    /* renamed from: e */
    public long f5217e;

    /* renamed from: f */
    public final int f5218f;

    /* renamed from: h */
    public final ckb f5219h;

    public bba(Context context, ckb ckbVar) {
        super(context);
        this.f5218f = e7c.f14729t0;
        this.f5219h = ckbVar;
        setWillNotDraw(false);
        qb0 qb0Var = new qb0(context);
        this.f5213a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
        addView(qb0Var, ame.m1237d(56, 56.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f5215c = textView;
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        textView.setTextSize(1, 12.0f);
        textView.setMaxLines(2);
        textView.setGravity(49);
        textView.setLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.m1237d(-1, -2.0f, 51, 6.0f, 66.0f, 6.0f, 0.0f));
        this.f5214b = new taa(this, ckbVar, (byte) 1);
        int i = gkb.f23861i6;
        Drawable m9582Y = gkb.m9582Y(gkb.m9656x0(null, i, false), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        alb m6683L = elb.m6683L(i);
        setBackground(m9582Y);
        elb.m6709j(this, m9582Y, null, m6683L, null);
    }

    public long getCurrentDialog() {
        return this.f5216d;
    }

    public long getCurrentTopic() {
        return this.f5217e;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(103.0f), TLObject.FLAG_30));
    }

    public void setAsNewBotForumTopic(boolean z) {
        this.f5215c.setText(s76.m24195M0(z ? 2131745108 : 2131745107, null));
        qb0 qb0Var = this.f5213a;
        qb0Var.setAnimatedEmojiDrawable(null);
        yj4 yj4Var = new yj4(yj4.f87447k[0]);
        xy5 xy5Var = new xy5(1, null);
        xy5Var.m31159a("");
        xy5Var.f85341i = 1.8f;
        jk2 jk2Var = new jk2(yj4Var, xy5Var, 0, 0);
        jk2Var.f34400x = true;
        qb0Var.setImageDrawable(jk2Var);
    }
}
