package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dy1 extends ey1 {

    /* renamed from: b */
    public byte f13664b;

    /* renamed from: c */
    public final /* synthetic */ ny1 f13665c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dy1(ny1 ny1Var, Context context) {
        super(context);
        this.f13665c = ny1Var;
        setWillNotDraw(false);
        setFocusable(true);
        s7e s7eVar = ny1Var.f73755a;
        oz4 oz4Var = new oz4(context);
        oz4Var.f57569d = s7eVar;
        oz4Var.f57560U = true;
        oz4Var.f57564a0 = true;
        TextView textView = oz4Var.f57563a;
        textView.setTextSize(1, 11.0f);
        textView.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        oz4Var.m22267b(false);
        oz4Var.f57565b.setLayoutParams(zch.m33988d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        oz4Var.f57579x = w7e.m30895u0(w7e.f81207Ll, s7eVar);
        oz4Var.f57577s = w7e.m30895u0(w7e.f81161Jl, s7eVar);
        oz4Var.f57578w = w7e.m30895u0(w7e.f81184Kl, s7eVar);
        oz4Var.m22266a();
        this.f16609a = oz4Var;
        addView(oz4Var, zch.m33987c(-1.0f, -1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m5564a(int i, String str, nz4 nz4Var) {
        this.f16609a.setText(str);
        this.f16609a.setTabAnimation(nz4Var);
        this.f13664b = i;
    }

    /* renamed from: b */
    public final void m5565b(boolean z) {
        this.f16609a.m22270f(((long) this.f13664b) == this.f13665c.f48700i2, z);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m5565b(false);
    }
}
