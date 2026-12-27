package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ml8 extends g49 {

    /* renamed from: c */
    public final Context f42736c;

    /* renamed from: d */
    public final /* synthetic */ nl8 f42737d;

    public ml8(nl8 nl8Var, Context context) {
        this.f42737d = nl8Var;
        this.f42736c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 0 || i == 2 || i == 4;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f42737d.f46196e;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        nl8 nl8Var = this.f42737d;
        if (i == nl8Var.f46203x) {
            return 4;
        }
        if (i == nl8Var.f46199n) {
            return 3;
        }
        if (i == nl8Var.f46197f) {
            return 2;
        }
        return (i == nl8Var.f46198h || i == nl8Var.f46202w) ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String m24195M0;
        nl8 nl8Var = this.f42737d;
        boolean z = nl8Var.f46191E;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            lf6 lf6Var = (lf6) view;
            if (!z) {
                throw null;
            }
            long keyAt = nl8Var.getMessagesController().f12047z0.keyAt(i - nl8Var.f46200r);
            lf6Var.setTag(Long.valueOf(keyAt));
            if (keyAt <= 0) {
                TLRPC.Chat m5212M0 = nl8Var.getMessagesController().m5212M0(Long.valueOf(-keyAt));
                if (m5212M0 != null) {
                    int i3 = m5212M0.participants_count;
                    lf6Var.m14830c(m5212M0, null, i3 != 0 ? s76.m24183G(i3, "Members", new Object[0]) : m5212M0.has_geo ? s76.m24195M0(2131748386, null) : !ha2.m10393t0(m5212M0) ? s76.m24195M0(2131748385, null) : s76.m24195M0(2131748382, null), i != nl8Var.f46201s - 1);
                    return;
                }
                return;
            }
            TLRPC.User m5272X1 = nl8Var.getMessagesController().m5272X1(Long.valueOf(keyAt));
            if (m5272X1 != null) {
                if (m5272X1.bot) {
                    m24195M0 = s76.m24195M0(2131753142, null).substring(0, 1).toUpperCase() + s76.m24195M0(2131753142, null).substring(1);
                } else {
                    String str = m5272X1.phone;
                    m24195M0 = (str == null || str.length() == 0) ? s76.m24195M0(2131747507, null) : eqb.m6861k(new StringBuilder("+"), m5272X1.phone, v48.m27310g());
                }
                lf6Var.m14830c(m5272X1, null, m24195M0, i != nl8Var.f46201s - 1);
                return;
            }
            return;
        }
        if (i2 == 1) {
            qhb qhbVar = (qhb) view;
            if (i != nl8Var.f46198h) {
                if (i == nl8Var.f46202w) {
                    qhbVar.setFixedSize(12);
                    qhbVar.setText("");
                    return;
                }
                return;
            }
            if (z) {
                qhbVar.setFixedSize(0);
                qhbVar.setText(s76.m24195M0(2131753662, null));
                return;
            } else {
                qhbVar.setFixedSize(8);
                qhbVar.setText(null);
                return;
            }
        }
        if (i2 == 2) {
            if6 if6Var = (if6) view;
            if6Var.m11697a(gkb.f24172v6, gkb.f24148u6);
            if (z) {
                if6Var.m11698b(R.drawable.msg_contact_add, 5, s76.m24195M0(2131753677, null), false);
                return;
            } else {
                s76.m24195M0(2131746545, null);
                throw null;
            }
        }
        if (i2 == 3) {
            yb5 yb5Var = (yb5) view;
            if (i == nl8Var.f46199n) {
                if (z) {
                    yb5Var.setText(s76.m24183G(nl8Var.getMessagesController().f11737A0, "BlockedUsersCount", new Object[0]));
                } else {
                    yb5Var.setText(s76.m24195M0(2131746517, null));
                }
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        if (i != 0) {
            Context context = this.f42736c;
            if (i == 1) {
                frameLayout = new qhb(context);
            } else if (i == 2) {
                frameLayout = new if6(context, null);
            } else if (i != 4) {
                yb5 yb5Var = new yb5(this.f42736c, gkb.f23324L6, 21, 11, false, null);
                yb5Var.setHeight(43);
                frameLayout = yb5Var;
            } else {
                ahb ahbVar = new ahb(viewGroup.getContext());
                ahbVar.m956k(s76.m24195M0(2131747590, null), false);
                ahbVar.m952g(-1, gkb.f24029p7);
                frameLayout = ahbVar;
            }
        } else {
            lf6 lf6Var = new lf6(this.f42736c, 7, 6, true, null);
            lf6Var.setDelegate(new l58(this, (byte) 13));
            frameLayout = lf6Var;
        }
        return new r39(frameLayout);
    }
}
