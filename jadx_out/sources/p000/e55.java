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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e55 extends oia {

    /* renamed from: O0 */
    public LinearGradient f14497O0;

    /* renamed from: P0 */
    public int f14498P0;

    /* renamed from: Q0 */
    public final Matrix f14499Q0;

    /* renamed from: R0 */
    public float f14500R0;

    /* renamed from: S0 */
    public float f14501S0;

    /* renamed from: T0 */
    public float f14502T0;

    /* renamed from: U0 */
    public float f14503U0;

    /* renamed from: V0 */
    public float f14504V0;

    /* renamed from: W0 */
    public long f14505W0;

    /* renamed from: X0 */
    public final /* synthetic */ w55 f14506X0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e55(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f14506X0 = w55Var;
        this.f14499Q0 = new Matrix();
        this.f14500R0 = -1.0f;
    }

    @Override // p000.oia
    /* renamed from: d */
    public final void mo6159d(int i) {
        super.mo6159d(i);
        int textWidth = getTextWidth();
        if (textWidth != this.f14498P0) {
            float f = textWidth;
            this.f14504V0 = 1.3f * f;
            float textHeight = getTextHeight();
            float f2 = f * 2.0f;
            int m9656x0 = gkb.m9656x0(null, gkb.f23611Xh, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f23657Zh, false);
            int i2 = gkb.f23634Yh;
            this.f14497O0 = new LinearGradient(0.0f, textHeight, f2, 0.0f, new int[]{m9656x0, m9656x02, gkb.m9656x0(null, i2, false), gkb.m9656x0(null, i2, false)}, new float[]{0.0f, 0.38f, 0.76f, 1.0f}, Shader.TileMode.CLAMP);
            getPaint().setShader(this.f14497O0);
            this.f14498P0 = textWidth;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    @Override // p000.oia, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        long j;
        float f2;
        float f3;
        float m17874g;
        float f4;
        if (this.f14497O0 != null) {
            w55 w55Var = this.f14506X0;
            fa2 fa2Var = w55Var.f79489P2;
            if (fa2Var != null && fa2Var.m7304k()) {
                long currentTimeMillis = (w55Var.f79489P2.f17838b.schedule_date * 1000) - ConnectionsManager.getInstance(w55Var.f79570j1.f28967a).getCurrentTimeMillis();
                if (currentTimeMillis < 0) {
                    f = 1.0f;
                } else if (currentTimeMillis < 5000) {
                    f = 1.0f - (currentTimeMillis / 5000.0f);
                }
                Matrix matrix = this.f14499Q0;
                matrix.reset();
                matrix.postTranslate((-this.f14498P0) * 0.7f * f, 0.0f);
                long elapsedRealtime = SystemClock.elapsedRealtime();
                j = elapsedRealtime - this.f14505W0;
                if (j > 20) {
                    j = 17;
                }
                this.f14505W0 = elapsedRealtime;
                f2 = this.f14502T0;
                if (f2 != 0.0f || this.f14503U0 >= f2) {
                    SecureRandom secureRandom = Utilities.f50152b;
                    this.f14502T0 = secureRandom.nextInt(zk7.f90696c3) + 1500;
                    this.f14503U0 = 0.0f;
                    f3 = this.f14500R0;
                    if (f3 == -1.0f) {
                        f3 = ((secureRandom.nextInt(100) - 50) * 0.2f) / 50.0f;
                        this.f14500R0 = f3;
                    }
                    this.f14501S0 = f3;
                    this.f14500R0 = ((secureRandom.nextInt(100) - 50) * 0.2f) / 50.0f;
                }
                float f5 = j;
                m17874g = op2.m17874g(f5 * 0.02f, w55Var.f79445E2, 1.0f * f5, this.f14503U0);
                this.f14503U0 = m17874g;
                f4 = this.f14502T0;
                if (m17874g > f4) {
                    this.f14503U0 = f4;
                    m17874g = f4;
                }
                float interpolation = d03.f10809g.getInterpolation(m17874g / f4);
                float f6 = this.f14504V0;
                float f7 = this.f14501S0;
                matrix.postTranslate(((((this.f14500R0 - f7) * interpolation) + f7) * f6) - (f6 / 2.0f), 0.0f);
                this.f14497O0.setLocalMatrix(matrix);
                invalidate();
            }
            f = 0.0f;
            Matrix matrix2 = this.f14499Q0;
            matrix2.reset();
            matrix2.postTranslate((-this.f14498P0) * 0.7f * f, 0.0f);
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            j = elapsedRealtime2 - this.f14505W0;
            if (j > 20) {
            }
            this.f14505W0 = elapsedRealtime2;
            f2 = this.f14502T0;
            if (f2 != 0.0f) {
            }
            SecureRandom secureRandom2 = Utilities.f50152b;
            this.f14502T0 = secureRandom2.nextInt(zk7.f90696c3) + 1500;
            this.f14503U0 = 0.0f;
            f3 = this.f14500R0;
            if (f3 == -1.0f) {
            }
            this.f14501S0 = f3;
            this.f14500R0 = ((secureRandom2.nextInt(100) - 50) * 0.2f) / 50.0f;
            float f52 = j;
            m17874g = op2.m17874g(f52 * 0.02f, w55Var.f79445E2, 1.0f * f52, this.f14503U0);
            this.f14503U0 = m17874g;
            f4 = this.f14502T0;
            if (m17874g > f4) {
            }
            float interpolation2 = d03.f10809g.getInterpolation(m17874g / f4);
            float f62 = this.f14504V0;
            float f72 = this.f14501S0;
            matrix2.postTranslate(((((this.f14500R0 - f72) * interpolation2) + f72) * f62) - (f62 / 2.0f), 0.0f);
            this.f14497O0.setLocalMatrix(matrix2);
            invalidate();
        }
        super.onDraw(canvas);
    }
}
