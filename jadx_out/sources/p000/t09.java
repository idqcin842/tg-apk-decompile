package p000;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.io.IOException;
import java.io.RandomAccessFile;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RLottieNative;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class t09 extends u09 {

    /* renamed from: W0 */
    public volatile RLottieNative f70868W0;

    /* renamed from: X0 */
    public boolean f70869X0;

    /* renamed from: Y0 */
    public boolean f70870Y0;

    /* renamed from: Z0 */
    public volatile boolean f70871Z0;

    /* renamed from: a1 */
    public boolean f70872a1;

    /* renamed from: b1 */
    public final int f70873b1;

    /* renamed from: c1 */
    public int f70874c1;

    public t09(String str, int i, int i2) {
        super(i, i2);
        String m8998z2;
        this.f70873b1 = -1;
        this.f73908N = (byte) 1;
        if ("🎲".equals(str)) {
            m8998z2 = AbstractC0361gm.m8998z2(null, R.raw.diceloop);
            this.f70873b1 = 60;
        } else {
            m8998z2 = "🎯".equals(str) ? AbstractC0361gm.m8998z2(null, R.raw.dartloop) : null;
        }
        getPaint().setFlags(2);
        if (TextUtils.isEmpty(m8998z2)) {
            return;
        }
        this.f73947o0 = RLottieNative.m20155b(m8998z2, this.f73933e, null, null);
    }

    @Override // p000.u09
    /* renamed from: d */
    public void mo13452d() {
        byte b = this.f73908N;
        if (b != 1) {
            if (b == 2) {
                int i = this.f73934e0 + 1;
                if (i < this.f70874c1) {
                    this.f73934e0 = i;
                    return;
                } else {
                    this.f73916R = true;
                    this.f73914Q++;
                    return;
                }
            }
            return;
        }
        int i2 = this.f73934e0 + 1;
        int i3 = this.f70873b1;
        if (i3 == -1) {
            i3 = this.f73933e[0];
        }
        if (i2 < i3) {
            this.f73934e0 = i2;
            return;
        }
        this.f73934e0 = 0;
        this.f73916R = false;
        if (this.f70868W0 != null) {
            this.f73908N = (byte) 2;
        }
        if (this.f73896H) {
            this.f73961y = null;
            this.f73896H = false;
        }
    }

    @Override // p000.u09
    /* renamed from: e */
    public int mo13453e() {
        if (this.f73946n0) {
            return 3;
        }
        return (this.f73947o0 == null || (this.f73908N == 2 && this.f70868W0 == null)) ? 2 : 1;
    }

    @Override // p000.u09
    /* renamed from: l */
    public void mo13454l() {
        if (this.f73924Z) {
            m28433i();
            if (this.f73918T == null && this.f73947o0 != null) {
                mo27416z(true);
            }
        }
        if (this.f73947o0 == null && this.f70868W0 == null && this.f73892D0 == null) {
            m28412A();
            return;
        }
        this.f73922X = true;
        if (!m28440r()) {
            stop();
        }
        if (this.f73944m0) {
            m28416E();
        }
    }

    @Override // p000.u09
    /* renamed from: s */
    public final boolean mo27414s() {
        return this.f70872a1;
    }

    @Override // p000.u09
    /* renamed from: v */
    public final boolean mo27415v() {
        return false;
    }

    @Override // p000.u09
    /* renamed from: x */
    public int mo13455x(Bitmap bitmap, boolean z) {
        RLottieNative rLottieNative;
        byte b = this.f73908N;
        if (b == 1) {
            rLottieNative = this.f73947o0;
        } else if (b == 2) {
            rLottieNative = this.f70868W0;
            if (this.f70871Z0) {
                this.f73934e0 = this.f70874c1 - 1;
            }
        } else {
            rLottieNative = this.f73947o0;
        }
        return rLottieNative.m20156c(this.f73934e0, bitmap, z) < 0 ? 2 : 1;
    }

    @Override // p000.u09
    /* renamed from: y */
    public void mo13456y(boolean z) {
        this.f73944m0 = false;
        this.f73946n0 = true;
        m28433i();
        m28431g();
        if (this.f70872a1 || this.f70869X0) {
            this.f70870Y0 = true;
            return;
        }
        if (this.f73918T != null || this.f73963z0) {
            this.f73924Z = true;
            return;
        }
        mo27416z(z);
        ki0 ki0Var = this.f73892D0;
        if (ki0Var != null) {
            RandomAccessFile randomAccessFile = ki0Var.f37544s;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.close();
                } catch (IOException e) {
                    e.printStackTrace();
                }
                ki0Var.f37544s = null;
            }
            ki0Var.f37543r = true;
            this.f73892D0 = null;
        }
        m28412A();
    }

    @Override // p000.u09
    /* renamed from: z */
    public final void mo27416z(boolean z) {
        RLottieNative rLottieNative = this.f73947o0;
        RLottieNative rLottieNative2 = this.f70868W0;
        this.f73947o0 = null;
        this.f70868W0 = null;
        if (rLottieNative == null && rLottieNative2 == null) {
            return;
        }
        wy8 wy8Var = new wy8(rLottieNative, rLottieNative2, (byte) 6);
        if (z) {
            yl3.m33065a(wy8Var);
        } else {
            Utilities.f52011e.m31119b(wy8Var);
        }
    }
}
