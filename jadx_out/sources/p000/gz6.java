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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gz6 extends LinearLayout implements p7e {

    /* renamed from: a */
    public ShapeDrawable f24404a;

    /* renamed from: b */
    public final s7e f24405b;

    /* renamed from: c */
    public final mc0 f24406c;

    /* renamed from: d */
    public final ca0 f24407d;

    /* renamed from: e */
    public final TextView f24408e;

    /* renamed from: f */
    public final TextView f24409f;

    public gz6(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f24407d = new ca0((s7e) null);
        this.f24405b = s7eVar;
        setOrientation(0);
        mc0 mc0Var = new mc0(context);
        this.f24406c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
        addView(mc0Var, zch.m34004t(28, 28, 19, 12, 0, 12, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m34004t(-1, -2, 55, 0, 4, 12, 4));
        TextView textView = new TextView(context);
        this.f24408e = textView;
        textView.setTextSize(1, 15.0f);
        int i = w7e.f80937A6;
        z8e.m33887W(textView, i, s7eVar);
        linearLayout.addView(textView, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f24409f = textView2;
        textView2.setTextSize(1, 13.0f);
        z8e.m33888X(textView2, z ? z8e.m33874J(0.5f, i) : z8e.m33876L(w7e.f81992t6), s7eVar);
        linearLayout.addView(textView2, zch.m33999o(-1, -2));
    }

    /* renamed from: a */
    public final void m9393a(int i, String str, kjb kjbVar) {
        if (str == null) {
            return;
        }
        TextView textView = this.f24409f;
        TextView textView2 = this.f24408e;
        mc0 mc0Var = this.f24406c;
        if (i != 0) {
            ca0 ca0Var = this.f24407d;
            ca0Var.m3280o(kjbVar);
            mc0Var.m16312g(kjbVar, ca0Var);
            StringBuilder m11232m = AbstractC0409hx.m11232m(str, "@");
            m11232m.append(ia2.m11610K(kjbVar, false));
            textView2.setText(PremiumPreviewFragment.m20894v0(8, x96.m31752a0(null, null, 2131748984, m11232m.toString())));
            textView.setText(x96.m31732M0(2131748985, null));
            return;
        }
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), w7e.m30895u0(w7e.f82100xi, this.f24405b));
        this.f24404a = m30832Z;
        nk2 nk2Var = new nk2(m30832Z, getContext().getResources().getDrawable(R.drawable.menu_hashtag).mutate());
        nk2Var.f47273s = AbstractC0361gm.m8796M(-0.66f);
        nk2Var.f47274w = 0;
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int m8796M2 = AbstractC0361gm.m8796M(20.0f);
        nk2Var.f47268e = m8796M;
        nk2Var.f47269f = m8796M2;
        mc0Var.setImageDrawable(nk2Var);
        textView2.setText(x96.m31752a0(null, null, 2131748986, str));
        textView.setText(x96.m31732M0(2131748987, null));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            ShapeDrawable shapeDrawable = this.f24404a;
            if (shapeDrawable != null) {
                w7e.m30772B1(w7e.m30895u0(w7e.f82100xi, this.f24405b), shapeDrawable);
                mc0 mc0Var = this.f24406c;
                if (mc0Var != null) {
                    mc0Var.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
