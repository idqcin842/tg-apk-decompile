package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.view.View;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21877a;

    /* renamed from: b */
    public final /* synthetic */ Object f21878b;

    public /* synthetic */ gb2(Object obj, byte b) {
        this.f21877a = b;
        this.f21878b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x018e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Bitmap bitmap;
        uka ukaVar;
        g24 g24Var;
        byte b = this.f21877a;
        Bitmap bitmap2 = null;
        int i = 0;
        Object obj = this.f21878b;
        switch (b) {
            case 0:
                hb2 hb2Var = (hb2) ((yv4) obj).f88364b;
                fb2 fb2Var = hb2Var.f26421b;
                if (fb2Var != null) {
                    fb2Var.m16051a(true);
                }
                hb2Var.f26420a.m28127L5(true);
                break;
            case 1:
                ((C1648ve) obj).mo82a(0);
                break;
            case 2:
                od2 od2Var = (od2) obj;
                p5c p5cVar = od2Var.f48672V1;
                if (p5cVar != null) {
                    p5cVar.mo21494O(true);
                }
                od2Var.m17440T0(true);
                break;
            case 3:
                wd2 wd2Var = (wd2) ((re6) obj).f62989b;
                wd2Var.f80305c.f72326h3.mo21494O(true);
                wd2Var.m29448g0();
                break;
            case 4:
                ((oe2) obj).invalidateSelf();
                break;
            case 5:
                ((ig2) obj).dismiss();
                break;
            case 6:
                ((ti2) obj).f70465g = -1L;
                break;
            case 7:
                ((vi2) obj).m27573a();
                break;
            case 8:
                ((zm2) obj).mo24907a();
                break;
            case 9:
                ((vn2) obj).invalidateOptionsMenu();
                break;
            case 10:
                tn2 tn2Var = (tn2) obj;
                Runnable runnable = tn2Var.f70896b;
                if (runnable != null) {
                    runnable.run();
                    tn2Var.f70896b = null;
                    break;
                }
                break;
            case 11:
                xn2.m30849b((xn2) obj);
                break;
            case 12:
                eo2 eo2Var = (eo2) obj;
                ArrayList arrayList = eo2Var.f16043c;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((View) obj2).invalidate();
                }
                eo2Var.invalidateSelf();
                break;
            case 13:
                ((so2) obj).invalidateSelf();
                break;
            case 14:
                to2 to2Var = (to2) obj;
                StringBuilder sb = new StringBuilder("emoji/compound/0_");
                to2Var.getClass();
                sb.append(to2Var.f70932a);
                sb.append("_");
                String m26551k = ug9.m26551k(sb, to2Var.f70933b ? 1 : 0, ".png");
                HashMap hashMap = xq3.f84610a;
                try {
                    int i2 = AbstractC1097nl.f46117p > 1.0f ? 1 : 2;
                    try {
                        InputStream open = AbstractApplicationC1159a.f50188b.getAssets().open(m26551k);
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = false;
                        options.inSampleSize = i2;
                        bitmap = BitmapFactory.decodeStream(open, null, options);
                        try {
                            open.close();
                        } catch (Throwable th) {
                            th = th;
                            f84.m7252g(th);
                            bitmap2 = bitmap;
                            if (bitmap2 != null) {
                            }
                            to2.f70931f.remove(Integer.valueOf(to2Var.f70934c));
                            return;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bitmap = null;
                    }
                    bitmap2 = bitmap;
                } catch (Throwable th3) {
                    if (cy0.f10488a) {
                        f84.m7250e("Error loading emoji", th3);
                    }
                }
                if (bitmap2 != null) {
                    to2.f70930e.put(to2Var.f70934c, bitmap2);
                    wh3 wh3Var = xq3.f84621l;
                    AbstractC1097nl.m16800r(wh3Var);
                    AbstractC1097nl.m16739e3(wh3Var);
                }
                to2.f70931f.remove(Integer.valueOf(to2Var.f70934c));
            case 15:
                ((b40) obj).m2241d(true);
                break;
            case 16:
                ((xt2) obj).f84778a.m3258d();
                break;
            case 17:
                lv2 lv2Var = (lv2) obj;
                long j = lv2Var.f40449b;
                if (j > 0) {
                    long j2 = j - 1;
                    lv2Var.f40449b = j2;
                    lv2Var.f40448a.mo1174j(j2);
                }
                if (lv2Var.f40449b <= 0) {
                    lv2Var.f40450c = false;
                }
                if (lv2Var.f40450c) {
                    AbstractC1097nl.m16744f3(lv2Var.f40451d, 1000L);
                    break;
                }
                break;
            case 18:
                ((bw2) obj).f6961U1.mo21494O(true);
                break;
            case 19:
                ax2 ax2Var = ((zw2) obj).f91562c;
                TLRPC.Peer peer = ax2Var.f3858U1;
                AbstractC1227e abstractC1227e = ax2Var.f3860W1;
                rx2 rx2Var = new rx2(abstractC1227e, peer, ax2Var.f3861X1, ax2Var.f3853P1.size() > 1, ax2Var.f3852O1);
                if (abstractC1227e.getParentActivity() == null) {
                    rx2Var.show();
                    break;
                } else {
                    abstractC1227e.showDialog(rx2Var);
                    break;
                }
            case 20:
                ((gy2) obj).m9923e().mo1126n(new yq4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                break;
            case 21:
                jz2 jz2Var = (jz2) obj;
                nz3 nz3Var = jz2Var.f35484b.f55761J;
                if (nz3Var != null) {
                    nz3Var.m17141b();
                }
                jz2Var.f35484b.mo7119k();
                break;
            case 22:
                ((ValueAnimator) obj).start();
                break;
            case 23:
                AbstractC1227e abstractC1227e2 = ((t03) obj).f68884h2.f82144s;
                if (!(abstractC1227e2 instanceof vr1)) {
                    AbstractC1227e m19483P = LaunchActivity.m19483P();
                    if (m19483P != null) {
                        m19483P.showDialog(new qi8(abstractC1227e2, 11, false));
                        break;
                    }
                } else {
                    abstractC1227e2.showDialog(new qi8(abstractC1227e2, 11, false));
                    break;
                }
                break;
            case 24:
                u53 u53Var = (u53) obj;
                C0133ck m26344Q = u53Var.m26344Q();
                u53Var.m26349V(m26344Q, 1028, new py2(m26344Q));
                u53Var.f72240f.m10087d();
                break;
            case 25:
                z53 z53Var = (z53) obj;
                if (z53Var.f89132d0 >= 300000) {
                    z53Var.f89143n.mo1124m();
                    z53Var.f89132d0 = 0L;
                    break;
                }
                break;
            case 26:
                l63 l63Var = (l63) obj;
                if (!l63Var.f38518c) {
                    wm3 wm3Var = l63Var.f38517b;
                    if (wm3Var != null) {
                        wm3Var.mo67c(l63Var.f38516a);
                    }
                    l63Var.f38519d.f41325y.remove(l63Var);
                    l63Var.f38518c = true;
                    break;
                }
                break;
            case 27:
                ((j63) obj).mo67c(null);
                break;
            case 28:
                a93 a93Var = (a93) obj;
                if (a93Var.f794g.f75440A0 && Build.VERSION.SDK_INT >= 32 && (ukaVar = a93Var.f796i) != null && ukaVar.f73572b && (g24Var = a93Var.f788a) != null) {
                    g24Var.f20233h.m8932c(10, null).m7423b();
                    break;
                }
                break;
            default:
                ((e93) obj).f14897i.mo3909p0();
                break;
        }
    }
}
