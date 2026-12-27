package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class h64 {

    /* renamed from: a */
    public static final c79 f26133a = new c79();

    /* renamed from: b */
    public static long f26134b;

    /* renamed from: c */
    public static long f26135c;

    /* renamed from: d */
    public static final HashMap f26136d;

    /* renamed from: e */
    public static final ik3 f26137e;

    /* renamed from: f */
    public static final HashMap f26138f;

    /* renamed from: g */
    public static final nt6 f26139g;

    /* renamed from: h */
    public static k64 f26140h;

    /* renamed from: i */
    public static String f26141i;

    /* renamed from: j */
    public static final l64 f26142j;

    static {
        C0256ds c0256ds = C0256ds.f13494f;
        if (c0256ds != null) {
            c0256ds.f13498d.add(new d64());
        }
        f26136d = new HashMap();
        f26137e = new ik3("feedEvents", true);
        f26138f = new HashMap();
        f26139g = new nt6((byte) 24, false);
        f26142j = new l64((byte) 0);
    }

    /* renamed from: a */
    public static void m10249a(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int[] iArr = (int[]) obj;
            ConnectionsManager.getInstance(iArr[0]).cancelRequest(iArr[1], false);
        }
    }

    /* renamed from: b */
    public static boolean m10250b(AbstractC1227e abstractC1227e) {
        return abstractC1227e.getVisibleDialog() != null && abstractC1227e.getVisibleDialog().isShowing();
    }

    /* renamed from: c */
    public static void m10251c(int i, k64 k64Var, String str) {
        f26140h = str != null ? k64Var : null;
        f26141i = str;
        String m10257i = m10257i(i);
        k64 m13750a = k64.m13750a(k64Var.m13751b());
        if (m10257i != null) {
            f26137e.postRunnable(new a64(m10257i, m13750a, (byte) 1));
        }
    }

    /* renamed from: d */
    public static boolean m10252d(h49 h49Var) {
        if (h49Var != null && h49Var.isShown() && h49Var.getWidth() > 0) {
            float f = 1.0f;
            View view = h49Var;
            while (view != null) {
                f *= view.getAlpha();
                view = view.getParent() instanceof View ? (View) view.getParent() : null;
            }
            h49Var.getLocationInWindow(new int[2]);
            if (f >= 0.5f) {
                if (Math.min(h49Var.getWidth() + r2[0], h49Var.getRootView().getWidth()) - Math.max(r2[0], 0) >= h49Var.getWidth() / 2.0f) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: e */
    public static boolean m10253e(AbstractC1227e abstractC1227e) {
        jh5 jh5Var = null;
        if ((abstractC1227e == null ? null : abstractC1227e.getParentActivity()) instanceof BubbleActivity) {
            if (AbstractApplicationC1159a.f50180E) {
                return false;
            }
        } else if (AbstractApplicationC1159a.f50198x) {
            return false;
        }
        jh5 parentLayout = abstractC1227e == null ? null : abstractC1227e.getParentLayout();
        LaunchActivity launchActivity = (abstractC1227e == null || !(abstractC1227e.getParentActivity() instanceof LaunchActivity)) ? null : (LaunchActivity) abstractC1227e.getParentActivity();
        ActionBarLayout actionBarLayout = launchActivity != null ? launchActivity.f52683q0 : null;
        if (launchActivity != null) {
            ArrayList arrayList = launchActivity.f52631Q;
            if (!arrayList.isEmpty()) {
                jh5Var = (jh5) AbstractC1442pw.m22206i(1, arrayList);
            }
        }
        if (parentLayout == null || parentLayout.getSafeLastFragment() != abstractC1227e || AbstractC1227e.hasSheets(abstractC1227e) || m10250b(abstractC1227e) || gba.f21925B) {
            return false;
        }
        if (actionBarLayout != null && actionBarLayout != parentLayout && actionBarLayout.getLastFragment() != null) {
            return false;
        }
        if (jh5Var == null || jh5Var == parentLayout) {
            return (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) ? false : true;
        }
        return false;
    }

    /* renamed from: f */
    public static String m10254f(w07 w07Var) {
        if (w07Var.m29119t4() || w07Var.m28964K2()) {
            return null;
        }
        return w07Var.m29060h4() ? "round" : w07.m28902u3(w07Var.f78764k) ? "gif" : w07.m28811L4(w07Var.f78764k) ? MediaStreamTrack.VIDEO_TRACK_KIND : w07.m28824R4(w07Var.f78764k) ? "voice" : w07Var.m28940F0() != null ? "document" : "photo";
    }

    /* renamed from: g */
    public static int m10255g(int i) {
        return ConnectionsManager.getInstance(i).getCurrentTime();
    }

    /* renamed from: h */
    public static n64 m10256h(String str) {
        HashMap hashMap = f26138f;
        if (hashMap.get(str) == null) {
            hashMap.put(str, new n64(new f64(str)));
        }
        return (n64) hashMap.get(str);
    }

    /* renamed from: i */
    public static String m10257i(int i) {
        e7c m6212h = e7c.m6212h(i);
        if (!m6212h.m6226o()) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(m6212h.m6219e());
        sb.append(ConnectionsManager.getInstance(i).isTestBackend() ? "t" : "");
        return sb.toString();
    }

    /* renamed from: j */
    public static TLRPC.InputPeer m10258j(int i, long j, long j2, long j3, int i2) {
        TLRPC.Chat m5212M0 = j2 != 0 ? null : d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        if (m5212M0 != null && !m5212M0.min) {
            long j4 = m5212M0.access_hash;
            if (j4 != 0) {
                j2 = j4;
            }
        }
        if (j2 != 0) {
            TLRPC.TL_inputPeerChannel tL_inputPeerChannel = new TLRPC.TL_inputPeerChannel();
            tL_inputPeerChannel.channel_id = -j;
            tL_inputPeerChannel.access_hash = j2;
            return tL_inputPeerChannel;
        }
        TLRPC.InputPeer m5344j1 = j3 != 0 ? d97.m5125s1(i).m5344j1(j3) : null;
        if (m5344j1 == null || (m5344j1 instanceof TLRPC.TL_inputPeerEmpty)) {
            return null;
        }
        TLRPC.TL_inputPeerChannelFromMessage tL_inputPeerChannelFromMessage = new TLRPC.TL_inputPeerChannelFromMessage();
        tL_inputPeerChannelFromMessage.peer = m5344j1;
        tL_inputPeerChannelFromMessage.msg_id = i2;
        tL_inputPeerChannelFromMessage.channel_id = -j;
        return tL_inputPeerChannelFromMessage;
    }

    /* renamed from: k */
    public static int m10259k(String str, int i, TLMethod tLMethod, RequestDelegate requestDelegate, int i2) {
        if (str == null || !str.equals(m10257i(i))) {
            return 0;
        }
        int[] iArr = {0};
        int sendRequestSync = ConnectionsManager.getInstance(i).sendRequestSync(tLMethod, new q77(i, (Object) iArr, (Object) requestDelegate, (byte) 5), null, null, 2, ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        iArr[0] = sendRequestSync;
        f26142j.f38520a.add(new int[]{i, sendRequestSync, i2});
        return iArr[0];
    }

    /* renamed from: l */
    public static AbstractC1227e m10260l(AbstractC1227e abstractC1227e) {
        ActionBarLayout actionBarLayout;
        LaunchActivity launchActivity = (abstractC1227e == null || !(abstractC1227e.getParentActivity() instanceof LaunchActivity)) ? null : (LaunchActivity) abstractC1227e.getParentActivity();
        if (launchActivity != null) {
            ArrayList arrayList = launchActivity.f52631Q;
            if (!arrayList.isEmpty()) {
                return ((jh5) AbstractC1442pw.m22206i(1, arrayList)).getLastFragment();
            }
            actionBarLayout = launchActivity.f52683q0;
        } else {
            actionBarLayout = null;
        }
        if (actionBarLayout != null && actionBarLayout.getLastFragment() != null) {
            return actionBarLayout.getLastFragment();
        }
        if (abstractC1227e == null || abstractC1227e.getParentLayout() == null) {
            return null;
        }
        return abstractC1227e.getParentLayout().getSafeLastFragment();
    }
}
