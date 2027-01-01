package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.SystemClock;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f85 extends dja {

    /* renamed from: R0 */
    public LinearGradient f17747R0;

    /* renamed from: S0 */
    public int f17748S0;

    /* renamed from: T0 */
    public final Matrix f17749T0;

    /* renamed from: U0 */
    public float f17750U0;

    /* renamed from: V0 */
    public float f17751V0;

    /* renamed from: W0 */
    public float f17752W0;

    /* renamed from: X0 */
    public float f17753X0;

    /* renamed from: Y0 */
    public float f17754Y0;

    /* renamed from: Z0 */
    public long f17755Z0;

    /* renamed from: a1 */
    public final /* synthetic */ v85 f17756a1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f85(v85 v85Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f17756a1 = v85Var;
        this.f17749T0 = new Matrix();
        this.f17750U0 = -1.0f;
    }

    @Override // p000.dja
    /* renamed from: d */
    public final void mo4979d(int i) {
        super.mo4979d(i);
        int textWidth = getTextWidth();
        if (textWidth != this.f17748S0) {
            float f = textWidth;
            this.f17754Y0 = 1.3f * f;
            float textHeight = getTextHeight();
            float f2 = f * 2.0f;
            int m30898v0 = w7e.m30898v0(null, w7e.f81341Rh, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f81387Th, false);
            int i2 = w7e.f81364Sh;
            this.f17747R0 = new LinearGradient(0.0f, textHeight, f2, 0.0f, new int[]{m30898v0, m30898v02, w7e.m30898v0(null, i2, false), w7e.m30898v0(null, i2, false)}, new float[]{0.0f, 0.38f, 0.76f, 1.0f}, Shader.TileMode.CLAMP);
            getPaint().setShader(this.f17747R0);
            this.f17748S0 = textWidth;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    @Override // p000.dja, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        long j;
        float f2;
        float f3;
        float m23203i;
        float f4;
        if (this.f17747R0 != null) {
            v85 v85Var = this.f17756a1;
            ga2 ga2Var = v85Var.f78017S2;
            if (ga2Var != null && ga2Var.m8120k()) {
                long currentTimeMillis = (v85Var.f78017S2.f21593b.schedule_date * 1000) - ConnectionsManager.getInstance(v85Var.f78098m1.f25818a).getCurrentTimeMillis();
                if (currentTimeMillis < 0) {
                    f = 1.0f;
                } else if (currentTimeMillis < 5000) {
                    f = 1.0f - (currentTimeMillis / 5000.0f);
                }
                Matrix matrix = this.f17749T0;
                matrix.reset();
                matrix.postTranslate((-this.f17748S0) * 0.7f * f, 0.0f);
                long elapsedRealtime = SystemClock.elapsedRealtime();
                j = elapsedRealtime - this.f17755Z0;
                if (j > 20) {
                    j = 17;
                }
                this.f17755Z0 = elapsedRealtime;
                f2 = this.f17752W0;
                if (f2 != 0.0f || this.f17753X0 >= f2) {
                    SecureRandom secureRandom = Utilities.f52008b;
                    this.f17752W0 = secureRandom.nextInt(xm7.f86676c3) + 1500;
                    this.f17753X0 = 0.0f;
                    f3 = this.f17750U0;
                    if (f3 == -1.0f) {
                        f3 = ((secureRandom.nextInt(100) - 50) * 0.2f) / 50.0f;
                        this.f17750U0 = f3;
                    }
                    this.f17751V0 = f3;
                    this.f17750U0 = ((secureRandom.nextInt(100) - 50) * 0.2f) / 50.0f;
                }
                float f5 = j;
                m23203i = pp2.m23203i(f5 * 0.02f, v85Var.f77973H2, 1.0f * f5, this.f17753X0);
                this.f17753X0 = m23203i;
                f4 = this.f17752W0;
                if (m23203i > f4) {
                    this.f17753X0 = f4;
                    m23203i = f4;
                }
                float interpolation = b03.f3707g.getInterpolation(m23203i / f4);
                float f6 = this.f17754Y0;
                float f7 = this.f17751V0;
                matrix.postTranslate(((((this.f17750U0 - f7) * interpolation) + f7) * f6) - (f6 / 2.0f), 0.0f);
                this.f17747R0.setLocalMatrix(matrix);
                invalidate();
            }
            f = 0.0f;
            Matrix matrix2 = this.f17749T0;
            matrix2.reset();
            matrix2.postTranslate((-this.f17748S0) * 0.7f * f, 0.0f);
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            j = elapsedRealtime2 - this.f17755Z0;
            if (j > 20) {
            }
            this.f17755Z0 = elapsedRealtime2;
            f2 = this.f17752W0;
            if (f2 != 0.0f) {
            }
            SecureRandom secureRandom2 = Utilities.f52008b;
            this.f17752W0 = secureRandom2.nextInt(xm7.f86676c3) + 1500;
            this.f17753X0 = 0.0f;
            f3 = this.f17750U0;
            if (f3 == -1.0f) {
            }
            this.f17751V0 = f3;
            this.f17750U0 = ((secureRandom2.nextInt(100) - 50) * 0.2f) / 50.0f;
            float f52 = j;
            m23203i = pp2.m23203i(f52 * 0.02f, v85Var.f77973H2, 1.0f * f52, this.f17753X0);
            this.f17753X0 = m23203i;
            f4 = this.f17752W0;
            if (m23203i > f4) {
            }
            float interpolation2 = b03.f3707g.getInterpolation(m23203i / f4);
            float f62 = this.f17754Y0;
            float f72 = this.f17751V0;
            matrix2.postTranslate(((((this.f17750U0 - f72) * interpolation2) + f72) * f62) - (f62 / 2.0f), 0.0f);
            this.f17747R0.setLocalMatrix(matrix2);
            invalidate();
        }
        super.onDraw(canvas);
    }
}
