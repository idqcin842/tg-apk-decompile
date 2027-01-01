package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lc5 extends n59 {

    /* renamed from: c */
    public final Context f40268c;

    /* renamed from: d */
    public final /* synthetic */ oc5 f40269d;

    public lc5(oc5 oc5Var, Context context) {
        this.f40269d = oc5Var;
        this.f40268c = context;
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof xh6) {
            ((xh6) view).m31988a();
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        View view = o69Var.f49577a;
        if ((view instanceof xh6) && this.f40269d.f50346Y1.contains(Long.valueOf(((xh6) view).getUserId()))) {
            return false;
        }
        int i = o69Var.f49582f;
        return i == 0 || i == 1;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f40269d.f50358k2;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        oc5 oc5Var = this.f40269d;
        if (i >= oc5Var.f50351d2 && i < oc5Var.f50352e2) {
            return 0;
        }
        if (i >= oc5Var.f50354g2 && i < oc5Var.f50355h2) {
            return 0;
        }
        if (i == oc5Var.f50349b2) {
            return 1;
        }
        if (i == oc5Var.f50356i2 || i == oc5Var.f50353f2) {
            return 2;
        }
        if (i == 0) {
            return 3;
        }
        if (i == oc5Var.f50350c2) {
            return 4;
        }
        return i == oc5Var.f50357j2 ? 5 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        TLObject tLObject;
        int i2;
        oc5 oc5Var = this.f40269d;
        ArrayList arrayList = oc5Var.f50338Q1;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i3 == 0) {
            xh6 xh6Var = (xh6) view;
            xh6Var.setTag(Integer.valueOf(i));
            int i4 = oc5Var.f50351d2;
            if (i < i4 || i >= oc5Var.f50352e2) {
                int i5 = oc5Var.f50354g2;
                tLObject = (i < i5 || i >= oc5Var.f50355h2) ? null : (TLObject) oc5Var.f50339R1.get(i - i5);
            } else {
                tLObject = (TLObject) arrayList.get(i - i4);
            }
            if (i < oc5Var.f50351d2 || i >= (i2 = oc5Var.f50352e2)) {
                i2 = oc5Var.f50355h2;
            }
            ioc m25713b2 = ra7.m25539w1(oc5Var.f6389a).m25713b2(Long.valueOf(tLObject instanceof imb ? ((imb) tLObject).user_id : tLObject instanceof ioc ? ((ioc) tLObject).f30950id : tLObject instanceof TLRPC.ChannelParticipant ? h27.m9636G1(((TLRPC.ChannelParticipant) tLObject).peer) : ((TLRPC.ChatParticipant) tLObject).user_id));
            if (m25713b2 != null) {
                xh6Var.setCustomImageVisible(oc5Var.f50346Y1.contains(Long.valueOf(m25713b2.f30950id)));
                xh6Var.m31990c(m25713b2, null, null, i != i2 - 1);
                return;
            }
            return;
        }
        if (i3 == 1) {
            uh6 uh6Var = (uh6) view;
            if (i == oc5Var.f50349b2) {
                if ((!oc5Var.f50343V1 || oc5Var.f50344W1) && oc5Var.f50356i2 == -1 && !arrayList.isEmpty()) {
                    r2 = true;
                }
                uh6Var.m29116b(R.drawable.msg_link, 7, x96.m31732M0(2131742768, null), r2);
                return;
            }
            return;
        }
        if (i3 == 2) {
            q55 q55Var = (q55) view;
            if (i == oc5Var.f50356i2) {
                q55Var.setText(x96.m31732M0(2131752265, null));
            } else if (i == oc5Var.f50353f2) {
                if (oc5Var.f50348a2) {
                    q55Var.setText(x96.m31732M0(2131742104, null));
                } else {
                    q55Var.setText(x96.m31732M0(2131749098, null));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [uh6] */
    /* JADX WARN: Type inference failed for: r8v5, types: [android.view.View, q55] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r9v5, types: [yh4] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        xh6 xh6Var;
        if (i != 0) {
            Context context = this.f40268c;
            if (i == 1) {
                ?? uh6Var = new uh6(context, null);
                int i2 = w7e.f81501Yg;
                uh6Var.m29115a(i2, i2);
                uh6Var.setDividerColor(w7e.f81294Pg);
                xh6Var = uh6Var;
            } else if (i == 2) {
                ?? q55Var = new q55(context, null);
                z8e.m33900h(w7e.f81363Sg, null, q55Var);
                q55Var.setTextColor(w7e.f82147zh);
                xh6Var = q55Var;
            } else if (i == 3) {
                ?? view = new View(context);
                view.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
                xh6Var = view;
            } else if (i != 5) {
                xh6Var = new View(context);
            } else {
                ?? yh4Var = new yh4(context, null);
                yh4Var.setViewType(6);
                yh4Var.setIsSingleCell(true);
                yh4Var.m32960e(w7e.f81271Og, w7e.f80948Ah, w7e.f81363Sg);
                xh6Var = yh4Var;
            }
        } else {
            xh6 xh6Var2 = new xh6(6, 2, null, this.f40268c, false);
            xh6Var2.setCustomRightImage(R.drawable.msg_invited);
            xh6Var2.setNameColor(w7e.m30898v0(null, w7e.f81455Wg, false));
            int m30898v0 = w7e.m30898v0(null, w7e.f81409Ug, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f81501Yg, false);
            xh6Var2.f86054S = true;
            xh6Var2.f86047L = m30898v0;
            xh6Var2.f86048M = m30898v02;
            xh6Var2.setDividerColor(w7e.f81294Pg);
            xh6Var = xh6Var2;
        }
        return new y49(xh6Var);
    }
}
