package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cy1 extends ey1 {

    /* renamed from: b */
    public ioc f10161b;

    /* renamed from: c */
    public geb f10162c;

    /* renamed from: d */
    public final /* synthetic */ ny1 f10163d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy1(ny1 ny1Var, Context context) {
        super(context);
        this.f10163d = ny1Var;
        setWillNotDraw(false);
        setFocusable(true);
        setFocusableInTouchMode(true);
        s7e s7eVar = ny1Var.f73755a;
        oz4 oz4Var = new oz4(context);
        oz4Var.f57569d = s7eVar;
        oz4Var.f57564a0 = true;
        TextView textView = oz4Var.f57563a;
        textView.setTextSize(1, 11.0f);
        textView.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        oz4Var.f57565b.setVisibility(8);
        oz4Var.m22267b(false);
        mc0 mc0Var = new mc0(context);
        oz4Var.f57567c = mc0Var;
        oz4Var.addView(mc0Var, zch.m33988d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        oz4Var.f57579x = w7e.m30895u0(w7e.f81207Ll, s7eVar);
        oz4Var.f57577s = w7e.m30895u0(w7e.f81161Jl, s7eVar);
        oz4Var.f57578w = w7e.m30895u0(w7e.f81184Kl, s7eVar);
        oz4Var.m22266a();
        this.f16609a = oz4Var;
        oz4Var.getBackupImageView().f43110a.f51799k1 = new tv1((byte) 1);
        addView(this.f16609a, zch.m33987c(-1.0f, -1));
    }

    /* renamed from: a */
    public final void m4222a(boolean z) {
        boolean z2 = this.f10162c != null && (-this.f10161b.f30950id) == this.f10163d.f48700i2;
        this.f16609a.m22270f(z2, z);
        u09 m18945x = this.f16609a.getBackupImageView().getImageReceiver().m18945x();
        if (!z) {
            if (m18945x != null) {
                m18945x.stop();
                m18945x.m28427P(false, 0.0f);
                return;
            }
            return;
        }
        if (!z2 || m18945x == null) {
            return;
        }
        m18945x.m28418G(0);
        m18945x.m28423L(-1);
        m18945x.m28427P(false, 0.0f);
        m18945x.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m4222a(false);
    }
}
