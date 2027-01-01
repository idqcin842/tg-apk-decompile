package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ki1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f37547a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f37548b;

    public /* synthetic */ ki1(pr1 pr1Var, byte b) {
        this.f37547a = b;
        this.f37548b = pr1Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f37547a;
        pr1 pr1Var = this.f37548b;
        switch (b) {
            case 0:
                pr1Var.m23888lc(true, false);
                if (((Boolean) obj).booleanValue()) {
                    pr1Var.finishFragment();
                    break;
                }
                break;
            case 1:
                pr1Var.m23568Da((String) obj, false);
                break;
            case 2:
            case 10:
                pr1Var.m23967uc((r47) obj);
                break;
            case 3:
                t5d t5dVar = (t5d) obj;
                if (t5dVar != null) {
                    pr1Var.f60424W1 = t5dVar;
                    pr1Var.getMessagesController().m25596I0().m10566b(pr1Var.f60718q6, t5dVar, new ki1(pr1Var, (byte) 4));
                    break;
                }
                break;
            case 4:
                pr1Var.f60439X1 = (ge1) obj;
                break;
            case 5:
                View view = (View) obj;
                if (!(view instanceof g92)) {
                    if (!(view instanceof hi1)) {
                        if (!(view instanceof nc2)) {
                            if (!(view instanceof im0)) {
                                if (view instanceof yn0) {
                                    view.invalidate();
                                    break;
                                }
                            } else {
                                view.invalidate();
                                break;
                            }
                        } else {
                            ((nc2) view).getTextView().setTranslationX(pr1Var.m23988x7() / 2.0f);
                            break;
                        }
                    } else {
                        hi1 hi1Var = (hi1) view;
                        hi1Var.f27128H = pr1Var.m23792a8();
                        hi1Var.f27132L = pr1Var.m23920p8();
                        int m23988x7 = pr1Var.m23988x7();
                        if (hi1Var.f27133M != m23988x7) {
                            hi1Var.f27133M = m23988x7;
                            hi1Var.invalidate();
                            break;
                        }
                    }
                } else {
                    g92 g92Var = (g92) view;
                    g92Var.f21140e7 = pr1Var.m23792a8();
                    g92Var.f21156f7 = pr1Var.m23920p8();
                    boolean m23911o8 = pr1Var.m23911o8();
                    if (g92Var.f21171g7 != m23911o8) {
                        g92Var.f21171g7 = m23911o8;
                        pr1Var.f60155E0.getClass();
                        int m1267U = RecyclerView.m1267U(view);
                        g92Var.f20857L6 = true;
                        g92Var.forceLayout();
                        if (m1267U >= 0) {
                            pr1Var.f60198H0.mo4053g(m1267U);
                        }
                    }
                    g92Var.f21187h7 = pr1Var.m23979w7();
                    int m23988x72 = pr1Var.m23988x7();
                    if (g92Var.f21202i7 != m23988x72) {
                        g92Var.f21202i7 = m23988x72;
                        g92Var.mo8062w4();
                        g92Var.invalidate();
                        break;
                    }
                }
                break;
            case 6:
                Long l = (Long) obj;
                fle fleVar = pr1Var.f60629k2;
                if (fleVar != null) {
                    fleVar.m7212k(l.longValue(), true);
                    break;
                }
                break;
            case 7:
                if (pr1Var.getParentActivity() != null && pr1Var.fragmentView != null) {
                    q01.m24279b0(pr1Var).m24320o(p01.f57623h, pr1Var.f60298Na).mo11281j();
                    break;
                }
                break;
            case 8:
                pr1Var.f60613j0.f30920c.add(((C1412p7) obj).getIconView());
                break;
            case 9:
                r47 r47Var = (r47) obj;
                pr1 pr1Var2 = this.f37548b;
                pr1Var2.f60146D5 = r47Var;
                pr1Var2.f60278M5.f25345k.suggested_post = r47Var.m25355c();
                pr1Var2.m23924pc(true, null, pr1Var2.f60278M5, null, null, true, 0, null, false, 0L, null, true);
                break;
            default:
                int intValue = ((Integer) obj).intValue();
                int i = pr1.f60088Yd;
                pr1Var.m23827eb(intValue);
                break;
        }
    }
}
