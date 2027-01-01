package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u61 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final gu8 f74480a;

    /* renamed from: b */
    public final yu8 f74481b;

    /* renamed from: c */
    public kjb f74482c;

    public u61(Context context) {
        super(context);
        String m31732M0 = x96.m31732M0(2131742820, null);
        yu8 yu8Var = new yu8(context);
        this.f74481b = yu8Var;
        int ceil = (int) Math.ceil(yu8Var.getPaint().measureText(m31732M0));
        gu8 gu8Var = new gu8(context, null);
        this.f74480a = gu8Var;
        gu8Var.f23966Q0 = true;
        gu8Var.f23950I0 = true;
        gu8Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(44.0f) + ceil : 0, 0, x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(44.0f) + ceil, 0);
        int i = -AbstractC0361gm.m8796M(4.0f);
        gu8Var.f23982e0 = 0;
        gu8Var.f23984f0 = i;
        addView(gu8Var, zch.m33987c(-1.0f, -1));
        yu8Var.setText(m31732M0);
        yu8Var.setTextSize(1, 14.0f);
        z8e.m33887W(yu8Var, w7e.f80973Bi, null);
        yu8Var.setProgressColor(w7e.m30898v0(null, w7e.f82076wi, false));
        int i2 = w7e.f81322Ql;
        int m30898v0 = w7e.m30898v0(null, i2, false);
        w7e.m30898v0(null, w7e.f82148zi, false);
        yu8Var.setBackground(o7e.m18389e(m30898v0, 16.0f));
        Drawable background = yu8Var.getBackground();
        v8e m33876L = z8e.m33876L(i2);
        yu8Var.setBackground(background);
        z8e.m33902j(yu8Var, background, m33876L, null, null);
        yu8Var.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        addView(yu8Var, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f74481b.setProgressColor(w7e.m30898v0(null, w7e.f82076wi, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
