package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ei1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f15573a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f15574b;

    public /* synthetic */ ei1(vr1 vr1Var, byte b) {
        this.f15573a = b;
        this.f15574b = vr1Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f15573a;
        vr1 vr1Var = this.f15574b;
        switch (b) {
            case 0:
                vr1Var.m28236Xb(true, false);
                if (((Boolean) obj).booleanValue()) {
                    vr1Var.finishFragment();
                    break;
                }
                break;
            case 1:
                vr1Var.m28418sa((String) obj, false);
                break;
            case 2:
            case 9:
                vr1Var.m28313gc((i37) obj);
                break;
            case 3:
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                if (tL_premium_boostsStatus != null) {
                    vr1Var.f76989S1 = tL_premium_boostsStatus;
                    vr1Var.getMessagesController().m5171G0().m31486b(vr1Var.f77266l6, tL_premium_boostsStatus, new ei1(vr1Var, (byte) 4));
                    break;
                }
                break;
            case 4:
                vr1Var.f77003T1 = (xd1) obj;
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
                            ((mc2) view).getTextView().setTranslationX(vr1Var.m28370n7() / 2.0f);
                            break;
                        }
                    } else {
                        ai1 ai1Var = (ai1) view;
                        ai1Var.f2029e0 = vr1Var.m28182R7();
                        ai1Var.f2043i0 = vr1Var.m28293e8();
                        vr1Var.m28284d8();
                        vr1Var.m28361m7();
                        int m28370n7 = vr1Var.m28370n7();
                        if (ai1Var.f2046j0 != m28370n7) {
                            ai1Var.f2046j0 = m28370n7;
                            ai1Var.invalidate();
                            break;
                        }
                    }
                } else {
                    g92 g92Var = (g92) view;
                    g92Var.f21365Y6 = vr1Var.m28182R7();
                    g92Var.f21378Z6 = vr1Var.m28293e8();
                    boolean m28284d8 = vr1Var.m28284d8();
                    if (g92Var.f21392a7 != m28284d8) {
                        g92Var.f21392a7 = m28284d8;
                        vr1Var.f76727A0.getClass();
                        int m1530S = RecyclerView.m1530S(view);
                        g92Var.f21126H6 = true;
                        g92Var.forceLayout();
                        if (m1530S >= 0) {
                            vr1Var.f76769D0.mo6828g(m1530S);
                        }
                    }
                    g92Var.f21406b7 = vr1Var.m28361m7();
                    int m28370n72 = vr1Var.m28370n7();
                    if (g92Var.f21420c7 != m28370n72) {
                        g92Var.f21420c7 = m28370n72;
                        g92Var.mo8671b4();
                        g92Var.invalidate();
                        break;
                    }
                }
                break;
            case 6:
                Long l = (Long) obj;
                nxb nxbVar = vr1Var.f77191g2;
                if (nxbVar != null) {
                    nxbVar.m17120k(l.longValue(), true);
                    break;
                }
                break;
            case 7:
                vr1Var.f77175f0.f16043c.add(((C1491r7) obj).getIconView());
                break;
            case 8:
                i37 i37Var = (i37) obj;
                vr1 vr1Var2 = this.f15574b;
                vr1Var2.f77453y5 = i37Var;
                vr1Var2.f76834H5.f78764k.suggested_post = i37Var.m11322c();
                vr1Var2.m28270bc(true, null, vr1Var2.f76834H5, null, null, true, 0, null, false, 0L, null, true);
                break;
            default:
                int intValue = ((Integer) obj).intValue();
                int i = vr1.f76718Md;
                vr1Var.m28202Ta(intValue);
                break;
        }
    }
}
