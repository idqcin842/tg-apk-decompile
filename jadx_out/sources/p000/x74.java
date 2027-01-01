package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class x74 {

    /* renamed from: a */
    public static final h89 f85108a = new h89();

    /* renamed from: b */
    public static long f85109b;

    /* renamed from: c */
    public static long f85110c;

    /* renamed from: d */
    public static final HashMap f85111d;

    /* renamed from: e */
    public static final xl3 f85112e;

    /* renamed from: f */
    public static final HashMap f85113f;

    /* renamed from: g */
    public static final HashMap f85114g;

    /* renamed from: h */
    public static final s14 f85115h;

    /* renamed from: i */
    public static a84 f85116i;

    /* renamed from: j */
    public static String f85117j;

    /* renamed from: k */
    public static final b84 f85118k;

    static {
        C1694ws c1694ws = C1694ws.f83740f;
        if (c1694ws != null) {
            c1694ws.f83744d.add(new t74());
        }
        f85111d = new HashMap();
        f85112e = new xl3("feedEvents", true);
        f85113f = new HashMap();
        f85114g = new HashMap();
        f85115h = new s14((byte) 1, false);
        f85118k = new b84((byte) 0);
    }

    /* renamed from: a */
    public static void m31648a(ArrayList arrayList) {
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
    public static boolean m31649b(AbstractC1224e abstractC1224e) {
        return abstractC1224e.getVisibleDialog() != null && abstractC1224e.getVisibleDialog().isShowing();
    }

    /* renamed from: c */
    public static void m31650c(int i, a84 a84Var, String str) {
        f85116i = str != null ? a84Var : null;
        f85117j = str;
        String m31656i = m31656i(i);
        a84 m325a = a84.m325a(a84Var.m326b());
        if (m31656i != null) {
            f85112e.postRunnable(new r74(m31656i, m325a, (byte) 1));
        }
    }

    /* renamed from: d */
    public static boolean m31651d(o59 o59Var) {
        if (o59Var != null && o59Var.isShown() && o59Var.getWidth() > 0) {
            float f = 1.0f;
            View view = o59Var;
            while (view != null) {
                f *= view.getAlpha();
                view = view.getParent() instanceof View ? (View) view.getParent() : null;
            }
            o59Var.getLocationInWindow(new int[2]);
            if (f >= 0.5f) {
                if (Math.min(o59Var.getWidth() + r2[0], o59Var.getRootView().getWidth()) - Math.max(r2[0], 0) >= o59Var.getWidth() / 2.0f) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: e */
    public static boolean m31652e(AbstractC1224e abstractC1224e) {
        rj5 rj5Var = null;
        if ((abstractC1224e == null ? null : abstractC1224e.getParentActivity()) instanceof BubbleActivity) {
            if (AbstractApplicationC1159a.f52036H) {
                return false;
            }
        } else if (AbstractApplicationC1159a.f52054x) {
            return false;
        }
        rj5 parentLayout = abstractC1224e == null ? null : abstractC1224e.getParentLayout();
        LaunchActivity launchActivity = (abstractC1224e == null || !(abstractC1224e.getParentActivity() instanceof LaunchActivity)) ? null : (LaunchActivity) abstractC1224e.getParentActivity();
        ActionBarLayout actionBarLayout = launchActivity != null ? launchActivity.f54569t0 : null;
        if (launchActivity != null) {
            ArrayList arrayList = launchActivity.f54517T;
            if (!arrayList.isEmpty()) {
                rj5Var = (rj5) AbstractC0409hx.m11227h(1, arrayList);
            }
        }
        if (parentLayout == null || parentLayout.getSafeLastFragment() != abstractC1224e || AbstractC1224e.hasSheets(abstractC1224e) || m31649b(abstractC1224e) || gca.f21773A) {
            return false;
        }
        if (actionBarLayout != null && actionBarLayout != parentLayout && actionBarLayout.getLastFragment() != null) {
            return false;
        }
        if (rj5Var == null || rj5Var == parentLayout) {
            return (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) ? false : true;
        }
        return false;
    }

    /* renamed from: f */
    public static String m31653f(h27 h27Var) {
        if (h27Var.m9798F4() || h27Var.m9863U2()) {
            return null;
        }
        return h27Var.m9976t4() ? "round" : h27.m9637G3(h27Var.f25345k) ? "gif" : h27.m9686Y4(h27Var.f25345k) ? MediaStreamTrack.VIDEO_TRACK_KIND : h27.m9706e5(h27Var.f25345k) ? "voice" : h27Var.m9806I0() != null ? "document" : "photo";
    }

    /* renamed from: g */
    public static int m31654g(int i) {
        return ConnectionsManager.getInstance(i).getCurrentTime();
    }

    /* renamed from: h */
    public static d84 m31655h(String str) {
        HashMap hashMap = f85113f;
        if (hashMap.get(str) == null) {
            hashMap.put(str, new d84(new v74(str)));
        }
        return (d84) hashMap.get(str);
    }

    /* renamed from: i */
    public static String m31656i(int i) {
        sue m27337h = sue.m27337h(i);
        if (!m27337h.m27351o()) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(m27337h.m27344e());
        sb.append(ConnectionsManager.getInstance(i).isTestBackend() ? "t" : "");
        return sb.toString();
    }

    /* renamed from: j */
    public static gub m31657j(int i, long j, long j2, long j3, int i2) {
        kjb m25636O0 = j2 != 0 ? null : ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        if (m25636O0 != null && !m25636O0.min) {
            long j4 = m25636O0.access_hash;
            if (j4 != 0) {
                j2 = j4;
            }
        }
        if (j2 != 0) {
            iub iubVar = new iub();
            iubVar.channel_id = -j;
            iubVar.access_hash = j2;
            return iubVar;
        }
        gub m25785n1 = j3 != 0 ? ra7.m25539w1(i).m25785n1(j3) : null;
        if (m25785n1 == null || (m25785n1 instanceof oub)) {
            return null;
        }
        jub jubVar = new jub();
        jubVar.peer = m25785n1;
        jubVar.msg_id = i2;
        jubVar.channel_id = -j;
        return jubVar;
    }

    /* renamed from: k */
    public static int m31658k(String str, int i, TLMethod tLMethod, RequestDelegate requestDelegate, int i2) {
        if (str == null || !str.equals(m31656i(i))) {
            return 0;
        }
        int[] iArr = {0};
        int sendRequestSync = ConnectionsManager.getInstance(i).sendRequestSync(tLMethod, new f97(i, (Object) iArr, (Object) requestDelegate, (byte) 5), null, null, 2, ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        iArr[0] = sendRequestSync;
        f85118k.f4403a.add(new int[]{i, sendRequestSync, i2});
        return iArr[0];
    }

    /* renamed from: l */
    public static AbstractC1224e m31659l(AbstractC1224e abstractC1224e) {
        ActionBarLayout actionBarLayout;
        LaunchActivity launchActivity = (abstractC1224e == null || !(abstractC1224e.getParentActivity() instanceof LaunchActivity)) ? null : (LaunchActivity) abstractC1224e.getParentActivity();
        if (launchActivity != null) {
            ArrayList arrayList = launchActivity.f54517T;
            if (!arrayList.isEmpty()) {
                return ((rj5) AbstractC0409hx.m11227h(1, arrayList)).getLastFragment();
            }
            actionBarLayout = launchActivity.f54569t0;
        } else {
            actionBarLayout = null;
        }
        if (actionBarLayout != null && actionBarLayout.getLastFragment() != null) {
            return actionBarLayout.getLastFragment();
        }
        if (abstractC1224e == null || abstractC1224e.getParentLayout() == null) {
            return null;
        }
        return abstractC1224e.getParentLayout().getSafeLastFragment();
    }
}
