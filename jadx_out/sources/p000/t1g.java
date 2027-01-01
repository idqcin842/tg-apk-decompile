package p000;

import android.content.Context;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class t1g implements do2, cyg, rp3 {

    /* renamed from: a */
    public final /* synthetic */ byte f70951a;

    public /* synthetic */ t1g(byte b) {
        this.f70951a = b;
    }

    /* renamed from: b */
    public static boolean m27435b(int i, byte[] bArr) {
        int i2;
        int i3 = 0;
        while (true) {
            if (i3 >= i) {
                break;
            }
            if (bArr[i3] >= 0) {
                i3++;
            } else {
                while (i3 < i) {
                    int i4 = i3 + 1;
                    i2 = bArr[i3];
                    if (i2 < 0) {
                        if (i2 >= -32) {
                            if (i2 >= -16) {
                                if (i4 < i - 2) {
                                    int i5 = i3 + 2;
                                    int i6 = bArr[i4];
                                    if (i6 <= -65) {
                                        if ((((i6 + xm7.f86798v1) + (i2 << 28)) >> 30) == 0) {
                                            int i7 = i3 + 3;
                                            if (bArr[i5] <= 65471) {
                                                i3 += 4;
                                                if (bArr[i7] > 65471) {
                                                }
                                            }
                                        }
                                    }
                                    i2 = -1;
                                    break;
                                }
                                i2 = m6i.m16176a(bArr, i4, i);
                                break;
                            }
                            if (i4 < i - 1) {
                                int i8 = i3 + 2;
                                char c = bArr[i4];
                                if (c <= 65471 && ((i2 != -32 || c >= 65440) && (i2 != -19 || c < 65440))) {
                                    i3 += 3;
                                    if (bArr[i8] > 65471) {
                                    }
                                }
                                i2 = -1;
                                break;
                            }
                            i2 = m6i.m16176a(bArr, i4, i);
                            break;
                        }
                        if (i4 < i) {
                            if (i2 >= -62) {
                                i3 += 2;
                                if (bArr[i4] > 65471) {
                                }
                            }
                            i2 = -1;
                            break;
                        }
                        break;
                    }
                    i3 = i4;
                }
            }
        }
        i2 = 0;
        return i2 == 0;
    }

    @Override // p000.rp3
    /* renamed from: a */
    public final ab0 mo5590a(Context context, String str, qp3 qp3Var) {
        ab0 ab0Var = new ab0();
        ab0Var.f1075a = qp3Var.mo5768b(context, str);
        int i = 1;
        int mo5767a = qp3Var.mo5767a(context, str, true);
        ab0Var.f1076b = mo5767a;
        int i2 = ab0Var.f1075a;
        if (i2 == 0) {
            i2 = 0;
            if (mo5767a == 0) {
                i = 0;
                ab0Var.f1077c = i;
                return ab0Var;
            }
        }
        if (mo5767a < i2) {
            i = -1;
        }
        ab0Var.f1077c = i;
        return ab0Var;
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        switch (this.f70951a) {
            case 0:
                return new ge7();
            default:
                bg2 bg2Var = new bg2();
                RunnableC1698ww runnableC1698ww = new RunnableC1698ww((byte) 15);
                ReferenceQueue referenceQueue = bg2Var.f5195a;
                Set set = bg2Var.f5196b;
                set.add(new hdg(bg2Var, referenceQueue, set, runnableC1698ww));
                Thread thread = new Thread(new kq4((Object) referenceQueue, (Object) set, (byte) 19), "MlKitCleaner");
                thread.setDaemon(true);
                thread.start();
                return bg2Var;
        }
    }

    @Override // p000.cyg
    public final m0h zzb(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // p000.cyg
    public final boolean zzc(Class cls) {
        return false;
    }
}
