package p000;

import android.graphics.Bitmap;
import java.lang.ref.WeakReference;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RLottieNative;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tja extends gz8 {

    /* renamed from: c1 */
    public int f70693c1;

    /* renamed from: d1 */
    public int f70694d1;

    /* renamed from: e1 */
    public int f70695e1;

    /* renamed from: f1 */
    public Bitmap f70696f1;

    /* renamed from: g1 */
    public final RLottieNative[] f70697g1;

    /* renamed from: h1 */
    public final int[] f70698h1;

    /* renamed from: i1 */
    public final int[] f70699i1;

    /* renamed from: j1 */
    public final RLottieNative[] f70700j1;

    /* renamed from: k1 */
    public final int[] f70701k1;

    /* renamed from: l1 */
    public final int[] f70702l1;

    /* renamed from: m1 */
    public boolean f70703m1;

    public tja(String str, int i, int i2) {
        super(str, i, i2);
        this.f70697g1 = new RLottieNative[5];
        this.f70698h1 = new int[5];
        this.f70699i1 = new int[5];
        this.f70700j1 = new RLottieNative[3];
        this.f70701k1 = new int[3];
        this.f70702l1 = new int[3];
    }

    /* renamed from: T */
    public static int m25914T(int i) {
        if (i == 0) {
            return 1;
        }
        if (i != 1) {
            return i != 2 ? 4 : 3;
        }
        return 2;
    }

    /* renamed from: S */
    public final void m25915S(boolean z) {
        int i = 0;
        int i2 = 0;
        while (true) {
            RLottieNative[] rLottieNativeArr = this.f70697g1;
            if (i2 >= rLottieNativeArr.length) {
                break;
            }
            RLottieNative rLottieNative = rLottieNativeArr[i2];
            if (rLottieNative != null) {
                if (z && rLottieNative == this.f28517n0) {
                    this.f28517n0 = null;
                }
                this.f70697g1[i2].m19192d();
                this.f70697g1[i2] = null;
            }
            i2++;
        }
        while (true) {
            RLottieNative[] rLottieNativeArr2 = this.f70700j1;
            if (i >= rLottieNativeArr2.length) {
                return;
            }
            RLottieNative rLottieNative2 = rLottieNativeArr2[i];
            if (rLottieNative2 != null) {
                if (z && rLottieNative2 == this.f25422V0) {
                    this.f25422V0 = null;
                }
                this.f70700j1[i].m19192d();
                this.f70700j1[i] = null;
            }
            i++;
        }
    }

    @Override // p000.gz8, p000.hz8
    /* renamed from: e */
    public final int mo9982e() {
        if (this.f28515m0) {
            return 3;
        }
        return (this.f28517n0 == null || (this.f28474K == 2 && this.f25422V0 == null)) ? 2 : 1;
    }

    @Override // p000.gz8, p000.hz8
    /* renamed from: l */
    public final void mo9983l() {
        if (this.f28492W) {
            m11216i();
            if (this.f28486Q == null) {
                m25915S(false);
            }
        }
        if (this.f28517n0 == null && this.f25422V0 == null) {
            m11192A();
            return;
        }
        this.f28490U = true;
        if (!m11223r()) {
            stop();
        }
        m11196E();
    }

    @Override // p000.gz8, p000.hz8
    /* renamed from: x */
    public final int mo9986x(Bitmap bitmap, boolean z) {
        if (this.f70696f1 == null) {
            try {
                this.f70696f1 = Bitmap.createBitmap(this.f28498b, this.f28500c, Bitmap.Config.ARGB_8888);
            } catch (Throwable th) {
                f84.m7252g(th);
                return 2;
            }
        }
        int i = -1;
        if (this.f28474K == 1) {
            int i2 = 0;
            while (true) {
                RLottieNative[] rLottieNativeArr = this.f70697g1;
                if (i2 >= rLottieNativeArr.length) {
                    break;
                }
                i = rLottieNativeArr[i2].m19191c(this.f70699i1[i2], this.f70696f1, i2 == 0);
                if (i2 != 0) {
                    int[] iArr = this.f70699i1;
                    int i3 = iArr[i2] + 1;
                    if (i3 < this.f70698h1[i2]) {
                        iArr[i2] = i3;
                    } else if (i2 != 4) {
                        iArr[i2] = 0;
                        this.f28482O = false;
                        if (this.f25422V0 != null) {
                            this.f28474K = (byte) 2;
                        }
                    }
                }
                i2++;
            }
        } else {
            if (this.f25425Y0) {
                int i4 = 0;
                while (true) {
                    int[] iArr2 = this.f70702l1;
                    if (i4 >= iArr2.length) {
                        break;
                    }
                    iArr2[i4] = this.f70701k1[i4] - 1;
                    i4++;
                }
            }
            if (this.f70703m1) {
                int[] iArr3 = this.f70699i1;
                int i5 = iArr3[0] + 1;
                if (i5 < this.f70698h1[0]) {
                    iArr3[0] = i5;
                } else {
                    iArr3[0] = -1;
                }
            }
            this.f70697g1[0].m19191c(Math.max(this.f70699i1[0], 0), this.f70696f1, true);
            int i6 = 0;
            while (true) {
                RLottieNative[] rLottieNativeArr2 = this.f70700j1;
                if (i6 >= rLottieNativeArr2.length) {
                    break;
                }
                RLottieNative rLottieNative = rLottieNativeArr2[i6];
                int i7 = this.f70702l1[i6];
                if (i7 < 0) {
                    i7 = this.f70701k1[i6] - 1;
                }
                rLottieNative.m19191c(i7, this.f70696f1, false);
                if (!this.f28482O) {
                    int[] iArr4 = this.f70702l1;
                    int i8 = iArr4[i6] + 1;
                    if (i8 < this.f70701k1[i6]) {
                        iArr4[i6] = i8;
                    } else {
                        iArr4[i6] = -1;
                    }
                }
                i6++;
            }
            int m19191c = this.f70697g1[4].m19191c(this.f70699i1[4], this.f70696f1, false);
            int[] iArr5 = this.f70699i1;
            int i9 = iArr5[4] + 1;
            if (i9 < this.f70698h1[4]) {
                iArr5[4] = i9;
            }
            int[] iArr6 = this.f70702l1;
            if (iArr6[0] == -1 && iArr6[1] == -1 && iArr6[2] == -1) {
                this.f28482O = true;
                this.f28480N++;
            }
            int i10 = this.f70693c1;
            int i11 = this.f70695e1;
            if (i10 != i11 || i11 != this.f70694d1) {
                this.f70699i1[0] = -1;
            } else if (this.f70702l1[0] == this.f70701k1[0] - 100) {
                this.f70703m1 = true;
                if (i10 == 5) {
                    WeakReference weakReference = this.f28470I;
                    Runnable runnable = weakReference == null ? null : (Runnable) weakReference.get();
                    if (runnable != null) {
                        AbstractC1097nl.m16739e3(runnable);
                    }
                }
            }
            i = m19191c;
        }
        if (i < 0) {
            return 2;
        }
        Utilities.copyBitmaps(this.f70696f1, bitmap);
        return 1;
    }

    @Override // p000.gz8, p000.hz8
    /* renamed from: y */
    public final void mo9987y(boolean z) {
        this.f28514l0 = false;
        this.f28515m0 = true;
        m11216i();
        m11214g();
        if (this.f25426Z0 || this.f25423W0) {
            this.f25424X0 = true;
        } else if (this.f28486Q != null) {
            this.f28492W = true;
        } else {
            m25915S(true);
            m11192A();
        }
    }

    @Override // p000.gz8, p000.hz8
    /* renamed from: d */
    public final void mo9981d() {
    }
}
