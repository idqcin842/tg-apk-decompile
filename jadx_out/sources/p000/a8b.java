package p000;

import android.graphics.Canvas;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a8b extends b8b {

    /* renamed from: g */
    public final /* synthetic */ ac3 f759g;

    /* renamed from: h */
    public final /* synthetic */ float f760h;

    public a8b(ac3 ac3Var, float f) {
        this.f759g = ac3Var;
        this.f760h = f;
    }

    @Override // p000.b8b
    /* renamed from: a */
    public final void mo481a(Canvas canvas, float f) {
        float pow = (float) Math.pow(f, 16.0d);
        ac3 ac3Var = this.f759g;
        float f2 = this.f760h;
        ac3Var.m748c(canvas, f2, f2, pow);
    }

    @Override // p000.b8b
    /* renamed from: e */
    public final void mo482e() {
        ac3 ac3Var = this.f759g;
        ac3Var.post(new zb3(ac3Var, (byte) 1));
    }

    @Override // p000.b8b
    /* renamed from: f */
    public final void mo483f(boolean z) {
        ac3 ac3Var = this.f759g;
        ac3Var.f1398x = true;
        ac3Var.invalidate();
        if (z) {
            ac3Var.getLocationInWindow(new int[2]);
            LaunchActivity.m19488Z((ac3Var.getWidth() / 2.0f) + r5[0], (ac3Var.getHeight() / 2.0f) + r5[1], 1.0f);
        }
    }
}
