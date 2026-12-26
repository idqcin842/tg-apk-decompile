package defpackage;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qx6 extends LinearLayout implements zjb {
    public ShapeDrawable a;
    public final ckb b;
    public final qb0 c;
    public final e90 d;
    public final TextView e;
    public final TextView f;

    public qx6(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.d = new e90((ckb) null);
        this.b = ckbVar;
        setOrientation(0);
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(28.0f));
        addView(qb0Var, ame.t(28, 28, 19, 12, 0, 12, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.t(-1, -2, 55, 0, 4, 12, 4));
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setTextSize(1, 15.0f);
        int i = gkb.G6;
        elb.W(textView, i, ckbVar);
        linearLayout.addView(textView, ame.o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f = textView2;
        textView2.setTextSize(1, 13.0f);
        elb.X(textView2, z ? elb.J(0.5f, i) : elb.L(gkb.z6), ckbVar);
        linearLayout.addView(textView2, ame.o(-1, -2));
    }

    public final void a(int i, String str, TLRPC.Chat chat) {
        if (str == null) {
            return;
        }
        TextView textView = this.f;
        TextView textView2 = this.e;
        qb0 qb0Var = this.c;
        if (i != 0) {
            e90 e90Var = this.d;
            e90Var.p(chat);
            qb0Var.g(chat, e90Var);
            StringBuilder n = pw.n(str, "@");
            n.append(ha2.K(chat, false));
            textView2.setText(PremiumPreviewFragment.n0(8, s76.a0(null, null, 2131749089, n.toString())));
            textView.setText(s76.M0(2131749090, null));
            return;
        }
        ShapeDrawable b0 = gkb.b0(nl.M(28.0f), gkb.w0(gkb.Di, this.b));
        this.a = b0;
        jk2 jk2Var = new jk2(b0, getContext().getResources().getDrawable(R.drawable.menu_hashtag).mutate());
        jk2Var.s = nl.M(-0.66f);
        jk2Var.w = 0;
        int M = nl.M(20.0f);
        int M2 = nl.M(20.0f);
        jk2Var.e = M;
        jk2Var.f = M2;
        qb0Var.setImageDrawable(jk2Var);
        textView2.setText(s76.a0(null, null, 2131749091, str));
        textView.setText(s76.M0(2131749092, null));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            ShapeDrawable shapeDrawable = this.a;
            if (shapeDrawable != null) {
                gkb.C1(gkb.w0(gkb.Di, this.b), shapeDrawable);
                qb0 qb0Var = this.c;
                if (qb0Var != null) {
                    qb0Var.invalidate();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
