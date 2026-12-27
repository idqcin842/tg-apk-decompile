package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f7e implements y8e, eo3 {
    /* renamed from: b */
    public static boolean m7243b(int i, byte[] bArr) {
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
                                        if ((((i6 + zk7.f90814v1) + (i2 << 28)) >> 30) == 0) {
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
                                i2 = lhf.m14914a(bArr, i4, i);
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
                            i2 = lhf.m14914a(bArr, i4, i);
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

    @Override // p000.eo3
    /* renamed from: a */
    public final ea0 mo6784a(Context context, String str, do3 do3Var) {
        ea0 ea0Var = new ea0();
        ea0Var.f14988a = do3Var.mo5844b(context, str);
        int i = 1;
        int mo5843a = do3Var.mo5843a(context, str, true);
        ea0Var.f14989b = mo5843a;
        int i2 = ea0Var.f14988a;
        if (i2 == 0) {
            i2 = 0;
            if (mo5843a == 0) {
                i = 0;
                ea0Var.f14990c = i;
                return ea0Var;
            }
        }
        if (mo5843a < i2) {
            i = -1;
        }
        ea0Var.f14990c = i;
        return ea0Var;
    }

    @Override // p000.y8e
    public final ibe zzb(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // p000.y8e
    public final boolean zzc(Class cls) {
        return false;
    }
}
