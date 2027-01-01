package p000;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class to1 extends dv9 {

    /* renamed from: M */
    public final /* synthetic */ byte f72821M;

    /* renamed from: N */
    public final /* synthetic */ tm7 f72822N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ to1(tm7 tm7Var, Context context, AbstractC1224e abstractC1224e, int i, long j, s7e s7eVar, byte b) {
        super(context, abstractC1224e, i, j, s7eVar);
        this.f72821M = b;
        this.f72822N = tm7Var;
    }

    @Override // p000.dv9
    /* renamed from: b */
    public final void mo5531b(boolean z) {
        byte b = this.f72821M;
        tm7 tm7Var = this.f72822N;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) tm7Var;
                pr1Var.m23653M5();
                pr1Var.m23633K5();
                ap1 ap1Var = pr1Var.f60568fc;
                if (ap1Var != null) {
                    ap1Var.setTranslationY(pr1Var.f60521ca + getCurrentHeight());
                }
                if (z) {
                    pr1Var.f60665ma = true;
                    pr1Var.m23854hd();
                    break;
                }
                break;
            default:
                zda zdaVar = ((ufa) tm7Var).f75546z0;
                zdaVar.setAlpha(1.0f - this.f13469I);
                zdaVar.setPivotX(zdaVar.getWidth() / 2.0f);
                zdaVar.setScaleX(((1.0f - this.f13469I) * 0.2f) + 0.8f);
                zdaVar.setPivotY(AbstractC0361gm.m8796M(48.0f));
                zdaVar.setScaleY(((1.0f - this.f13469I) * 0.2f) + 0.8f);
                break;
        }
    }

    @Override // p000.dv9
    /* renamed from: f */
    public final boolean mo5534f(m39 m39Var) {
        int i;
        gea geaVar;
        byte b = this.f72821M;
        tm7 tm7Var = this.f72822N;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) tm7Var;
                pr1Var.f60231J3 = m39Var;
                pr1Var.f60246K3 = m39Var != null;
                if (m39Var == null) {
                    dq6 mediaDataController = pr1Var.getMediaDataController();
                    mediaDataController.f12955c1.clear();
                    mediaDataController.f12958d1.clear();
                    mediaDataController.f12961e1.clear();
                    pr1Var.m23756Wb(false);
                    pr1Var.m23601Gd(0, 0, -1);
                }
                pr1Var.m23631Jd();
                pr1Var.m23985wd();
                pr1Var.f60276M3 = pr1Var.f60684o0.getSearchField().getText().toString();
                dq6 mediaDataController2 = pr1Var.getMediaDataController();
                String str = pr1Var.f60276M3;
                long j = pr1Var.f60718q6;
                long j2 = pr1Var.f60606i7;
                i = ((AbstractC1224e) pr1Var).classGuid;
                mediaDataController2.m5310b2(str, j, j2, i, 0, pr1Var.f60803w4, false, pr1Var.f60201H3, pr1Var.f60216I3, (TextUtils.isEmpty(pr1Var.f60276M3) && pr1Var.f60231J3 == null) ? false : true, pr1Var.f60231J3);
                AbstractC0361gm.m8987x1(pr1Var.f60684o0.getSearchField());
                return true;
            default:
                ufa ufaVar = (ufa) tm7Var;
                C1412p7 c1412p7 = ufaVar.f75492e0;
                if (c1412p7 == null) {
                    return false;
                }
                ufaVar.f75440N0 = m39Var;
                String obj = c1412p7.getSearchField().getText().toString();
                ufaVar.f75434L0 = (obj.length() == 0 && ufaVar.f75440N0 == null) ? false : true;
                ufaVar.m28977E1(false);
                int i2 = ufaVar.f75480b0[0].f69252y;
                if (i2 == 11) {
                    hfa hfaVar = ufaVar.f75433L;
                    if (hfaVar != null) {
                        hfaVar.m10608E(ufaVar.f75440N0, obj);
                    }
                    AbstractC0361gm.m8987x1(c1412p7.getSearchField());
                } else if (i2 == 12 && (geaVar = ufaVar.f75436M) != null) {
                    sd1 sd1Var = geaVar.f87172a;
                    to1 to1Var = sd1Var.f60199H1;
                    if (to1Var != null) {
                        to1Var.m5533e(m39Var, true);
                    }
                    boolean z = (TextUtils.isEmpty(sd1Var.f60276M3) && sd1Var.f60231J3 == null) ? false : true;
                    sd1Var.f60261L3 = z;
                    sd1Var.f60784v0 = z;
                    sd1Var.m23838fd(false);
                    sd1Var.m23631Jd();
                }
                return true;
        }
    }

    @Override // p000.dv9
    /* renamed from: h */
    public final void mo5536h(boolean z) {
        byte b = this.f72821M;
        boolean z2 = false;
        tm7 tm7Var = this.f72822N;
        switch (b) {
            case 0:
                super.mo5536h(z);
                pr1 pr1Var = (pr1) tm7Var;
                C1412p7 c1412p7 = pr1Var.f60684o0;
                if (c1412p7 != null && c1412p7.mo17674w() && m5530a() && pr1Var.f60291N3 == null) {
                    z2 = true;
                }
                m5535g(z2);
                break;
            default:
                super.mo5536h(z);
                ufa ufaVar = (ufa) tm7Var;
                to1 to1Var = ufaVar.f75407A0;
                if (ufaVar.f75437M0 && ((ufaVar.getSelectedTab() == 11 || ufaVar.getSelectedTab() == 12) && to1Var.m5530a())) {
                    z2 = true;
                }
                m5535g(z2);
                C1412p7 c1412p72 = ufaVar.f75488d0;
                if (c1412p72 != null) {
                    int i = (m5530a() && ufaVar.f75511k1.getUserConfig().m27352p()) ? R.drawable.navbar_search_tag : R.drawable.outline_header_search;
                    x09 x09Var = c1412p72.f58323y;
                    if (x09Var != null && c1412p72.f58271H != i) {
                        if (z) {
                            c1412p72.f58271H = i;
                            AbstractC0361gm.m8820Q3(x09Var, i);
                        } else {
                            c1412p72.f58271H = i;
                            x09Var.setImageResource(i);
                        }
                    }
                }
                C1412p7 c1412p73 = ufaVar.f75492e0;
                if (c1412p73 != null) {
                    c1412p73.setSearchFieldHint(x96.m31732M0((to1Var != null && to1Var.m5530a() && ufaVar.getSelectedTab() == 11) ? 2131745430 : 2131745398, null));
                    break;
                }
                break;
        }
    }
}
