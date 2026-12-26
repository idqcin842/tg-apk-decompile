package defpackage;

import android.os.StatFs;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b31 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x31 b;

    public /* synthetic */ b31(x31 x31Var, byte b) {
        this.a = b;
        this.b = x31Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object[] objArr = 0;
        byte b = 1;
        switch (this.a) {
            case 0:
                x31 x31Var = this.b;
                x31Var.resumeDelayedFragmentAnimation();
                x31Var.L = false;
                x31Var.A0(true);
                x31Var.y0();
                break;
            case 1:
                x31 x31Var2 = this.b;
                x31Var2.getFileLoader().d.c();
                b41 b41Var = new b41(false);
                LongSparseArray longSparseArray = new LongSparseArray();
                x31Var2.k0(b84.k(4), 6, longSparseArray, b41Var);
                x31Var2.k0(b84.k(0), 0, longSparseArray, b41Var);
                x31Var2.k0(b84.k(100), 0, longSparseArray, b41Var);
                x31Var2.k0(b84.k(2), 1, longSparseArray, b41Var);
                x31Var2.k0(b84.k(101), 1, longSparseArray, b41Var);
                x31Var2.k0(b84.k(1), 4, longSparseArray, b41Var);
                x31Var2.k0(b84.k(6), 6, longSparseArray, b41Var);
                x31Var2.k0(b84.k(3), 2, longSparseArray, b41Var);
                x31Var2.k0(b84.k(5), 2, longSparseArray, b41Var);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                for (int i = 0; i < longSparseArray.size(); i++) {
                    r31 r31Var = (r31) longSparseArray.valueAt(i);
                    arrayList.add(r31Var);
                    if (x31Var2.getMessagesController().b2(((r31) arrayList.get(i)).a) == null) {
                        long j = r31Var.a;
                        if (j > 0) {
                            arrayList2.add(Long.valueOf(j));
                        } else {
                            arrayList3.add(Long.valueOf(j));
                        }
                    }
                }
                Collections.sort(b41Var.d, new ra((byte) 14));
                Collections.sort(b41Var.e, new ra((byte) 14));
                Collections.sort(b41Var.f, new ra((byte) 14));
                Collections.sort(b41Var.g, new ra((byte) 14));
                Collections.sort(b41Var.h, new ra((byte) 14));
                x31Var2.getMessagesStorage().a.b(new d31(x31Var2, arrayList2, arrayList3, arrayList, b41Var, (byte) 0));
                break;
            default:
                x31 x31Var3 = this.b;
                x31Var3.f = x31.n0(b84.k(4), 5);
                if (!x31.i0) {
                    x31Var3.n = x31.n0(b84.k(4), 4);
                    if (!x31.i0) {
                        long n0 = x31.n0(b84.k(0), 0);
                        x31Var3.y = n0;
                        x31Var3.y = n0 + x31.n0(b84.k(100), 0);
                        if (!x31.i0) {
                            long n02 = x31.n0(b84.k(2), 0);
                            x31Var3.E = n02;
                            x31Var3.E = x31.n0(b84.k(101), 0) + n02;
                            if (!x31.i0) {
                                long n03 = x31.n0(nl.P0(), 1);
                                x31Var3.F = n03;
                                boolean z = cy0.a;
                                if (n03 < 268435456) {
                                    x31Var3.F = 0L;
                                }
                                if (!x31.i0) {
                                    long n04 = x31.n0(b84.k(3), 1);
                                    x31Var3.r = n04;
                                    x31Var3.r = x31.n0(b84.k(5), 1) + n04;
                                    if (!x31.i0) {
                                        long n05 = x31.n0(b84.k(3), 2);
                                        x31Var3.x = n05;
                                        x31Var3.x = x31.n0(b84.k(5), 2) + n05;
                                        if (!x31.i0) {
                                            x31Var3.G = x31.n0(new File(b84.k(4), "acache"), 0);
                                            if (!x31.i0) {
                                                x31Var3.h = x31.n0(b84.k(4), 3);
                                                if (!x31.i0) {
                                                    x31Var3.G += x31Var3.h;
                                                    x31Var3.s = x31.n0(b84.k(1), 0);
                                                    x31Var3.w = x31.n0(b84.k(6), 0);
                                                    if (!x31.i0) {
                                                        long j2 = x31Var3.f + x31Var3.n + x31Var3.E + x31Var3.F + x31Var3.s + x31Var3.y + x31Var3.r + x31Var3.x + x31Var3.w + x31Var3.G;
                                                        x31.k0 = Long.valueOf(j2);
                                                        x31Var3.H = j2;
                                                        x31.j0 = System.currentTimeMillis();
                                                        ArrayList e1 = nl.e1();
                                                        File file = (File) e1.get(0);
                                                        file.getAbsolutePath();
                                                        if (!TextUtils.isEmpty(gba.d0)) {
                                                            int size = e1.size();
                                                            for (int i2 = 0; i2 < size; i2++) {
                                                                File file2 = (File) e1.get(i2);
                                                                if (file2.getAbsolutePath().startsWith(gba.d0)) {
                                                                    file = file2;
                                                                }
                                                            }
                                                        }
                                                        try {
                                                            StatFs statFs = new StatFs(file.getPath());
                                                            long blockSizeLong = statFs.getBlockSizeLong();
                                                            long availableBlocksLong = statFs.getAvailableBlocksLong();
                                                            x31Var3.I = statFs.getBlockCountLong() * blockSizeLong;
                                                            x31Var3.J = availableBlocksLong * blockSizeLong;
                                                        } catch (Exception e) {
                                                            f84.g(e);
                                                        }
                                                        nl.e3(new b31(x31Var3, objArr == true ? 1 : 0));
                                                        l84 l84Var = x31Var3.getFileLoader().d;
                                                        l84Var.d();
                                                        l84Var.a.b(new b31(x31Var3, b));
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
