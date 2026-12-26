package defpackage;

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
    public final qb0 a;
    public final taa b;
    public final TextView c;
    public long d;
    public long e;
    public final int f;
    public final ckb h;

    public bba(Context context, ckb ckbVar) {
        super(context);
        this.f = e7c.t0;
        this.h = ckbVar;
        setWillNotDraw(false);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(28.0f));
        addView(qb0Var, ame.d(56, 56.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.c = textView;
        elb.W(textView, gkb.j5, ckbVar);
        textView.setTextSize(1, 12.0f);
        textView.setMaxLines(2);
        textView.setGravity(49);
        textView.setLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.d(-1, -2.0f, 51, 6.0f, 66.0f, 6.0f, 0.0f));
        this.b = new taa(this, ckbVar, (byte) 1);
        int i = gkb.i6;
        Drawable Y = gkb.Y(gkb.x0(null, i, false), nl.M(2.0f), nl.M(2.0f));
        alb L = elb.L(i);
        setBackground(Y);
        elb.j(this, Y, null, L, null);
    }

    public long getCurrentDialog() {
        return this.d;
    }

    public long getCurrentTopic() {
        return this.e;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(103.0f), TLObject.FLAG_30));
    }

    public void setAsNewBotForumTopic(boolean z) {
        this.c.setText(s76.M0(z ? 2131745108 : 2131745107, null));
        qb0 qb0Var = this.a;
        qb0Var.setAnimatedEmojiDrawable(null);
        yj4 yj4Var = new yj4(yj4.k[0]);
        xy5 xy5Var = new xy5(1, null);
        xy5Var.a("");
        xy5Var.i = 1.8f;
        jk2 jk2Var = new jk2(yj4Var, xy5Var, 0, 0);
        jk2Var.x = true;
        qb0Var.setImageDrawable(jk2Var);
    }
}
