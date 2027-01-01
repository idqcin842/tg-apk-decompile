package p000;

import android.text.SpannableString;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m6a extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f42677c;

    /* renamed from: d */
    public int f42678d;

    /* renamed from: e */
    public final Object f42679e;

    /* renamed from: f */
    public final List f42680f;

    /* renamed from: h */
    public Object f42681h;

    /* renamed from: n */
    public final /* synthetic */ Object f42682n;

    public m6a(vge vgeVar) {
        this.f42677c = (byte) 1;
        this.f42682n = vgeVar;
        this.f42679e = new ArrayList();
        this.f42680f = new ArrayList();
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        byte b = this.f42677c;
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        switch (this.f42677c) {
            case 0:
                return this.f42680f.size();
            default:
                return ((ArrayList) this.f42679e).size();
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        byte b = this.f42677c;
        Object obj = this.f42682n;
        List list = this.f42680f;
        switch (b) {
            case 0:
                u6c u6cVar = (u6c) obj;
                o6a o6aVar = (o6a) o69Var.f49577a;
                kcc kccVar = (kcc) list.get(i);
                u6c u6cVar2 = kccVar.peer;
                long j = u6cVar2.channel_id;
                long j2 = j != 0 ? -j : 0L;
                if (j2 == 0) {
                    long j3 = u6cVar2.user_id;
                    if (j3 != 0) {
                        j2 = j3;
                    }
                }
                ra7 ra7Var = (ra7) this.f42681h;
                if (j2 >= 0) {
                    ioc m25713b2 = ra7Var.m25713b2(Long.valueOf(j2));
                    if (m25713b2 != null) {
                        o6aVar.f49598b.setText(eve.m6527r(m25713b2));
                        o6aVar.f49599c.setText(x96.m31732M0(2131742727, null));
                        o6aVar.f49597a.setAvatar(m25713b2);
                    }
                    tia tiaVar = o6aVar.f49597a;
                    if (u6cVar == null ? i != 0 : u6cVar.user_id != u6cVar2.user_id) {
                        r2 = false;
                    }
                    tiaVar.m27868a(r2, false);
                    break;
                } else {
                    kjb m25636O0 = ra7Var.m25636O0(Long.valueOf(-j2));
                    if (m25636O0 != null) {
                        if (kccVar.premium_required) {
                            StringBuilder sb = new StringBuilder();
                            String str = m25636O0.title;
                            TextView textView = o6aVar.f49598b;
                            sb.append((Object) TextUtils.ellipsize(str, textView.getPaint(), this.f42678d - AbstractC0361gm.m8796M(100.0f), TextUtils.TruncateAt.END));
                            sb.append(" d");
                            SpannableString spannableString = new SpannableString(sb.toString());
                            kk2 kk2Var = new kk2(R.drawable.msg_mini_premiumlock, 0);
                            kk2Var.f37758n = 1;
                            kk2Var.m14535c(AbstractC0361gm.m8796M(14.0f));
                            kk2Var.m14533a(w7e.f82064w6);
                            spannableString.setSpan(kk2Var, spannableString.length() - 1, spannableString.length(), 33);
                            textView.setEllipsize(null);
                            textView.setText(spannableString);
                        } else {
                            o6aVar.f49598b.setEllipsize(TextUtils.TruncateAt.END);
                            o6aVar.f49598b.setText(m25636O0.title);
                        }
                        o6aVar.f49599c.setText(x96.m31720G(m25636O0.participants_count, (!ia2.m11619T(m25636O0) || m25636O0.megagroup) ? "Members" : "Subscribers", new Object[0]));
                        o6aVar.f49597a.setAvatar(m25636O0);
                    }
                    tia tiaVar2 = o6aVar.f49597a;
                    if (u6cVar == null ? i != 0 : u6cVar.channel_id != u6cVar2.channel_id) {
                        r2 = false;
                    }
                    tiaVar2.m27868a(r2, false);
                    break;
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) this.f42679e;
                kjb kjbVar = (kjb) arrayList.get(i);
                String str2 = (String) ((ArrayList) list).get(i);
                zb5 zb5Var = (zb5) o69Var.f49577a;
                zb5Var.m33957e(kjbVar, kjbVar.title, str2, i != arrayList.size() - 1);
                zb5Var.m33955c(((vge) obj).f78963x.contains(Long.valueOf(kjbVar.f37727id)), false);
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        switch (this.f42677c) {
            case 0:
                return new y49(new o6a(viewGroup.getContext(), (s7e) this.f42679e));
            default:
                return new y49(new zb5(viewGroup.getContext(), 1, 0, false));
        }
    }

    public m6a(s7e s7eVar, List list, ra7 ra7Var, int i, u6c u6cVar) {
        this.f42677c = (byte) 0;
        this.f42679e = s7eVar;
        this.f42680f = list;
        this.f42681h = ra7Var;
        this.f42678d = i;
        this.f42682n = u6cVar;
    }
}
