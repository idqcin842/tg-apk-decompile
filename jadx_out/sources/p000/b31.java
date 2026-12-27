package p000;

import android.os.StatFs;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4345a;

    /* renamed from: b */
    public final /* synthetic */ x31 f4346b;

    public /* synthetic */ b31(x31 x31Var, byte b) {
        this.f4345a = b;
        this.f4346b = x31Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object[] objArr = 0;
        byte b = 1;
        switch (this.f4345a) {
            case 0:
                x31 x31Var = this.f4346b;
                x31Var.resumeDelayedFragmentAnimation();
                x31Var.f82382L = false;
                x31Var.m30075A0(true);
                x31Var.m30090y0();
                break;
            case 1:
                x31 x31Var2 = this.f4346b;
                x31Var2.getFileLoader().f4884d.m14675c();
                b41 b41Var = new b41(false);
                LongSparseArray longSparseArray = new LongSparseArray();
                x31Var2.m30080k0(b84.m2460k(4), 6, longSparseArray, b41Var);
                x31Var2.m30080k0(b84.m2460k(0), 0, longSparseArray, b41Var);
                x31Var2.m30080k0(b84.m2460k(100), 0, longSparseArray, b41Var);
                x31Var2.m30080k0(b84.m2460k(2), 1, longSparseArray, b41Var);
                x31Var2.m30080k0(b84.m2460k(101), 1, longSparseArray, b41Var);
                x31Var2.m30080k0(b84.m2460k(1), 4, longSparseArray, b41Var);
                x31Var2.m30080k0(b84.m2460k(6), 6, longSparseArray, b41Var);
                x31Var2.m30080k0(b84.m2460k(3), 2, longSparseArray, b41Var);
                x31Var2.m30080k0(b84.m2460k(5), 2, longSparseArray, b41Var);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                for (int i = 0; i < longSparseArray.size(); i++) {
                    r31 r31Var = (r31) longSparseArray.valueAt(i);
                    arrayList.add(r31Var);
                    if (x31Var2.getMessagesController().m5296b2(((r31) arrayList.get(i)).f62051a) == null) {
                        long j = r31Var.f62051a;
                        if (j > 0) {
                            arrayList2.add(Long.valueOf(j));
                        } else {
                            arrayList3.add(Long.valueOf(j));
                        }
                    }
                }
                Collections.sort(b41Var.f4488d, new C1494ra((byte) 14));
                Collections.sort(b41Var.f4489e, new C1494ra((byte) 14));
                Collections.sort(b41Var.f4490f, new C1494ra((byte) 14));
                Collections.sort(b41Var.f4491g, new C1494ra((byte) 14));
                Collections.sort(b41Var.f4492h, new C1494ra((byte) 14));
                x31Var2.getMessagesStorage().f66098a.m10678b(new d31(x31Var2, arrayList2, arrayList3, arrayList, b41Var, (byte) 0));
                break;
            default:
                x31 x31Var3 = this.f4346b;
                x31Var3.f82407f = x31.m30073n0(b84.m2460k(4), 5);
                if (!x31.f82370i0) {
                    x31Var3.f82412n = x31.m30073n0(b84.m2460k(4), 4);
                    if (!x31.f82370i0) {
                        long m30073n0 = x31.m30073n0(b84.m2460k(0), 0);
                        x31Var3.f82417y = m30073n0;
                        x31Var3.f82417y = m30073n0 + x31.m30073n0(b84.m2460k(100), 0);
                        if (!x31.f82370i0) {
                            long m30073n02 = x31.m30073n0(b84.m2460k(2), 0);
                            x31Var3.f82375E = m30073n02;
                            x31Var3.f82375E = x31.m30073n0(b84.m2460k(101), 0) + m30073n02;
                            if (!x31.f82370i0) {
                                long m30073n03 = x31.m30073n0(AbstractC1097nl.m16661P0(), 1);
                                x31Var3.f82376F = m30073n03;
                                boolean z = cy0.f10488a;
                                if (m30073n03 < 268435456) {
                                    x31Var3.f82376F = 0L;
                                }
                                if (!x31.f82370i0) {
                                    long m30073n04 = x31.m30073n0(b84.m2460k(3), 1);
                                    x31Var3.f82413r = m30073n04;
                                    x31Var3.f82413r = x31.m30073n0(b84.m2460k(5), 1) + m30073n04;
                                    if (!x31.f82370i0) {
                                        long m30073n05 = x31.m30073n0(b84.m2460k(3), 2);
                                        x31Var3.f82416x = m30073n05;
                                        x31Var3.f82416x = x31.m30073n0(b84.m2460k(5), 2) + m30073n05;
                                        if (!x31.f82370i0) {
                                            x31Var3.f82377G = x31.m30073n0(new File(b84.m2460k(4), "acache"), 0);
                                            if (!x31.f82370i0) {
                                                x31Var3.f82410h = x31.m30073n0(b84.m2460k(4), 3);
                                                if (!x31.f82370i0) {
                                                    x31Var3.f82377G += x31Var3.f82410h;
                                                    x31Var3.f82414s = x31.m30073n0(b84.m2460k(1), 0);
                                                    x31Var3.f82415w = x31.m30073n0(b84.m2460k(6), 0);
                                                    if (!x31.f82370i0) {
                                                        long j2 = x31Var3.f82407f + x31Var3.f82412n + x31Var3.f82375E + x31Var3.f82376F + x31Var3.f82414s + x31Var3.f82417y + x31Var3.f82413r + x31Var3.f82416x + x31Var3.f82415w + x31Var3.f82377G;
                                                        x31.f82372k0 = Long.valueOf(j2);
                                                        x31Var3.f82378H = j2;
                                                        x31.f82371j0 = System.currentTimeMillis();
                                                        ArrayList m16737e1 = AbstractC1097nl.m16737e1();
                                                        File file = (File) m16737e1.get(0);
                                                        file.getAbsolutePath();
                                                        if (!TextUtils.isEmpty(gba.f21985d0)) {
                                                            int size = m16737e1.size();
                                                            for (int i2 = 0; i2 < size; i2++) {
                                                                File file2 = (File) m16737e1.get(i2);
                                                                if (file2.getAbsolutePath().startsWith(gba.f21985d0)) {
                                                                    file = file2;
                                                                }
                                                            }
                                                        }
                                                        try {
                                                            StatFs statFs = new StatFs(file.getPath());
                                                            long blockSizeLong = statFs.getBlockSizeLong();
                                                            long availableBlocksLong = statFs.getAvailableBlocksLong();
                                                            x31Var3.f82379I = statFs.getBlockCountLong() * blockSizeLong;
                                                            x31Var3.f82380J = availableBlocksLong * blockSizeLong;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                        }
                                                        AbstractC1097nl.m16739e3(new b31(x31Var3, objArr == true ? 1 : 0));
                                                        l84 l84Var = x31Var3.getFileLoader().f4884d;
                                                        l84Var.m14676d();
                                                        l84Var.f38716a.m10678b(new b31(x31Var3, b));
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
    }
}
