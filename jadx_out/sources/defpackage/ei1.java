package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ei1 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ ei1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.Xb(true, false);
                if (((Boolean) obj).booleanValue()) {
                    vr1Var.finishFragment();
                    break;
                }
                break;
            case 1:
                vr1Var.sa((String) obj, false);
                break;
            case 2:
            case 9:
                vr1Var.gc((i37) obj);
                break;
            case 3:
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                if (tL_premium_boostsStatus != null) {
                    vr1Var.S1 = tL_premium_boostsStatus;
                    vr1Var.getMessagesController().G0().b(vr1Var.l6, tL_premium_boostsStatus, new ei1(vr1Var, (byte) 4));
                    break;
                }
                break;
            case 4:
                vr1Var.T1 = (xd1) obj;
                break;
            case 5:
                View view = (View) obj;
                if (!(view instanceof g92)) {
                    if (!(view instanceof ai1)) {
                        if (!(view instanceof mc2)) {
                            if (!(view instanceof ml0)) {
                                if (view instanceof cn0) {
                                    view.invalidate();
                                    break;
                                }
                            } else {
                                view.invalidate();
                                break;
                            }
                        } else {
                            ((mc2) view).getTextView().setTranslationX(vr1Var.n7() / 2.0f);
                            break;
                        }
                    } else {
                        ai1 ai1Var = (ai1) view;
                        ai1Var.e0 = vr1Var.R7();
                        ai1Var.i0 = vr1Var.e8();
                        vr1Var.d8();
                        vr1Var.m7();
                        int n7 = vr1Var.n7();
                        if (ai1Var.j0 != n7) {
                            ai1Var.j0 = n7;
                            ai1Var.invalidate();
                            break;
                        }
                    }
                } else {
                    g92 g92Var = (g92) view;
                    g92Var.Y6 = vr1Var.R7();
                    g92Var.Z6 = vr1Var.e8();
                    boolean d8 = vr1Var.d8();
                    if (g92Var.a7 != d8) {
                        g92Var.a7 = d8;
                        vr1Var.A0.getClass();
                        int S = RecyclerView.S(view);
                        g92Var.H6 = true;
                        g92Var.forceLayout();
                        if (S >= 0) {
                            vr1Var.D0.g(S);
                        }
                    }
                    g92Var.b7 = vr1Var.m7();
                    int n72 = vr1Var.n7();
                    if (g92Var.c7 != n72) {
                        g92Var.c7 = n72;
                        g92Var.b4();
                        g92Var.invalidate();
                        break;
                    }
                }
                break;
            case 6:
                Long l = (Long) obj;
                nxb nxbVar = vr1Var.g2;
                if (nxbVar != null) {
                    nxbVar.k(l.longValue(), true);
                    break;
                }
                break;
            case 7:
                vr1Var.f0.c.add(((r7) obj).getIconView());
                break;
            case 8:
                i37 i37Var = (i37) obj;
                vr1 vr1Var2 = this.b;
                vr1Var2.y5 = i37Var;
                vr1Var2.H5.k.suggested_post = i37Var.c();
                vr1Var2.bc(true, null, vr1Var2.H5, null, null, true, 0, null, false, 0L, null, true);
                break;
            default:
                int intValue = ((Integer) obj).intValue();
                int i = vr1.Md;
                vr1Var.Ta(intValue);
                break;
        }
    }
}
