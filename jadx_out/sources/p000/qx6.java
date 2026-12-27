package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qx6 extends LinearLayout implements zjb {

    /* renamed from: a */
    public ShapeDrawable f61371a;

    /* renamed from: b */
    public final ckb f61372b;

    /* renamed from: c */
    public final qb0 f61373c;

    /* renamed from: d */
    public final e90 f61374d;

    /* renamed from: e */
    public final TextView f61375e;

    /* renamed from: f */
    public final TextView f61376f;

    public qx6(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f61374d = new e90((ckb) null);
        this.f61372b = ckbVar;
        setOrientation(0);
        qb0 qb0Var = new qb0(context);
        this.f61373c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
        addView(qb0Var, ame.m1253t(28, 28, 19, 12, 0, 12, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1253t(-1, -2, 55, 0, 4, 12, 4));
        TextView textView = new TextView(context);
        this.f61375e = textView;
        textView.setTextSize(1, 15.0f);
        int i = gkb.f23207G6;
        elb.m6694W(textView, i, ckbVar);
        linearLayout.addView(textView, ame.m1248o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f61376f = textView2;
        textView2.setTextSize(1, 13.0f);
        elb.m6695X(textView2, z ? elb.m6681J(0.5f, i) : elb.m6683L(gkb.f24268z6), ckbVar);
        linearLayout.addView(textView2, ame.m1248o(-1, -2));
    }

    /* renamed from: a */
    public final void m22991a(int i, String str, TLRPC.Chat chat) {
        if (str == null) {
            return;
        }
        TextView textView = this.f61376f;
        TextView textView2 = this.f61375e;
        qb0 qb0Var = this.f61373c;
        if (i != 0) {
            e90 e90Var = this.f61374d;
            e90Var.m6265p(chat);
            qb0Var.m22579g(chat, e90Var);
            StringBuilder m22211n = AbstractC1442pw.m22211n(str, "@");
            m22211n.append(ha2.m10338K(chat, false));
            textView2.setText(PremiumPreviewFragment.m19866n0(8, s76.m24215a0(null, null, 2131749089, m22211n.toString())));
            textView.setText(s76.m24195M0(2131749090, null));
            return;
        }
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), gkb.m9653w0(gkb.f23147Di, this.f61372b));
        this.f61371a = m9590b0;
        jk2 jk2Var = new jk2(m9590b0, getContext().getResources().getDrawable(R.drawable.menu_hashtag).mutate());
        jk2Var.f34398s = AbstractC1097nl.m16645M(-0.66f);
        jk2Var.f34399w = 0;
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int m16645M2 = AbstractC1097nl.m16645M(20.0f);
        jk2Var.f34393e = m16645M;
        jk2Var.f34394f = m16645M2;
        qb0Var.setImageDrawable(jk2Var);
        textView2.setText(s76.m24215a0(null, null, 2131749091, str));
        textView.setText(s76.m24195M0(2131749092, null));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            ShapeDrawable shapeDrawable = this.f61371a;
            if (shapeDrawable != null) {
                gkb.m9527C1(gkb.m9653w0(gkb.f23147Di, this.f61372b), shapeDrawable);
                qb0 qb0Var = this.f61373c;
                if (qb0Var != null) {
                    qb0Var.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
