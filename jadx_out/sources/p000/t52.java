package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t52 extends pd0 implements p7e {

    /* renamed from: H */
    public int f71232H;

    /* renamed from: s */
    public final ImageView f71233s;

    /* renamed from: w */
    public s52 f71234w;

    /* renamed from: x */
    public kjb f71235x;

    /* renamed from: y */
    public boolean f71236y;

    public t52(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f58743d.setTypeface(AbstractC0361gm.m8940o());
        ImageView imageView = new ImageView(context);
        this.f71233s = imageView;
        imageView.setFocusable(false);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int m30898v0 = w7e.m30898v0(null, w7e.f81043Ei, false);
        this.f71232H = m30898v0;
        imageView.setBackground(w7e.m30844d0(m30898v0, 1, -1));
        imageView.setImageResource(R.drawable.poll_remove);
        z8e.m33910r(imageView, w7e.f81681g6, null, PorterDuff.Mode.MULTIPLY);
        imageView.setContentDescription(x96.m31732M0(2131751521, null));
        boolean z = x96.f85302a0;
        addView(imageView, zch.m33988d(48, 50.0f, (z ? 3 : 5) | 17, z ? 3.0f : 0.0f, 0.0f, z ? 0.0f : 3.0f, 0.0f));
        this.f58743d.setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 24.0f : 0.0f), 0, AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 24.0f), 0);
    }

    /* renamed from: f */
    public final void m27581f(kjb kjbVar, int i, boolean z, int i2) {
        String m31732M0;
        this.f71236y = z;
        this.f71235x = kjbVar;
        ca0 ca0Var = this.f58741b;
        ca0Var.m3280o(kjbVar);
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        mc0 mc0Var = this.f58742c;
        mc0Var.setRoundRadius(m8796M);
        mc0Var.m16312g(kjbVar, ca0Var);
        String str = kjbVar.title;
        nd0 nd0Var = this.f58743d;
        nd0Var.mo4986k(ts3.m28181m(str, nd0Var.getPaint().getFontMetricsInt(), false, null, 0));
        boolean m11621V = ia2.m11621V(kjbVar);
        if (z) {
            if (i2 >= 1) {
                m31732M0 = x96.m31720G(i2, m11621V ? "Subscribers" : "Members", new Object[0]);
            } else {
                m31732M0 = x96.m31732M0(m11621V ? 2131751313 : 2131754872, null);
            }
            setSubtitle(m31732M0);
        } else {
            setSubtitle(x96.m31720G(i, m11621V ? "BoostingChannelWillReceiveBoost" : "BoostingGroupWillReceiveBoost", new Object[0]));
        }
        z8e.m33886V(this.f58744e, w7e.f81799l5, this.f58740a);
        setDivider(true);
        ImageView imageView = this.f71233s;
        if (z) {
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(4);
        }
        imageView.setOnClickListener(new c91((Object) this, (Object) kjbVar, (byte) 14));
    }

    public kjb getChat() {
        return this.f71235x;
    }

    @Override // p000.pd0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f71233s.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }

    public void setChatDeleteListener(s52 s52Var) {
        this.f71234w = s52Var;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81043Ei, false);
            ImageView imageView = this.f71233s;
            if (imageView == null || m30898v0 == this.f71232H) {
                return;
            }
            this.f71232H = m30898v0;
            w7e.m30787G1(imageView.getBackground(), m30898v0, true);
            imageView.invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
