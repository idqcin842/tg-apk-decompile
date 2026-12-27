package p000;

import android.content.DialogInterface;
import java.util.ArrayList;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.ExternalActionActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: l1 */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC1003l1 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38207a;

    /* renamed from: b */
    public final /* synthetic */ Object f38208b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC1003l1(Object obj, byte b) {
        this.f38207a = b;
        this.f38208b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        rr0 rr0Var;
        byte b = this.f38207a;
        Object obj = this.f38208b;
        switch (b) {
            case 0:
                ((AbstractC1485r1) ((RunnableC1040m1) obj).f40901b).m23181e();
                break;
            case 1:
                ((DialogC1536sd) obj).f66206L = null;
                break;
            case 2:
                AbstractC1097nl.m16822v1((C1726xi) obj);
                break;
            case 3:
                ((dj1) obj).run();
                break;
            case 4:
                AbstractC1097nl.m16822v1((C1542sj) obj);
                break;
            case 5:
                ((gl0) obj).f24312a.m22990y0(false);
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
                ps0 ps0Var = ((xr0) obj).f84681e.f37653R;
                if (ps0Var != null && (rr0Var = ps0Var.f57845c) != null) {
                    rr0Var.mo22285z();
                    break;
                }
                break;
            case 8:
                rr0 rr0Var2 = ((gs0) obj).f24793b.f28069e.f37653R.f57845c;
                if (rr0Var2 != null) {
                    rr0Var2.mo22285z();
                    break;
                }
                break;
            case 9:
                AbstractC1097nl.m16822v1((i11) obj);
                break;
            case 10:
                ((g71) obj).f20697h1.onFragmentDestroy();
                break;
            case 11:
                hf1 hf1Var = (hf1) obj;
                boolean m14997g = hf1Var.f26902x.m14997g();
                hz8 hz8Var = hf1Var.f26853L;
                if (!m14997g) {
                    hz8Var.m11203L(86);
                    hf1Var.f26888n.m14529d();
                    break;
                } else {
                    hz8Var.m11201J(0, false, false);
                    break;
                }
            case 12:
                g92 g92Var = (g92) obj;
                if (g92Var != null) {
                    g92Var.m8691f3(-1);
                    break;
                }
                break;
            case 13:
                sz0 sz0Var = ((sz0[]) obj)[0];
                if (sz0Var != null) {
                    sz0Var.m25311b();
                    break;
                }
                break;
            case 14:
                qy1 qy1Var = (qy1) obj;
                qy1Var.f61465D4 = false;
                if (qy1Var.f61470E4 == dialogInterface) {
                    qy1Var.f61470E4 = null;
                    break;
                }
                break;
            case 15:
                j12 j12Var = (j12) obj;
                j12Var.f32819e1 = null;
                j12Var.f32824h0.post(new y02(j12Var, (byte) 3));
                break;
            case 16:
                i42 i42Var = (i42) obj;
                if (i42Var.f28941x1 == dialogInterface) {
                    i42Var.f28941x1 = null;
                    break;
                }
                break;
            case 17:
                ((d52) obj).f11444l0 = null;
                break;
            case 18:
                p62 p62Var = (p62) obj;
                boolean m14997g2 = p62Var.f56310s.m14997g();
                hz8 hz8Var2 = p62Var.f56274S0;
                if (!m14997g2) {
                    hz8Var2.m11203L(86);
                    p62Var.f56288c0.f1920e.m14529d();
                    break;
                } else {
                    hz8Var2.m11201J(0, false, false);
                    break;
                }
            case 19:
                gp3 gp3Var = (gp3) obj;
                gp3Var.f24631c2 = null;
                gp3Var.requestFocus();
                break;
            case 20:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj;
                ArrayList arrayList = ExternalActionActivity.f52571y;
                externalActionActivity.setResult(0);
                externalActionActivity.finish();
                break;
            case 21:
                AbstractC1097nl.m16822v1((m34) obj);
                break;
            case 22:
                float[] fArr = FragmentContextView.f51763W0;
                ((FragmentContextView) obj).m19162c(false);
                break;
            case 23:
                z15 z15Var = (z15) obj;
                if (!z15Var.f88701e) {
                    z15Var.f88701e = true;
                    tg3 tg3Var = z15Var.f88704h;
                    if (tg3Var != null) {
                        tg3Var.run();
                    }
                    if (!z15Var.f88702f) {
                        z15Var.f88702f = true;
                        z15Var.f88698b.m30028c();
                        break;
                    }
                }
                break;
            case 24:
                k95 k95Var = (k95) obj;
                boolean m14997g3 = k95Var.f36220O.m14997g();
                hz8 hz8Var3 = k95Var.f36224S;
                if (!m14997g3) {
                    hz8Var3.m11203L(86);
                    k95Var.f36237f.m14529d();
                    break;
                } else {
                    hz8Var3.m11201J(0, false, false);
                    break;
                }
            case 25:
                q06 q06Var = (q06) obj;
                q06Var.f58617W1 = false;
                q06Var.f58635o2.f51904e0 = true;
                q06Var.f58642v2.invalidate();
                q06Var.f58635o2.invalidate();
                break;
            case 26:
                hc6 hc6Var = (hc6) obj;
                hz8 hz8Var4 = hc6Var.f26609K;
                boolean m14997g4 = hc6Var.f26612N.m14997g();
                ef1 ef1Var = hc6Var.f26623n;
                if (!m14997g4) {
                    ef1Var.setAnimation(hz8Var4);
                    hz8Var4.m11203L(86);
                    ef1Var.setOnAnimationEndListener(new va6(hc6Var, (byte) 2));
                    ef1Var.m14529d();
                    break;
                } else {
                    ef1Var.setAnimation(hz8Var4);
                    hz8Var4.m11201J(0, false, false);
                    hc6Var.f26611M = true;
                    break;
                }
            case 27:
                ((fx6) obj).f19962s = null;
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
