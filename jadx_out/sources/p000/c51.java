package p000;

import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c51 extends y41 {

    /* renamed from: f */
    public final ArrayList f7508f;

    /* renamed from: h */
    public final /* synthetic */ m51 f7509h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c51(m51 m51Var) {
        super(0);
        this.f7509h = m51Var;
        this.f7508f = new ArrayList();
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.y41
    /* renamed from: F */
    public final void mo3158F() {
        ArrayList arrayList = this.f7508f;
        arrayList.clear();
        ArrayList arrayList2 = this.f88324e;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        m51 m51Var = this.f7509h;
        if (m51Var.f42489h != null) {
            for (int i = 0; i < m51Var.f42489h.f71132b.size(); i++) {
                i41 i41Var = (i41) m51Var.f42489h.f71132b.get(i);
                f51 f51Var = new f51(1, true);
                f51Var.f17318c = i41Var;
                arrayList2.add(f51Var);
            }
        }
        m11599E(arrayList, arrayList2);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        String m28831G;
        if (o69Var.f49582f == 1) {
            o41 o41Var = (o41) o69Var.f49577a;
            ArrayList arrayList = this.f88324e;
            i41 i41Var = ((f51) arrayList.get(i)).f17318c;
            m51 m51Var = this.f7509h;
            TLObject m25738f2 = m51Var.f42487e.getMessagesController().m25738f2(i41Var.f29144a);
            i41 i41Var2 = o41Var.f49277a;
            boolean z = i41Var2 != null && i41Var2.f29144a == i41Var.f29144a;
            if (i41Var.f29144a == Long.MAX_VALUE) {
                m28831G = x96.m31732M0(2131752590, null);
                o41Var.getImageView().getAvatarDrawable().m3271f(14);
                o41Var.getImageView().m16312g(null, o41Var.getImageView().getAvatarDrawable());
            } else {
                mc0 imageView = o41Var.getImageView();
                m28831G = imageView != null ? uc3.m28831G(imageView.getImageReceiver(), imageView.getAvatarDrawable(), m25738f2) : uc3.m28831G(null, null, m25738f2);
            }
            o41Var.f49277a = i41Var;
            o41Var.getImageView().setRoundRadius(AbstractC0361gm.m8796M(((m25738f2 instanceof kjb) && ((kjb) m25738f2).forum) ? 12.0f : 19.0f));
            String m8916j0 = AbstractC0361gm.m8916j0(i41Var.f29146c, false, false);
            boolean z2 = i < arrayList.size() - 1;
            TextView textView = o41Var.f49279c;
            textView.setText(ts3.m28181m(m28831G, textView.getPaint().getFontMetricsInt(), false, null, 0));
            C1137oo c1137oo = o41Var.f49280d;
            c1137oo.m18762c(m8916j0, false, true);
            c1137oo.setVisibility(0);
            o41Var.f49282f = z2;
            o41Var.setWillNotDraw(!z2);
            o41Var.requestLayout();
            boolean contains = m51Var.f42489h.f71142l.contains(Long.valueOf(i41Var.f29144a));
            if (o41Var.f49284n == null) {
                if (!contains) {
                    return;
                }
                ce2 ce2Var = new ce2(21, o41Var.f49278b, o41Var.getContext());
                o41Var.f49284n = ce2Var;
                ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
                o41Var.f49284n.setDrawUnchecked(false);
                o41Var.f49284n.setDrawBackgroundAsArc(3);
                o41Var.addView(o41Var.f49284n, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 48, 38.0f, 25.0f, 38.0f, 0.0f));
            }
            o41Var.f49284n.m3407a(contains, z);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        return new y49(i == 1 ? new o41(this.f7509h.getContext(), null) : null);
    }
}
