package p000;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.io.IOException;
import java.io.RandomAccessFile;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RLottieNative;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gz8 extends hz8 {

    /* renamed from: V0 */
    public volatile RLottieNative f25422V0;

    /* renamed from: W0 */
    public boolean f25423W0;

    /* renamed from: X0 */
    public boolean f25424X0;

    /* renamed from: Y0 */
    public volatile boolean f25425Y0;

    /* renamed from: Z0 */
    public boolean f25426Z0;

    /* renamed from: a1 */
    public final int f25427a1;

    /* renamed from: b1 */
    public int f25428b1;

    public gz8(String str, int i, int i2) {
        super(i, i2);
        String m16833x2;
        this.f25427a1 = -1;
        this.f28474K = (byte) 1;
        if ("🎲".equals(str)) {
            m16833x2 = AbstractC1097nl.m16833x2(null, R.raw.diceloop);
            this.f25427a1 = 60;
        } else {
            m16833x2 = "🎯".equals(str) ? AbstractC1097nl.m16833x2(null, R.raw.dartloop) : null;
        }
        getPaint().setFlags(2);
        if (TextUtils.isEmpty(m16833x2)) {
            return;
        }
        this.f28517n0 = RLottieNative.m19190b(m16833x2, this.f28504e, null, null);
    }

    @Override // p000.hz8
    /* renamed from: d */
    public void mo9981d() {
        byte b = this.f28474K;
        if (b != 1) {
            if (b == 2) {
                int i = this.f28499b0 + 1;
                if (i < this.f25428b1) {
                    this.f28499b0 = i;
                    return;
                } else {
                    this.f28482O = true;
                    this.f28480N++;
                    return;
                }
            }
            return;
        }
        int i2 = this.f28499b0 + 1;
        int i3 = this.f25427a1;
        if (i3 == -1) {
            i3 = this.f28504e[0];
        }
        if (i2 < i3) {
            this.f28499b0 = i2;
            return;
        }
        this.f28499b0 = 0;
        this.f28482O = false;
        if (this.f25422V0 != null) {
            this.f28474K = (byte) 2;
        }
        if (this.f28462E) {
            this.f28532y = null;
            this.f28462E = false;
        }
    }

    @Override // p000.hz8
    /* renamed from: e */
    public int mo9982e() {
        if (this.f28515m0) {
            return 3;
        }
        return (this.f28517n0 == null || (this.f28474K == 2 && this.f25422V0 == null)) ? 2 : 1;
    }

    @Override // p000.hz8
    /* renamed from: l */
    public void mo9983l() {
        if (this.f28492W) {
            m11216i();
            if (this.f28486Q == null && this.f28517n0 != null) {
                mo9988z(true);
            }
        }
        if (this.f28517n0 == null && this.f25422V0 == null && this.f28460C0 == null) {
            m11192A();
            return;
        }
        this.f28490U = true;
        if (!m11223r()) {
            stop();
        }
        if (this.f28514l0) {
            m11196E();
        }
    }

    @Override // p000.hz8
    /* renamed from: s */
    public final boolean mo9984s() {
        return this.f25426Z0;
    }

    @Override // p000.hz8
    /* renamed from: v */
    public final boolean mo9985v() {
        return false;
    }

    @Override // p000.hz8
    /* renamed from: x */
    public int mo9986x(Bitmap bitmap, boolean z) {
        RLottieNative rLottieNative;
        byte b = this.f28474K;
        if (b == 1) {
            rLottieNative = this.f28517n0;
        } else if (b == 2) {
            rLottieNative = this.f25422V0;
            if (this.f25425Y0) {
                this.f28499b0 = this.f25428b1 - 1;
            }
        } else {
            rLottieNative = this.f28517n0;
        }
        return rLottieNative.m19191c(this.f28499b0, bitmap, z) < 0 ? 2 : 1;
    }

    @Override // p000.hz8
    /* renamed from: y */
    public void mo9987y(boolean z) {
        this.f28514l0 = false;
        this.f28515m0 = true;
        m11216i();
        m11214g();
        if (this.f25426Z0 || this.f25423W0) {
            this.f25424X0 = true;
            return;
        }
        if (this.f28486Q != null || this.f28533y0) {
            this.f28492W = true;
            return;
        }
        mo9988z(z);
        kh0 kh0Var = this.f28460C0;
        if (kh0Var != null) {
            RandomAccessFile randomAccessFile = kh0Var.f36828s;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.close();
                } catch (IOException e) {
                    e.printStackTrace();
                }
                kh0Var.f36828s = null;
            }
            kh0Var.f36827r = true;
            this.f28460C0 = null;
        }
        m11192A();
    }

    @Override // p000.hz8
    /* renamed from: z */
    public final void mo9988z(boolean z) {
        RLottieNative rLottieNative = this.f28517n0;
        RLottieNative rLottieNative2 = this.f25422V0;
        this.f28517n0 = null;
        this.f25422V0 = null;
        if (rLottieNative == null && rLottieNative2 == null) {
            return;
        }
        gr8 gr8Var = new gr8(rLottieNative, rLottieNative2, (byte) 18);
        if (z) {
            jk3.m13386a(gr8Var);
        } else {
            Utilities.f50155e.m10678b(gr8Var);
        }
    }
}
