package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q00 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58578a;

    /* renamed from: b */
    public final /* synthetic */ Object f58579b;

    public /* synthetic */ q00(Object obj, byte b) {
        this.f58578a = b;
        this.f58579b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f58578a;
        int i2 = -1;
        Object obj = this.f58579b;
        switch (b) {
            case 0:
                wd4 wd4Var = (wd4) obj;
                ((Context) wd4Var.f80319b).unregisterReceiver((r00) wd4Var.f80320c);
                break;
            case 1:
                r00 r00Var = (r00) obj;
                if (r00Var.f61770c.f80318a) {
                    r00Var.f61768a.f61884a.m29211v1(3, false);
                    break;
                }
                break;
            case 2:
                ((w00) obj).m28768o();
                break;
            case 3:
                ((g30) obj).f20291n.f25690n1.setVisibility(8);
                break;
            case 4:
                h46 h46Var = (h46) obj;
                h46Var.getClass();
                if (Thread.currentThread() == h46Var.f25836a) {
                    h46Var.m10088e(-1, new h10((byte) 2));
                    break;
                }
                break;
            case 5:
                ((s60) ((t60) obj).f69491d).mo5793I();
                break;
            case 6:
                q90 q90Var = (q90) obj;
                if (!q90Var.f59224x) {
                    q90Var.f59224x = true;
                    as9.m1759d(new C0112c(q90Var, (byte) 13));
                    break;
                }
                break;
            case 7:
                qa0 qa0Var = (qa0) obj;
                qa0Var.f59265b.f72326h3.mo21494O(true);
                qa0Var.m22559Z(true);
                break;
            case 8:
                vb0 vb0Var = (vb0) obj;
                new jva(vb0Var.getContext(), vb0Var.f75636b).show();
                break;
            case 9:
                try {
                    ((Bitmap) obj).recycle();
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 10:
                ci0 ci0Var = (ci0) obj;
                ci0Var.f8534o = true;
                ci0Var.f8523d.invalidate();
                break;
            case 11:
                bi0 bi0Var = (bi0) obj;
                if (!bi0Var.f5801a) {
                    ci0 ci0Var2 = bi0Var.f5804d;
                    Bitmap[] bitmapArr = ci0Var2.f8526g;
                    Canvas[] canvasArr = ci0Var2.f8527h;
                    ci0Var2.f8526g = ci0Var2.f8525f;
                    ci0Var2.f8527h = ci0Var2.f8528i;
                    ci0Var2.f8525f = bitmapArr;
                    ci0Var2.f8528i = canvasArr;
                    ci0Var2.f8530k = false;
                    x41 x41Var = ci0Var2.f8523d;
                    if (x41Var != null) {
                        x41Var.invalidate();
                        break;
                    }
                }
                break;
            case 12:
                yi0 yi0Var = ((dj0) obj).f12877t;
                if (yi0Var != null) {
                    yi0Var.m31620d();
                    break;
                }
                break;
            case 13:
                yi0 yi0Var2 = (yi0) obj;
                yi0Var2.f87293o = (Bitmap) yi0Var2.f87292n.f42178c;
                yi0Var2.m31620d();
                break;
            case 14:
                hj0 hj0Var = (hj0) obj;
                int i3 = 0;
                while (true) {
                    if (i3 < hj0Var.f62290a.getChildCount()) {
                        View childAt = hj0Var.f62290a.getChildAt(i3);
                        hj0Var.f62290a.getClass();
                        int m1530S = RecyclerView.m1530S(childAt);
                        if (m1530S < 0) {
                            i3++;
                            i2 = m1530S;
                        } else {
                            i = childAt.getTop();
                            i2 = m1530S;
                        }
                    } else {
                        i = 0;
                    }
                }
                hj0Var.f62290a.f72326h3.mo21494O(true);
                C1607ua c1607ua = hj0Var.f62290a;
                if (i2 < 0) {
                    c1607ua.f72325g3.mo3493g1(0, 0);
                    break;
                } else {
                    c1607ua.f72325g3.mo3493g1(i2, i);
                    break;
                }
            case 15:
                C0088bb c0088bb = ((hj0) ((gj0) obj).f22927c).f27198f;
                if (c0088bb != null) {
                    c0088bb.m2569d();
                    break;
                }
                break;
            case 16:
                ((uk0) obj).mo82a(null);
                break;
            case 17:
                ((h05) obj).mo82a(Collections.EMPTY_LIST);
                break;
            case 18:
                ((gm0) obj).invalidateSelf();
                break;
            case 19:
                ((hm0) obj).invalidateSelf();
                break;
            case 20:
                ((jm0) obj).m13422d();
                break;
            case 21:
                wm0 wm0Var = (wm0) obj;
                AbstractC1097nl.m16800r(wm0Var.f80851b0);
                wm0Var.f80838N = false;
                wm0Var.invalidate();
                break;
            case 22:
                ((vm0) obj).invalidateSelf();
                break;
            case 23:
                eo0 eo0Var = (eo0) obj;
                jca jcaVar = eo0Var.f16026a0;
                c2b c2bVar = eo0Var.f16025a;
                jcaVar.m11921a(c2bVar == null ? "" : c2bVar.f7543E);
                break;
            case 24:
                ((qo0) obj).m22791f();
                break;
            case 25:
            case 26:
                ((ro0) obj).m23743c();
                break;
            case 27:
                ((so0) obj).m24846a();
                break;
            case 28:
                ((to0) obj).m25979a();
                break;
            default:
                xp0 xp0Var = (xp0) obj;
                if (xp0Var.isAttachedToWindow() && !xp0Var.f84527c.canScrollVertically(1)) {
                    xp0Var.m30897a();
                    break;
                }
                break;
        }
    }
}
