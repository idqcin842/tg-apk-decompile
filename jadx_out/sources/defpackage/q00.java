package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q00 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q00(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        int i2 = -1;
        Object obj = this.b;
        switch (b) {
            case 0:
                wd4 wd4Var = (wd4) obj;
                ((Context) wd4Var.b).unregisterReceiver((r00) wd4Var.c);
                break;
            case 1:
                r00 r00Var = (r00) obj;
                if (r00Var.c.a) {
                    r00Var.a.a.v1(3, false);
                    break;
                }
                break;
            case 2:
                ((w00) obj).o();
                break;
            case 3:
                ((g30) obj).n.n1.setVisibility(8);
                break;
            case 4:
                h46 h46Var = (h46) obj;
                h46Var.getClass();
                if (Thread.currentThread() == h46Var.a) {
                    h46Var.e(-1, new h10((byte) 2));
                    break;
                }
                break;
            case 5:
                ((s60) ((t60) obj).d).I();
                break;
            case 6:
                q90 q90Var = (q90) obj;
                if (!q90Var.x) {
                    q90Var.x = true;
                    as9.d(new c(q90Var, (byte) 13));
                    break;
                }
                break;
            case 7:
                qa0 qa0Var = (qa0) obj;
                qa0Var.b.h3.O(true);
                qa0Var.Z(true);
                break;
            case 8:
                vb0 vb0Var = (vb0) obj;
                new jva(vb0Var.getContext(), vb0Var.b).show();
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
                ci0Var.o = true;
                ci0Var.d.invalidate();
                break;
            case 11:
                bi0 bi0Var = (bi0) obj;
                if (!bi0Var.a) {
                    ci0 ci0Var2 = bi0Var.d;
                    Bitmap[] bitmapArr = ci0Var2.g;
                    Canvas[] canvasArr = ci0Var2.h;
                    ci0Var2.g = ci0Var2.f;
                    ci0Var2.h = ci0Var2.i;
                    ci0Var2.f = bitmapArr;
                    ci0Var2.i = canvasArr;
                    ci0Var2.k = false;
                    x41 x41Var = ci0Var2.d;
                    if (x41Var != null) {
                        x41Var.invalidate();
                        break;
                    }
                }
                break;
            case 12:
                yi0 yi0Var = ((dj0) obj).t;
                if (yi0Var != null) {
                    yi0Var.d();
                    break;
                }
                break;
            case 13:
                yi0 yi0Var2 = (yi0) obj;
                yi0Var2.o = (Bitmap) yi0Var2.n.c;
                yi0Var2.d();
                break;
            case 14:
                hj0 hj0Var = (hj0) obj;
                int i3 = 0;
                while (true) {
                    if (i3 < hj0Var.a.getChildCount()) {
                        View childAt = hj0Var.a.getChildAt(i3);
                        hj0Var.a.getClass();
                        int S = RecyclerView.S(childAt);
                        if (S < 0) {
                            i3++;
                            i2 = S;
                        } else {
                            i = childAt.getTop();
                            i2 = S;
                        }
                    } else {
                        i = 0;
                    }
                }
                hj0Var.a.h3.O(true);
                ua uaVar = hj0Var.a;
                if (i2 < 0) {
                    uaVar.g3.g1(0, 0);
                    break;
                } else {
                    uaVar.g3.g1(i2, i);
                    break;
                }
            case 15:
                bb bbVar = ((hj0) ((gj0) obj).c).f;
                if (bbVar != null) {
                    bbVar.d();
                    break;
                }
                break;
            case 16:
                ((uk0) obj).a(null);
                break;
            case 17:
                ((h05) obj).a(Collections.EMPTY_LIST);
                break;
            case 18:
                ((gm0) obj).invalidateSelf();
                break;
            case 19:
                ((hm0) obj).invalidateSelf();
                break;
            case 20:
                ((jm0) obj).d();
                break;
            case 21:
                wm0 wm0Var = (wm0) obj;
                nl.r(wm0Var.b0);
                wm0Var.N = false;
                wm0Var.invalidate();
                break;
            case 22:
                ((vm0) obj).invalidateSelf();
                break;
            case 23:
                eo0 eo0Var = (eo0) obj;
                jca jcaVar = eo0Var.a0;
                c2b c2bVar = eo0Var.a;
                jcaVar.a(c2bVar == null ? "" : c2bVar.E);
                break;
            case 24:
                ((qo0) obj).f();
                break;
            case 25:
            case 26:
                ((ro0) obj).c();
                break;
            case 27:
                ((so0) obj).a();
                break;
            case 28:
                ((to0) obj).a();
                break;
            default:
                xp0 xp0Var = (xp0) obj;
                if (xp0Var.isAttachedToWindow() && !xp0Var.c.canScrollVertically(1)) {
                    xp0Var.a();
                    break;
                }
                break;
        }
    }
}
