package defpackage;

import android.content.DialogInterface;
import java.util.ArrayList;
import org.telegram.ui.Components.FragmentContextView;
import org.telegram.ui.ExternalActionActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        rr0 rr0Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((r1) ((m1) obj).b).e();
                break;
            case 1:
                ((sd) obj).L = null;
                break;
            case 2:
                nl.v1((xi) obj);
                break;
            case 3:
                ((dj1) obj).run();
                break;
            case 4:
                nl.v1((sj) obj);
                break;
            case 5:
                ((gl0) obj).a.y0(false);
                break;
            case 6:
                Runnable[] runnableArr = (Runnable[]) obj;
                Runnable runnable = runnableArr[0];
                if (runnable != null) {
                    runnable.run();
                    runnableArr[0] = null;
                    break;
                }
                break;
            case 7:
                ps0 ps0Var = ((xr0) obj).e.R;
                if (ps0Var != null && (rr0Var = ps0Var.c) != null) {
                    rr0Var.z();
                    break;
                }
                break;
            case 8:
                rr0 rr0Var2 = ((gs0) obj).b.e.R.c;
                if (rr0Var2 != null) {
                    rr0Var2.z();
                    break;
                }
                break;
            case 9:
                nl.v1((i11) obj);
                break;
            case 10:
                ((g71) obj).h1.onFragmentDestroy();
                break;
            case 11:
                hf1 hf1Var = (hf1) obj;
                boolean g = hf1Var.x.g();
                hz8 hz8Var = hf1Var.L;
                if (!g) {
                    hz8Var.L(86);
                    hf1Var.n.d();
                    break;
                } else {
                    hz8Var.J(0, false, false);
                    break;
                }
            case 12:
                g92 g92Var = (g92) obj;
                if (g92Var != null) {
                    g92Var.f3(-1);
                    break;
                }
                break;
            case 13:
                sz0 sz0Var = ((sz0[]) obj)[0];
                if (sz0Var != null) {
                    sz0Var.b();
                    break;
                }
                break;
            case 14:
                qy1 qy1Var = (qy1) obj;
                qy1Var.D4 = false;
                if (qy1Var.E4 == dialogInterface) {
                    qy1Var.E4 = null;
                    break;
                }
                break;
            case 15:
                j12 j12Var = (j12) obj;
                j12Var.e1 = null;
                j12Var.h0.post(new y02(j12Var, (byte) 3));
                break;
            case 16:
                i42 i42Var = (i42) obj;
                if (i42Var.x1 == dialogInterface) {
                    i42Var.x1 = null;
                    break;
                }
                break;
            case 17:
                ((d52) obj).l0 = null;
                break;
            case 18:
                p62 p62Var = (p62) obj;
                boolean g2 = p62Var.s.g();
                hz8 hz8Var2 = p62Var.S0;
                if (!g2) {
                    hz8Var2.L(86);
                    p62Var.c0.e.d();
                    break;
                } else {
                    hz8Var2.J(0, false, false);
                    break;
                }
            case 19:
                gp3 gp3Var = (gp3) obj;
                gp3Var.c2 = null;
                gp3Var.requestFocus();
                break;
            case 20:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj;
                ArrayList arrayList = ExternalActionActivity.y;
                externalActionActivity.setResult(0);
                externalActionActivity.finish();
                break;
            case 21:
                nl.v1((m34) obj);
                break;
            case 22:
                float[] fArr = FragmentContextView.W0;
                ((FragmentContextView) obj).c(false);
                break;
            case 23:
                z15 z15Var = (z15) obj;
                if (!z15Var.e) {
                    z15Var.e = true;
                    tg3 tg3Var = z15Var.h;
                    if (tg3Var != null) {
                        tg3Var.run();
                    }
                    if (!z15Var.f) {
                        z15Var.f = true;
                        z15Var.b.c();
                        break;
                    }
                }
                break;
            case 24:
                k95 k95Var = (k95) obj;
                boolean g3 = k95Var.O.g();
                hz8 hz8Var3 = k95Var.S;
                if (!g3) {
                    hz8Var3.L(86);
                    k95Var.f.d();
                    break;
                } else {
                    hz8Var3.J(0, false, false);
                    break;
                }
            case 25:
                q06 q06Var = (q06) obj;
                q06Var.W1 = false;
                q06Var.o2.e0 = true;
                q06Var.v2.invalidate();
                q06Var.o2.invalidate();
                break;
            case 26:
                hc6 hc6Var = (hc6) obj;
                hz8 hz8Var4 = hc6Var.K;
                boolean g4 = hc6Var.N.g();
                ef1 ef1Var = hc6Var.n;
                if (!g4) {
                    ef1Var.setAnimation(hz8Var4);
                    hz8Var4.L(86);
                    ef1Var.setOnAnimationEndListener(new va6(hc6Var, (byte) 2));
                    ef1Var.d();
                    break;
                } else {
                    ef1Var.setAnimation(hz8Var4);
                    hz8Var4.J(0, false, false);
                    hc6Var.M = true;
                    break;
                }
            case 27:
                ((fx6) obj).s = null;
                break;
            case 28:
                ((lu0) obj).dismiss();
                break;
            default:
                ((x1b) obj).run();
                break;
        }
    }
}
