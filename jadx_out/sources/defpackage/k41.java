package defpackage;

import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k41 extends g41 {
    public final ArrayList f;
    public final /* synthetic */ u41 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k41(u41 u41Var) {
        super(0);
        this.h = u41Var;
        this.f = new ArrayList();
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.g41
    public final void F() {
        ArrayList arrayList = this.f;
        arrayList.clear();
        ArrayList arrayList2 = this.e;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        u41 u41Var = this.h;
        if (u41Var.h != null) {
            for (int i = 0; i < u41Var.h.b.size(); i++) {
                r31 r31Var = (r31) u41Var.h.b.get(i);
                n41 n41Var = new n41(1, true);
                n41Var.c = r31Var;
                arrayList2.add(n41Var);
            }
        }
        E(arrayList, arrayList2);
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        String G;
        if (j59Var.f == 1) {
            w31 w31Var = (w31) j59Var.a;
            ArrayList arrayList = this.e;
            r31 r31Var = ((n41) arrayList.get(i)).c;
            u41 u41Var = this.h;
            TLObject b2 = u41Var.e.getMessagesController().b2(r31Var.a);
            r31 r31Var2 = w31Var.a;
            boolean z = r31Var2 != null && r31Var2.a == r31Var.a;
            if (r31Var.a == Long.MAX_VALUE) {
                G = s76.M0(2131752621, null);
                w31Var.getImageView().getAvatarDrawable().f(14);
                w31Var.getImageView().g(null, w31Var.getImageView().getAvatarDrawable());
            } else {
                qb0 imageView = w31Var.getImageView();
                G = imageView != null ? ib3.G(imageView.getImageReceiver(), imageView.getAvatarDrawable(), b2) : ib3.G(null, null, b2);
            }
            w31Var.a = r31Var;
            w31Var.getImageView().setRoundRadius(nl.M(((b2 instanceof TLRPC.Chat) && ((TLRPC.Chat) b2).forum) ? 12.0f : 19.0f));
            String j0 = nl.j0(r31Var.c, false, false);
            boolean z2 = i < arrayList.size() - 1;
            TextView textView = w31Var.c;
            textView.setText(xq3.m(G, textView.getPaint().getFontMetricsInt(), false, null, 0));
            tn tnVar = w31Var.d;
            tnVar.c(j0, false, true);
            tnVar.setVisibility(0);
            w31Var.f = z2;
            w31Var.setWillNotDraw(!z2);
            w31Var.requestLayout();
            boolean contains = u41Var.h.l.contains(Long.valueOf(r31Var.a));
            if (w31Var.n == null) {
                if (!contains) {
                    return;
                }
                yd2 yd2Var = new yd2(21, w31Var.b, w31Var.getContext());
                w31Var.n = yd2Var;
                yd2Var.b(-1, gkb.d6, gkb.k7);
                w31Var.n.setDrawUnchecked(false);
                w31Var.n.setDrawBackgroundAsArc(3);
                w31Var.addView(w31Var.n, ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 48, 38.0f, 25.0f, 38.0f, 0.0f));
            }
            w31Var.n.a(contains, z);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        return new r39(i == 1 ? new w31(this.h.getContext(), null) : null);
    }
}
