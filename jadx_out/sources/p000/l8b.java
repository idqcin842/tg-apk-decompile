package p000;

import android.graphics.Canvas;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class l8b extends m8b {

    /* renamed from: g */
    public final /* synthetic */ nd3 f40038g;

    /* renamed from: h */
    public final /* synthetic */ float f40039h;

    public l8b(nd3 nd3Var, float f) {
        this.f40038g = nd3Var;
        this.f40039h = f;
    }

    @Override // p000.m8b
    /* renamed from: a */
    public final void mo15313a(Canvas canvas, float f) {
        float pow = (float) Math.pow(f, 16.0d);
        nd3 nd3Var = this.f40038g;
        float f2 = this.f40039h;
        nd3Var.m17566c(canvas, f2, f2, pow);
    }

    @Override // p000.m8b
    /* renamed from: e */
    public final void mo14220e() {
        nd3 nd3Var = this.f40038g;
        nd3Var.post(new md3(nd3Var, (byte) 1));
    }

    @Override // p000.m8b
    /* renamed from: f */
    public final void mo14221f(boolean z) {
        nd3 nd3Var = this.f40038g;
        nd3Var.f46837x = true;
        nd3Var.invalidate();
        if (z) {
            nd3Var.getLocationInWindow(new int[2]);
            LaunchActivity.m20508a0((nd3Var.getWidth() / 2.0f) + r5[0], (nd3Var.getHeight() / 2.0f) + r5[1], 1.0f);
        }
    }
}
