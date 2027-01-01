package p000;

import android.os.StatFs;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68120a;

    /* renamed from: b */
    public final /* synthetic */ p41 f68121b;

    public /* synthetic */ s31(p41 p41Var, byte b) {
        this.f68120a = b;
        this.f68121b = p41Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object[] objArr = 0;
        byte b = 1;
        switch (this.f68120a) {
            case 0:
                p41 p41Var = this.f68121b;
                p41Var.resumeDelayedFragmentAnimation();
                p41Var.f57929O = false;
                p41Var.m22360I0(true);
                p41Var.m22358G0();
                break;
            case 1:
                p41 p41Var2 = this.f68121b;
                p41Var2.getFileLoader().f62320d.m2085c();
                t41 t41Var = new t41(false);
                LongSparseArray longSparseArray = new LongSparseArray();
                p41Var2.m22365s0(q94.m24560k(4), 6, longSparseArray, t41Var);
                p41Var2.m22365s0(q94.m24560k(0), 0, longSparseArray, t41Var);
                p41Var2.m22365s0(q94.m24560k(100), 0, longSparseArray, t41Var);
                p41Var2.m22365s0(q94.m24560k(2), 1, longSparseArray, t41Var);
                p41Var2.m22365s0(q94.m24560k(101), 1, longSparseArray, t41Var);
                p41Var2.m22365s0(q94.m24560k(1), 4, longSparseArray, t41Var);
                p41Var2.m22365s0(q94.m24560k(6), 6, longSparseArray, t41Var);
                p41Var2.m22365s0(q94.m24560k(3), 2, longSparseArray, t41Var);
                p41Var2.m22365s0(q94.m24560k(5), 2, longSparseArray, t41Var);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                for (int i = 0; i < longSparseArray.size(); i++) {
                    i41 i41Var = (i41) longSparseArray.valueAt(i);
                    arrayList.add(i41Var);
                    if (p41Var2.getMessagesController().m25738f2(((i41) arrayList.get(i)).f29144a) == null) {
                        long j = i41Var.f29144a;
                        if (j > 0) {
                            arrayList2.add(Long.valueOf(j));
                        } else {
                            arrayList3.add(Long.valueOf(j));
                        }
                    }
                }
                Collections.sort(t41Var.f71134d, new C1452qa((byte) 14));
                Collections.sort(t41Var.f71135e, new C1452qa((byte) 14));
                Collections.sort(t41Var.f71136f, new C1452qa((byte) 14));
                Collections.sort(t41Var.f71137g, new C1452qa((byte) 14));
                Collections.sort(t41Var.f71138h, new C1452qa((byte) 14));
                p41Var2.getMessagesStorage().f26607a.m31119b(new u31(p41Var2, arrayList2, arrayList3, arrayList, t41Var, (byte) 0));
                break;
            default:
                p41 p41Var3 = this.f68121b;
                p41Var3.f57951f = p41.m22352v0(q94.m24560k(4), 5);
                if (!p41.f57917l0) {
                    p41Var3.f57959n = p41.m22352v0(q94.m24560k(4), 4);
                    if (!p41.f57917l0) {
                        long m22352v0 = p41.m22352v0(q94.m24560k(0), 0);
                        p41Var3.f57964y = m22352v0;
                        p41Var3.f57964y = m22352v0 + p41.m22352v0(q94.m24560k(100), 0);
                        if (!p41.f57917l0) {
                            long m22352v02 = p41.m22352v0(q94.m24560k(2), 0);
                            p41Var3.f57922H = m22352v02;
                            p41Var3.f57922H = p41.m22352v0(q94.m24560k(101), 0) + m22352v02;
                            if (!p41.f57917l0) {
                                long m22352v03 = p41.m22352v0(AbstractC0361gm.m8822R0(), 1);
                                p41Var3.f57923I = m22352v03;
                                boolean z = uy0.f76835a;
                                if (m22352v03 < 268435456) {
                                    p41Var3.f57923I = 0L;
                                }
                                if (!p41.f57917l0) {
                                    long m22352v04 = p41.m22352v0(q94.m24560k(3), 1);
                                    p41Var3.f57960r = m22352v04;
                                    p41Var3.f57960r = p41.m22352v0(q94.m24560k(5), 1) + m22352v04;
                                    if (!p41.f57917l0) {
                                        long m22352v05 = p41.m22352v0(q94.m24560k(3), 2);
                                        p41Var3.f57963x = m22352v05;
                                        p41Var3.f57963x = p41.m22352v0(q94.m24560k(5), 2) + m22352v05;
                                        if (!p41.f57917l0) {
                                            p41Var3.f57924J = p41.m22352v0(new File(q94.m24560k(4), "acache"), 0);
                                            if (!p41.f57917l0) {
                                                p41Var3.f57954h = p41.m22352v0(q94.m24560k(4), 3);
                                                if (!p41.f57917l0) {
                                                    p41Var3.f57924J += p41Var3.f57954h;
                                                    p41Var3.f57961s = p41.m22352v0(q94.m24560k(1), 0);
                                                    p41Var3.f57962w = p41.m22352v0(q94.m24560k(6), 0);
                                                    if (!p41.f57917l0) {
                                                        long j2 = p41Var3.f57951f + p41Var3.f57959n + p41Var3.f57922H + p41Var3.f57923I + p41Var3.f57961s + p41Var3.f57964y + p41Var3.f57960r + p41Var3.f57963x + p41Var3.f57962w + p41Var3.f57924J;
                                                        p41.f57919n0 = Long.valueOf(j2);
                                                        p41Var3.f57925K = j2;
                                                        p41.f57918m0 = System.currentTimeMillis();
                                                        ArrayList m8902g1 = AbstractC0361gm.m8902g1();
                                                        File file = (File) m8902g1.get(0);
                                                        file.getAbsolutePath();
                                                        if (!TextUtils.isEmpty(gca.f21832c0)) {
                                                            int size = m8902g1.size();
                                                            for (int i2 = 0; i2 < size; i2++) {
                                                                File file2 = (File) m8902g1.get(i2);
                                                                if (file2.getAbsolutePath().startsWith(gca.f21832c0)) {
                                                                    file = file2;
                                                                }
                                                            }
                                                        }
                                                        try {
                                                            StatFs statFs = new StatFs(file.getPath());
                                                            long blockSizeLong = statFs.getBlockSizeLong();
                                                            long availableBlocksLong = statFs.getAvailableBlocksLong();
                                                            p41Var3.f57926L = statFs.getBlockCountLong() * blockSizeLong;
                                                            p41Var3.f57927M = availableBlocksLong * blockSizeLong;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                        }
                                                        AbstractC0361gm.m8909h3(new s31(p41Var3, objArr == true ? 1 : 0));
                                                        ba4 ba4Var = p41Var3.getFileLoader().f62320d;
                                                        ba4Var.m2086d();
                                                        ba4Var.f4709a.m31119b(new s31(p41Var3, b));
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
