package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mz */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1074mz implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45375a;

    /* renamed from: b */
    public final /* synthetic */ Object f45376b;

    public /* synthetic */ RunnableC1074mz(Object obj, byte b) {
        this.f45375a = b;
        this.f45376b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f45375a;
        int i2 = -1;
        Object obj = this.f45376b;
        switch (b) {
            case 0:
                ny1 ny1Var = ((C1111nz) obj).f48854b;
                DialogInterface.OnDismissListener onDismissListener = ny1Var.f73749U;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(ny1Var);
                }
                try {
                    ny1Var.mo18142d();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 1:
                q00 q00Var = (q00) obj;
                q00Var.f61553b2.setTranslationX(q00Var.f61552a2.getAnimatedWidth() + AbstractC0361gm.m8796M(28.0f));
                break;
            case 2:
                ((i10) obj).onBackPressed();
                break;
            case 3:
                sf4 sf4Var = (sf4) obj;
                ((Context) sf4Var.f69279c).unregisterReceiver((l10) sf4Var.f69280d);
                break;
            case 4:
                l10 l10Var = (l10) obj;
                if (l10Var.f39313c.f69278b) {
                    l10Var.f39311a.f10577a.m12917y1(3, false);
                    break;
                }
                break;
            case 5:
                ((q10) obj).m24347q();
                break;
            case 6:
                ((f40) obj).f17170n.f20110q1.setVisibility(8);
                break;
            case 7:
                p66 p66Var = (p66) obj;
                p66Var.getClass();
                if (Thread.currentThread() == p66Var.f58171b) {
                    p66Var.m22463e(-1, new e00((byte) 4));
                    break;
                }
                break;
            case 8:
                ((r70) ((s70) obj).f68556d).mo2593u();
                break;
            case 9:
                na0 na0Var = (na0) obj;
                if (!na0Var.f46466x) {
                    na0Var.f46466x = true;
                    ct9.m4139d(new C0228d(na0Var, (byte) 13));
                    break;
                }
                break;
            case 10:
                mb0 mb0Var = (mb0) obj;
                mb0Var.f42986b.f31238j3.mo5498O(true);
                mb0Var.m16258g0(true);
                break;
            case 11:
                rc0 rc0Var = (rc0) obj;
                new awa(rc0Var.getContext(), rc0Var.f65762b).show();
                break;
            case 12:
                cj0 cj0Var = (cj0) obj;
                cj0Var.f8610o = true;
                cj0Var.f8599d.invalidate();
                break;
            case 13:
                bj0 bj0Var = (bj0) obj;
                if (!bj0Var.f5427a) {
                    cj0 cj0Var2 = bj0Var.f5430d;
                    Bitmap[] bitmapArr = cj0Var2.f8602g;
                    Canvas[] canvasArr = cj0Var2.f8603h;
                    cj0Var2.f8602g = cj0Var2.f8601f;
                    cj0Var2.f8603h = cj0Var2.f8604i;
                    cj0Var2.f8601f = bitmapArr;
                    cj0Var2.f8604i = canvasArr;
                    cj0Var2.f8606k = false;
                    p51 p51Var = cj0Var2.f8599d;
                    if (p51Var != null) {
                        p51Var.invalidate();
                        break;
                    }
                }
                break;
            case 14:
                xj0 xj0Var = ((ck0) obj).f8713t;
                if (xj0Var != null) {
                    xj0Var.m32030d();
                    break;
                }
                break;
            case 15:
                xj0 xj0Var2 = (xj0) obj;
                xj0Var2.f86185o = (Bitmap) xj0Var2.f86184n.f30285c;
                xj0Var2.m32030d();
                break;
            case 16:
                gk0 gk0Var = (gk0) obj;
                int i3 = 0;
                while (true) {
                    if (i3 < gk0Var.f19252a.getChildCount()) {
                        View childAt = gk0Var.f19252a.getChildAt(i3);
                        gk0Var.f19252a.getClass();
                        int m1267U = RecyclerView.m1267U(childAt);
                        if (m1267U < 0) {
                            i3++;
                            i2 = m1267U;
                        } else {
                            i = childAt.getTop();
                            i2 = m1267U;
                        }
                    } else {
                        i = 0;
                    }
                }
                gk0Var.f19252a.f31238j3.mo5498O(true);
                C1565ta c1565ta = gk0Var.f19252a;
                if (i2 < 0) {
                    c1565ta.f31237i3.mo15194g1(0, 0);
                    break;
                } else {
                    c1565ta.f31237i3.mo15194g1(i2, i);
                    break;
                }
            case 17:
                C0012ab c0012ab = ((gk0) ((fk0) obj).f18478c).f22716f;
                if (c0012ab != null) {
                    c0012ab.m442d();
                    break;
                }
                break;
            case 18:
                ((sl0) obj).mo153a(null);
                break;
            case 19:
                ((k25) obj).mo153a(Collections.EMPTY_LIST);
                break;
            case 20:
                ((cn0) obj).invalidateSelf();
                break;
            case 21:
                ((dn0) obj).invalidateSelf();
                break;
            case 22:
                ((fn0) obj).m7280d();
                break;
            case 23:
                sn0 sn0Var = (sn0) obj;
                AbstractC0361gm.m8955r(sn0Var.f70006e0);
                sn0Var.f69990Q = false;
                sn0Var.invalidate();
                break;
            case 24:
                ((rn0) obj).invalidateSelf();
                break;
            case 25:
                zo0 zo0Var = (zo0) obj;
                kda kdaVar = zo0Var.f93952J;
                h2b h2bVar = zo0Var.f93953a;
                kdaVar.m5158a(h2bVar == null ? "" : h2bVar.f25445E);
                break;
            case 26:
                ((jp0) obj).m13620g();
                break;
            case 27:
            case 28:
                ((kp0) obj).m14718c();
                break;
            default:
                ((lp0) obj).m15808a();
                break;
        }
    }
}
