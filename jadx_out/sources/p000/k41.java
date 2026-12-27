package p000;

import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k41 extends g41 {

    /* renamed from: f */
    public final ArrayList f35788f;

    /* renamed from: h */
    public final /* synthetic */ u41 f35789h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k41(u41 u41Var) {
        super(0);
        this.f35789h = u41Var;
        this.f35788f = new ArrayList();
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.g41
    /* renamed from: F */
    public final void mo8310F() {
        ArrayList arrayList = this.f35788f;
        arrayList.clear();
        ArrayList arrayList2 = this.f20436e;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        u41 u41Var = this.f35789h;
        if (u41Var.f72170h != null) {
            for (int i = 0; i < u41Var.f72170h.f4486b.size(); i++) {
                r31 r31Var = (r31) u41Var.f72170h.f4486b.get(i);
                n41 n41Var = new n41(1, true);
                n41Var.f44279c = r31Var;
                arrayList2.add(n41Var);
            }
        }
        m13097E(arrayList, arrayList2);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String m11591G;
        if (j59Var.f33193f == 1) {
            w31 w31Var = (w31) j59Var.f33188a;
            ArrayList arrayList = this.f20436e;
            r31 r31Var = ((n41) arrayList.get(i)).f44279c;
            u41 u41Var = this.f35789h;
            TLObject m5296b2 = u41Var.f72168e.getMessagesController().m5296b2(r31Var.f62051a);
            r31 r31Var2 = w31Var.f79262a;
            boolean z = r31Var2 != null && r31Var2.f62051a == r31Var.f62051a;
            if (r31Var.f62051a == Long.MAX_VALUE) {
                m11591G = s76.m24195M0(2131752621, null);
                w31Var.getImageView().getAvatarDrawable().m6255f(14);
                w31Var.getImageView().m22579g(null, w31Var.getImageView().getAvatarDrawable());
            } else {
                qb0 imageView = w31Var.getImageView();
                m11591G = imageView != null ? ib3.m11591G(imageView.getImageReceiver(), imageView.getAvatarDrawable(), m5296b2) : ib3.m11591G(null, null, m5296b2);
            }
            w31Var.f79262a = r31Var;
            w31Var.getImageView().setRoundRadius(AbstractC1097nl.m16645M(((m5296b2 instanceof TLRPC.Chat) && ((TLRPC.Chat) m5296b2).forum) ? 12.0f : 19.0f));
            String m16761j0 = AbstractC1097nl.m16761j0(r31Var.f62053c, false, false);
            boolean z2 = i < arrayList.size() - 1;
            TextView textView = w31Var.f79264c;
            textView.setText(xq3.m30930m(m11591G, textView.getPaint().getFontMetricsInt(), false, null, 0));
            C1583tn c1583tn = w31Var.f79265d;
            c1583tn.m25975c(m16761j0, false, true);
            c1583tn.setVisibility(0);
            w31Var.f79267f = z2;
            w31Var.setWillNotDraw(!z2);
            w31Var.requestLayout();
            boolean contains = u41Var.f72170h.f4496l.contains(Long.valueOf(r31Var.f62051a));
            if (w31Var.f79269n == null) {
                if (!contains) {
                    return;
                }
                yd2 yd2Var = new yd2(21, w31Var.f79263b, w31Var.getContext());
                w31Var.f79269n = yd2Var;
                yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
                w31Var.f79269n.setDrawUnchecked(false);
                w31Var.f79269n.setDrawBackgroundAsArc(3);
                w31Var.addView(w31Var.f79269n, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 48, 38.0f, 25.0f, 38.0f, 0.0f));
            }
            w31Var.f79269n.m31487a(contains, z);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return new r39(i == 1 ? new w31(this.f35789h.getContext(), null) : null);
    }
}
