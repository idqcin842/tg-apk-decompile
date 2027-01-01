package p000;

import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sm2 {
    /* renamed from: a */
    public static SpannableStringBuilder m27210a(h27 h27Var, String str, String str2, boolean z, boolean z2) {
        TLRPC.Message message = h27Var.f25345k;
        d0c d0cVar = (d0c) message.action;
        boolean z3 = uc3.m28846n(message.peer_id) == uc3.m28846n(message.from_id);
        boolean z4 = d0cVar.community_id == 0;
        if (z3) {
            if (z4) {
                return AbstractC0361gm.m8854X2(x96.m31732M0(z2 ? 2131751791 : z ? 2131751785 : 2131751779, null));
            }
            return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, z2 ? 2131751793 : z ? 2131751787 : 2131751781, str));
        }
        if (h27Var.mo1466a4()) {
            if (z4) {
                return AbstractC0361gm.m8854X2(x96.m31732M0(z2 ? 2131751789 : z ? 2131751783 : 2131751777, null));
            }
            return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, z2 ? 2131751790 : z ? 2131751784 : 2131751778, str));
        }
        if (z4) {
            return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, z2 ? 2131751792 : z ? 2131751786 : 2131751780, str2));
        }
        return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, z2 ? 2131751794 : z ? 2131751788 : 2131751782, str2, str));
    }

    /* renamed from: b */
    public static int m27211b(int i, long j) {
        kjb m25636O0;
        long j2;
        ioc iocVar;
        mjb m25642P0;
        ArrayList<dmb> arrayList;
        if (j > 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            if (m25713b2 == null) {
                return 0;
            }
            j2 = m25713b2.linked_community_id;
            iocVar = m25713b2;
            m25636O0 = null;
        } else {
            m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            if (m25636O0 == null) {
                return 0;
            }
            j2 = m25636O0.linked_community_id;
            iocVar = null;
        }
        if (j2 != 0 && (m25642P0 = ra7.m25539w1(i).m25642P0(j2)) != null && (arrayList = m25642P0.linked_peers) != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                dmb dmbVar = arrayList.get(i2);
                i2++;
                dmb dmbVar2 = dmbVar;
                if (uc3.m28846n(dmbVar2.peer) == j) {
                    return m27212c(m25636O0, dmbVar2, iocVar != null ? ra7.m25539w1(i).m25674U0(iocVar.f30950id) : null, iocVar);
                }
            }
        }
        return 0;
    }

    /* renamed from: c */
    public static int m27212c(kjb kjbVar, dmb dmbVar, pmb pmbVar, ioc iocVar) {
        if (iocVar != null) {
            if (pmbVar == null) {
                return 2;
            }
        } else {
            if (kjbVar == null) {
                return 0;
            }
            if (!ia2.m11645j0(kjbVar)) {
                if (ia2.m11665t0(kjbVar) || dmbVar.can_view_history) {
                    return 2;
                }
                return (!dfg.m4862a(dmbVar.flags, 1) || dmbVar.visible) ? 3 : 4;
            }
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m27213d(int i, long j, AbstractC1224e abstractC1224e) {
        rj5 rj5Var;
        pr1 pr1Var;
        int i2;
        List list = null;
        if (AbstractC0361gm.m8833T1()) {
            rj5Var = null;
            pr1Var = null;
        } else {
            rj5Var = abstractC1224e.getParentLayout();
            if (rj5Var != null) {
                List fragmentStack = rj5Var.getFragmentStack();
                i2 = fragmentStack.size() - 2;
                while (true) {
                    if (i2 < 0) {
                        pr1Var = null;
                        i2 = -1;
                        break;
                    }
                    AbstractC1224e abstractC1224e2 = (AbstractC1224e) fragmentStack.get(i2);
                    if (abstractC1224e2 instanceof pr1) {
                        pr1Var = (pr1) abstractC1224e2;
                        if (pr1Var.mo9326a() == j) {
                            break;
                        }
                    }
                    i2--;
                }
                list = fragmentStack;
                boolean m11620U = ia2.m11620U(abstractC1224e.getCurrentAccount(), j);
                if (i2 != -1) {
                    if (!(abstractC1224e instanceof pg3)) {
                        abstractC1224e.finishFragment();
                    }
                    m27215f(q01.m24276Y(), i, m11620U);
                    return;
                }
                for (int size = list.size() - 2; size > i2; size--) {
                    ((ActionBarLayout) rj5Var).m19687b0((AbstractC1224e) list.get(size), false);
                }
                abstractC1224e.finishFragment();
                AbstractC0361gm.m8914i3(new bm1(i, pr1Var, m11620U), 250L);
                return;
            }
            pr1Var = null;
        }
        i2 = -1;
        boolean m11620U2 = ia2.m11620U(abstractC1224e.getCurrentAccount(), j);
        if (i2 != -1) {
        }
    }

    /* renamed from: e */
    public static void m27214e(DialogC1643ve[] dialogC1643veArr, AbstractC1224e abstractC1224e, int i, kjb kjbVar) {
        if (dialogC1643veArr[0] != null) {
            return;
        }
        ra7 m25539w1 = ra7.m25539w1(i);
        C0264e c0264e = new C0264e(dialogC1643veArr, abstractC1224e, i, kjbVar, (byte) 5);
        mfd mfdVar = new mfd();
        mfdVar.for_community_peer = true;
        int sendRequestTyped = m25539w1.getConnectionsManager().sendRequestTyped(mfdVar, new ExecutorC0388hc((byte) 0), new cc2(m25539w1, c0264e, (byte) 29));
        ConnectionsManager.getInstance(i).bindRequestToGuid(sendRequestTyped, abstractC1224e.getClassGuid());
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, abstractC1224e.getContext());
        dialogC1643veArr[0] = dialogC1643ve;
        dialogC1643ve.mo2231r(500L);
        dialogC1643veArr[0].setOnCancelListener(new km2(i, sendRequestTyped, dialogC1643veArr, (byte) 0));
    }

    /* renamed from: f */
    public static void m27215f(q01 q01Var, int i, boolean z) {
        int i2;
        int i3;
        String m31732M0;
        if (i == 2) {
            i2 = R.raw.timer_toast;
            i3 = 24;
        } else {
            i2 = R.raw.contact_check;
            i3 = 36;
        }
        if (i == 0) {
            m31732M0 = x96.m31732M0(2131751866, null);
        } else if (i == 1) {
            m31732M0 = x96.m31732M0(z ? 2131751865 : 2131751864, null);
        } else {
            m31732M0 = x96.m31732M0(2131751863, null);
        }
        q01Var.m24290G(i2, i3, m31732M0).mo11281j();
    }
}
