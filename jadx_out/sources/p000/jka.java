package p000;

import android.graphics.Bitmap;
import java.lang.ref.WeakReference;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RLottieNative;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jka extends t09 {

    /* renamed from: d1 */
    public int f34468d1;

    /* renamed from: e1 */
    public int f34469e1;

    /* renamed from: f1 */
    public int f34470f1;

    /* renamed from: g1 */
    public Bitmap f34471g1;

    /* renamed from: h1 */
    public final RLottieNative[] f34472h1;

    /* renamed from: i1 */
    public final int[] f34473i1;

    /* renamed from: j1 */
    public final int[] f34474j1;

    /* renamed from: k1 */
    public final RLottieNative[] f34475k1;

    /* renamed from: l1 */
    public final int[] f34476l1;

    /* renamed from: m1 */
    public final int[] f34477m1;

    /* renamed from: n1 */
    public boolean f34478n1;

    public jka(String str, int i, int i2) {
        super(str, i, i2);
        this.f34472h1 = new RLottieNative[5];
        this.f34473i1 = new int[5];
        this.f34474j1 = new int[5];
        this.f34475k1 = new RLottieNative[3];
        this.f34476l1 = new int[3];
        this.f34477m1 = new int[3];
    }

    /* renamed from: T */
    public static int m13450T(int i) {
        if (i == 0) {
            return 1;
        }
        if (i != 1) {
            return i != 2 ? 4 : 3;
        }
        return 2;
    }

    /* renamed from: S */
    public final void m13451S(boolean z) {
        int i = 0;
        int i2 = 0;
        while (true) {
            RLottieNative[] rLottieNativeArr = this.f34472h1;
            if (i2 >= rLottieNativeArr.length) {
                break;
            }
            RLottieNative rLottieNative = rLottieNativeArr[i2];
            if (rLottieNative != null) {
                if (z && rLottieNative == this.f73947o0) {
                    this.f73947o0 = null;
                }
                this.f34472h1[i2].m20157d();
                this.f34472h1[i2] = null;
            }
            i2++;
        }
        while (true) {
            RLottieNative[] rLottieNativeArr2 = this.f34475k1;
            if (i >= rLottieNativeArr2.length) {
                return;
            }
            RLottieNative rLottieNative2 = rLottieNativeArr2[i];
            if (rLottieNative2 != null) {
                if (z && rLottieNative2 == this.f70868W0) {
                    this.f70868W0 = null;
                }
                this.f34475k1[i].m20157d();
                this.f34475k1[i] = null;
            }
            i++;
        }
    }

    @Override // p000.t09, p000.u09
    /* renamed from: e */
    public final int mo13453e() {
        if (this.f73946n0) {
            return 3;
        }
        return (this.f73947o0 == null || (this.f73908N == 2 && this.f70868W0 == null)) ? 2 : 1;
    }

    @Override // p000.t09, p000.u09
    /* renamed from: l */
    public final void mo13454l() {
        if (this.f73924Z) {
            m28433i();
            if (this.f73918T == null) {
                m13451S(false);
            }
        }
        if (this.f73947o0 == null && this.f70868W0 == null) {
            m28412A();
            return;
        }
        this.f73922X = true;
        if (!m28440r()) {
            stop();
        }
        m28416E();
    }

    @Override // p000.t09, p000.u09
    /* renamed from: x */
    public final int mo13455x(Bitmap bitmap, boolean z) {
        if (this.f34471g1 == null) {
            try {
                this.f34471g1 = Bitmap.createBitmap(this.f73927b, this.f73929c, Bitmap.Config.ARGB_8888);
            } catch (Throwable th) {
                u94.m28732g(th);
                return 2;
            }
        }
        int i = -1;
        if (this.f73908N == 1) {
            int i2 = 0;
            while (true) {
                RLottieNative[] rLottieNativeArr = this.f34472h1;
                if (i2 >= rLottieNativeArr.length) {
                    break;
                }
                i = rLottieNativeArr[i2].m20156c(this.f34474j1[i2], this.f34471g1, i2 == 0);
                if (i2 != 0) {
                    int[] iArr = this.f34474j1;
                    int i3 = iArr[i2] + 1;
                    if (i3 < this.f34473i1[i2]) {
                        iArr[i2] = i3;
                    } else if (i2 != 4) {
                        iArr[i2] = 0;
                        this.f73916R = false;
                        if (this.f70868W0 != null) {
                            this.f73908N = (byte) 2;
                        }
                    }
                }
                i2++;
            }
        } else {
            if (this.f70871Z0) {
                int i4 = 0;
                while (true) {
                    int[] iArr2 = this.f34477m1;
                    if (i4 >= iArr2.length) {
                        break;
                    }
                    iArr2[i4] = this.f34476l1[i4] - 1;
                    i4++;
                }
            }
            if (this.f34478n1) {
                int[] iArr3 = this.f34474j1;
                int i5 = iArr3[0] + 1;
                if (i5 < this.f34473i1[0]) {
                    iArr3[0] = i5;
                } else {
                    iArr3[0] = -1;
                }
            }
            this.f34472h1[0].m20156c(Math.max(this.f34474j1[0], 0), this.f34471g1, true);
            int i6 = 0;
            while (true) {
                RLottieNative[] rLottieNativeArr2 = this.f34475k1;
                if (i6 >= rLottieNativeArr2.length) {
                    break;
                }
                RLottieNative rLottieNative = rLottieNativeArr2[i6];
                int i7 = this.f34477m1[i6];
                if (i7 < 0) {
                    i7 = this.f34476l1[i6] - 1;
                }
                rLottieNative.m20156c(i7, this.f34471g1, false);
                if (!this.f73916R) {
                    int[] iArr4 = this.f34477m1;
                    int i8 = iArr4[i6] + 1;
                    if (i8 < this.f34476l1[i6]) {
                        iArr4[i6] = i8;
                    } else {
                        iArr4[i6] = -1;
                    }
                }
                i6++;
            }
            int m20156c = this.f34472h1[4].m20156c(this.f34474j1[4], this.f34471g1, false);
            int[] iArr5 = this.f34474j1;
            int i9 = iArr5[4] + 1;
            if (i9 < this.f34473i1[4]) {
                iArr5[4] = i9;
            }
            int[] iArr6 = this.f34477m1;
            if (iArr6[0] == -1 && iArr6[1] == -1 && iArr6[2] == -1) {
                this.f73916R = true;
                this.f73914Q++;
            }
            int i10 = this.f34468d1;
            int i11 = this.f34470f1;
            if (i10 != i11 || i11 != this.f34469e1) {
                this.f34474j1[0] = -1;
            } else if (this.f34477m1[0] == this.f34476l1[0] - 100) {
                this.f34478n1 = true;
                if (i10 == 5) {
                    WeakReference weakReference = this.f73904L;
                    Runnable runnable = weakReference == null ? null : (Runnable) weakReference.get();
                    if (runnable != null) {
                        AbstractC0361gm.m8909h3(runnable);
                    }
                }
            }
            i = m20156c;
        }
        if (i < 0) {
            return 2;
        }
        Utilities.copyBitmaps(this.f34471g1, bitmap);
        return 1;
    }

    @Override // p000.t09, p000.u09
    /* renamed from: y */
    public final void mo13456y(boolean z) {
        this.f73944m0 = false;
        this.f73946n0 = true;
        m28433i();
        m28431g();
        if (this.f70872a1 || this.f70869X0) {
            this.f70870Y0 = true;
        } else if (this.f73918T != null) {
            this.f73924Z = true;
        } else {
            m13451S(true);
            m28412A();
        }
    }

    @Override // p000.t09, p000.u09
    /* renamed from: d */
    public final void mo13452d() {
    }
}
