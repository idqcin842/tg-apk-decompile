package defpackage;

import android.graphics.Canvas;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a8b extends b8b {
    public final /* synthetic */ ac3 g;
    public final /* synthetic */ float h;

    public a8b(ac3 ac3Var, float f) {
        this.g = ac3Var;
        this.h = f;
    }

    @Override // defpackage.b8b
    public final void a(Canvas canvas, float f) {
        float pow = (float) Math.pow(f, 16.0d);
        ac3 ac3Var = this.g;
        float f2 = this.h;
        ac3Var.c(canvas, f2, f2, pow);
    }

    @Override // defpackage.b8b
    public final void e() {
        ac3 ac3Var = this.g;
        ac3Var.post(new zb3(ac3Var, (byte) 1));
    }

    @Override // defpackage.b8b
    public final void f(boolean z) {
        ac3 ac3Var = this.g;
        ac3Var.x = true;
        ac3Var.invalidate();
        if (z) {
            ac3Var.getLocationInWindow(new int[2]);
            LaunchActivity.Z((ac3Var.getWidth() / 2.0f) + r5[0], (ac3Var.getHeight() / 2.0f) + r5[1], 1.0f);
        }
    }
}
