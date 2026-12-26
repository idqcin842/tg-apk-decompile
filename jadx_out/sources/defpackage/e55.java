package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e55 extends oia {
    public LinearGradient O0;
    public int P0;
    public final Matrix Q0;
    public float R0;
    public float S0;
    public float T0;
    public float U0;
    public float V0;
    public long W0;
    public final /* synthetic */ w55 X0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e55(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.X0 = w55Var;
        this.Q0 = new Matrix();
        this.R0 = -1.0f;
    }

    @Override // defpackage.oia
    public final void d(int i) {
        super.d(i);
        int textWidth = getTextWidth();
        if (textWidth != this.P0) {
            float f = textWidth;
            this.V0 = 1.3f * f;
            float textHeight = getTextHeight();
            float f2 = f * 2.0f;
            int x0 = gkb.x0(null, gkb.Xh, false);
            int x02 = gkb.x0(null, gkb.Zh, false);
            int i2 = gkb.Yh;
            this.O0 = new LinearGradient(0.0f, textHeight, f2, 0.0f, new int[]{x0, x02, gkb.x0(null, i2, false), gkb.x0(null, i2, false)}, new float[]{0.0f, 0.38f, 0.76f, 1.0f}, Shader.TileMode.CLAMP);
            getPaint().setShader(this.O0);
            this.P0 = textWidth;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    @Override // defpackage.oia, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r13) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e55.onDraw(android.graphics.Canvas):void");
    }
}
