package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.View;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x92 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85281a;

    /* renamed from: b */
    public final /* synthetic */ Object f85282b;

    public /* synthetic */ x92(Object obj, byte b) {
        this.f85281a = b;
        this.f85282b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0162  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Bitmap bitmap;
        byte b = this.f85281a;
        Bitmap bitmap2 = null;
        int i = 0;
        Object obj = this.f85282b;
        switch (b) {
            case 0:
                ((z92) obj).mo2587p();
                break;
            case 1:
                ((ua2) obj).setVisibility(8);
                break;
            case 2:
                kb2 kb2Var = (kb2) ((bh6) obj).f5323a;
                jb2 jb2Var = kb2Var.f36955b;
                if (jb2Var != null) {
                    jb2Var.m33460a(true);
                }
                kb2Var.f36954a.m23712S5(true);
                break;
            case 3:
                ((C1457qf) obj).mo153a(0);
                break;
            case 4:
                rd2 rd2Var = (rd2) obj;
                dte dteVar = rd2Var.f65855Y1;
                if (dteVar != null) {
                    dteVar.mo5498O(true);
                }
                rd2Var.m25932U0(true);
                break;
            case 5:
                ae2 ae2Var = (ae2) ((qz4) obj).f64265b;
                ae2Var.f1380c.f31238j3.mo5498O(true);
                ae2Var.m629o0();
                break;
            case 6:
                ((re2) obj).invalidateSelf();
                break;
            case 7:
                ((jg2) obj).dismiss();
                break;
            case 8:
                ((vi2) obj).f79074g = -1L;
                break;
            case 9:
                ((xi2) obj).m32014a();
                break;
            case 10:
                ((dn2) obj).mo5086a();
                break;
            case 11:
                ((zn2) obj).invalidateOptionsMenu();
                break;
            case 12:
                xn2 xn2Var = (xn2) obj;
                Runnable runnable = xn2Var.f86880b;
                if (runnable != null) {
                    runnable.run();
                    xn2Var.f86880b = null;
                    break;
                }
                break;
            case 13:
                bo2.m2563b((bo2) obj);
                break;
            case 14:
                io2 io2Var = (io2) obj;
                ArrayList arrayList = io2Var.f30920c;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((View) obj2).invalidate();
                }
                io2Var.invalidateSelf();
                break;
            case 15:
                ((xo2) obj).invalidateSelf();
                break;
            case 16:
                yo2 yo2Var = (yo2) obj;
                StringBuilder sb = new StringBuilder("emoji/compound/0_");
                yo2Var.getClass();
                sb.append(yo2Var.f90467a);
                sb.append("_");
                String m15365j = lbb.m15365j(sb, yo2Var.f90468b ? 1 : 0, ".png");
                HashMap hashMap = ts3.f73156a;
                try {
                    r3 = AbstractC0361gm.f23078p > 1.0f ? (byte) 1 : (byte) 2;
                    try {
                        InputStream open = AbstractApplicationC1159a.f52044b.getAssets().open(m15365j);
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = false;
                        options.inSampleSize = r3;
                        bitmap = BitmapFactory.decodeStream(open, null, options);
                        try {
                            open.close();
                        } catch (Throwable th) {
                            th = th;
                            u94.m28732g(th);
                            bitmap2 = bitmap;
                            if (bitmap2 != null) {
                            }
                            yo2.f90466f.remove(Integer.valueOf(yo2Var.f90469c));
                            return;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bitmap = null;
                    }
                    bitmap2 = bitmap;
                } catch (Throwable th3) {
                    if (uy0.f76835a) {
                        u94.m28730e("Error loading emoji", th3);
                    }
                }
                if (bitmap2 != null) {
                    yo2.f90465e.put(yo2Var.f90469c, bitmap2);
                    mk3 mk3Var = ts3.f73167l;
                    AbstractC0361gm.m8955r(mk3Var);
                    AbstractC0361gm.m8909h3(mk3Var);
                }
                yo2.f90466f.remove(Integer.valueOf(yo2Var.f90469c));
            case 17:
                ((a50) obj).m217d(true);
                break;
            case 18:
                ((yt2) obj).f90782a.m2701d();
                break;
            case 19:
                lv2 lv2Var = (lv2) obj;
                long j = lv2Var.f41764b;
                if (j > 0) {
                    long j2 = j - 1;
                    lv2Var.f41764b = j2;
                    lv2Var.f41763a.mo4291o(j2);
                }
                if (lv2Var.f41764b <= 0) {
                    lv2Var.f41765c = false;
                }
                if (lv2Var.f41765c) {
                    AbstractC0361gm.m8914i3(lv2Var.f41766d, 1000L);
                    break;
                }
                break;
            case 20:
                ((bw2) obj).f6563X1.mo5498O(true);
                break;
            case 21:
                yw2 yw2Var = (yw2) ((C1491rc) obj).f65760d;
                u6c u6cVar = yw2Var.f91274X1;
                AbstractC1224e abstractC1224e = yw2Var.f91276Z1;
                px2 px2Var = new px2(abstractC1224e, u6cVar, yw2Var.f91277a2, yw2Var.f91269S1.size() > 1, yw2Var.f91268R1);
                if (abstractC1224e.getParentActivity() == null) {
                    px2Var.show();
                    break;
                } else {
                    abstractC1224e.showDialog(px2Var);
                    break;
                }
            case 22:
                ((ey2) obj).m6583e().mo1694w(new zs4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                break;
            case 23:
                hz2 hz2Var = (hz2) obj;
                u04 u04Var = hz2Var.f28592b.f77082M;
                if (u04Var != null) {
                    u04Var.m28405b();
                }
                hz2Var.f28592b.mo6839k();
                break;
            case 24:
                ((ValueAnimator) obj).start();
                break;
            case 25:
                AbstractC1224e abstractC1224e2 = ((r03) obj).f64397k2.f77068s;
                if (!(abstractC1224e2 instanceof pr1)) {
                    AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                    if (m20503Q != null) {
                        m20503Q.showDialog(new jk8(abstractC1224e2, 11, false));
                        break;
                    }
                } else {
                    abstractC1224e2.showDialog(new jk8(abstractC1224e2, 11, false));
                    break;
                }
                break;
            case 26:
                z53 z53Var = (z53) obj;
                C1612uk m33756Q = z53Var.m33756Q();
                z53Var.m33761V(m33756Q, 1028, new w53(m33756Q, r3));
                z53Var.f92412f.m22462d();
                break;
            case 27:
                i63 i63Var = (i63) obj;
                if (i63Var.f29354d0 >= 300000) {
                    i63Var.f29365n.mo1693v();
                    i63Var.f29354d0 = 0L;
                    break;
                }
                break;
            case 28:
                v63 v63Var = (v63) obj;
                if (!v63Var.f77713c) {
                    jo3 jo3Var = v63Var.f77712b;
                    if (jo3Var != null) {
                        jo3Var.mo9573c(v63Var.f77711a);
                    }
                    v63Var.f77714d.f80831y.remove(v63Var);
                    v63Var.f77713c = true;
                    break;
                }
                break;
            default:
                ((t63) obj).mo9573c(null);
                break;
        }
    }
}
