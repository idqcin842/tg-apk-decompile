package p000;

import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class do8 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f12795a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f12796b;

    public /* synthetic */ do8(ProfileActivity profileActivity, byte b) {
        this.f12795a = b;
        this.f12796b = profileActivity;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        String m6527r;
        byte b = this.f12795a;
        ProfileActivity profileActivity = this.f12796b;
        switch (b) {
            case 0:
                String str = (String) obj;
                RectF rectF = ProfileActivity.f55423o7;
                stc m13057d = profileActivity.getMessagesController().m25568E0().m13057d(str);
                ioc m25713b2 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1));
                if (m13057d != null) {
                    str = m13057d.title;
                }
                if (m25713b2 == null || eve.m6525p(m25713b2) == null) {
                    m6527r = eve.m6527r(m25713b2);
                } else {
                    m6527r = "@" + eve.m6525p(m25713b2);
                }
                q01.m24279b0(profileActivity).m24295L(R.raw.contact_check, x96.m31752a0(null, null, 2131754267, str), x96.m31752a0(null, null, 2131754266, m6527r), x96.m31732M0(2131754262, null), new n46(profileActivity, (byte) 7)).mo11281j();
                break;
            case 1:
                View view = (View) obj;
                RectF rectF2 = ProfileActivity.f55423o7;
                if (view instanceof z4e) {
                    z4e z4eVar = (z4e) view;
                    z4eVar.f92329a.setLoading(profileActivity.f55818x5);
                    z4eVar.f92330b.setLoading(profileActivity.f55818x5);
                    break;
                }
                break;
            case 2:
                RectF rectF3 = ProfileActivity.f55423o7;
                profileActivity.m21123S2((Boolean) obj);
                break;
            case 3:
                View view2 = (View) obj;
                RectF rectF4 = ProfileActivity.f55423o7;
                if (view2 instanceof ie5) {
                    ((ie5) view2).setTextColor(w7e.m30895u0(w7e.f81054F6, profileActivity.f55446D0));
                } else if (view2 instanceof z4e) {
                    ((z4e) view2).updateColors();
                } else if (view2 instanceof p4e) {
                    ((p4e) view2).updateColors();
                } else if (view2 instanceof AbstractC1443q1) {
                    ((AbstractC1443q1) view2).updateColors();
                } else if (view2 instanceof jo7) {
                    ((jo7) view2).getCheckBox().invalidate();
                } else if (view2 instanceof ot8) {
                    ot8 ot8Var = (ot8) view2;
                    og2 og2Var = ot8Var.f57160r;
                    int m8796M = AbstractC0361gm.m8796M(8.0f);
                    int i = w7e.f81729i6;
                    s7e s7eVar = ot8Var.f57152a;
                    int m30884q1 = w7e.m30884q1(0.1f, w7e.m30895u0(i, s7eVar));
                    int m30884q12 = w7e.m30884q1(0.22f, w7e.m30895u0(i, s7eVar));
                    og2Var.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30884q1, m30884q12, m30884q12));
                    og2Var.setTextColor(w7e.m30895u0(i, s7eVar));
                } else if (view2 instanceof ur8) {
                    ((ur8) view2).updateColors();
                }
                uq8 uq8Var = profileActivity.f55653d;
                profileActivity.f55626a.getClass();
                uq8Var.mo92d(RecyclerView.m1267U(view2));
                profileActivity.f55653d.getClass();
                break;
            default:
                RectF rectF5 = ProfileActivity.f55423o7;
                profileActivity.getClass();
                ArrayList arrayList = new ArrayList(1);
                arrayList.add((owb) obj);
                profileActivity.showDialog(new lv3(profileActivity, profileActivity.getParentActivity(), profileActivity.f55446D0, arrayList));
                break;
        }
    }
}
