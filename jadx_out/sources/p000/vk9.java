package p000;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Point;
import android.os.Build;
import android.os.Process;
import android.provider.Settings;
import android.view.View;
import android.view.Window;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vk9 implements InterfaceC0985kk, n07, is0, mq7, rt9, w71, lx9, g9b, v91, dha, dq1, f78, fr3, r69, gae, tj4 {

    /* renamed from: c */
    public static vk9 f79264c;

    /* renamed from: d */
    public static final wk9 f79265d = new wk9(0, 0, 0, false, false);

    /* renamed from: e */
    public static final Object f79266e = new Object();

    /* renamed from: f */
    public static volatile vk9 f79267f;

    /* renamed from: a */
    public final /* synthetic */ byte f79268a;

    /* renamed from: b */
    public Object f79269b;

    public vk9(int i, int i2, int[] iArr) {
        this.f79268a = (byte) 9;
        pq5[] pq5VarArr = new pq5[(iArr.length / 2) + 1];
        this.f79269b = pq5VarArr;
        pq5 pq5Var = new pq5(i, i2);
        int i3 = 0;
        pq5VarArr[0] = pq5Var;
        while (i3 < iArr.length / 2) {
            int i4 = i3 + 1;
            int i5 = i3 << 1;
            ((pq5[]) this.f79269b)[i4] = new pq5(iArr[i5], iArr[i5 + 1]);
            i3 = i4;
        }
    }

    /* renamed from: c0 */
    public static synchronized vk9 m30159c0() {
        vk9 vk9Var;
        synchronized (vk9.class) {
            vk9Var = f79264c;
            if (vk9Var == null) {
                vk9Var = new vk9((byte) 0, false);
                f79264c = vk9Var;
            }
        }
        return vk9Var;
    }

    /* renamed from: d0 */
    public static vk9 m30160d0(Context context) {
        vk9 vk9Var;
        synchronized (f79266e) {
            if (f79267f == null) {
                Context applicationContext = context.getApplicationContext();
                boolean z = false;
                vk9 vk9Var2 = new vk9((byte) 1, z);
                s14 s14Var = new s14((byte) 13, z);
                s14Var.f67933b = applicationContext;
                s14Var.f67934c = applicationContext.getContentResolver();
                vk9Var2.f79269b = s14Var;
                f79267f = vk9Var2;
            }
            vk9Var = f79267f;
        }
        return vk9Var;
    }

    /* renamed from: g0 */
    public static vk9 m30161g0(int i) {
        Point point = AbstractC0361gm.f23080q;
        int i2 = (int) (point.x * 0.5f);
        int i3 = (int) (point.y * 0.5f);
        if (i2 == i3) {
            return new vk9(i2, i3, new int[0]);
        }
        if (i == 3) {
            return new vk9(i2, i3, new int[]{i3, i2});
        }
        return (i == 1) == (i2 < i3) ? new vk9(i2, i3, new int[0]) : new vk9(i3, i2, new int[0]);
    }

    @Override // p000.is0
    /* renamed from: B */
    public final boolean mo9246B() {
        return false;
    }

    @Override // p000.w71
    /* renamed from: D */
    public final boolean mo1645D(String str, p71 p71Var) {
        return false;
    }

    @Override // p000.dq1
    /* renamed from: E */
    public final void mo5189E(String str) {
        ((pr1) ((dl0) this.f79269b).f12484c).m23568Da(str, false);
    }

    @Override // p000.g9b
    /* renamed from: F */
    public final void mo3136F(long j, int i, m58 m58Var) {
        z51 z51Var = (z51) this.f79269b;
        if (z51Var.f92373b == null) {
            m58Var.run();
        }
        z51Var.f92373b.post(m58Var);
    }

    @Override // p000.is0
    /* renamed from: G */
    public final void mo9248G() {
        C1289k c1289k = (C1289k) this.f79269b;
        C1290l c1290l = c1289k.f56445P;
        C1699wx c1699wx = c1290l.f56501O;
        if (c1699wx == null) {
            if (c1290l.f56555y0[0] == c1289k) {
                c1290l.m21613D();
            }
        } else {
            if (c1699wx.f84156h) {
                return;
            }
            c1699wx.f84156h = true;
            c1699wx.release();
            c1699wx.f84149O.m21644p();
        }
    }

    @Override // p000.rt9
    /* renamed from: I0 */
    public final boolean mo1648I0(int i, View view) {
        return false;
    }

    @Override // p000.is0
    /* renamed from: L */
    public final void mo9252L(int i, boolean z) {
        ((C1289k) this.f79269b).m21585g(i, z);
    }

    @Override // p000.w71
    /* renamed from: N */
    public final String mo1651N() {
        return ((et0) this.f79269b).f16301m0;
    }

    @Override // p000.gae
    /* renamed from: P */
    public final boolean mo56P() {
        return true;
    }

    @Override // p000.mq7
    /* renamed from: R0 */
    public final void mo57R0(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        dh0 dh0Var = (dh0) this.f79269b;
        if (charSequence != null) {
            if (dh0Var.m4889S()) {
                dh0Var.m4894X(charSequence);
            }
            oh0 oh0Var = dh0Var.f12082p0;
            gh7 gh7Var = oh0Var.f50864q;
            if (gh7Var == null) {
                gh7Var = new gh7();
                oh0Var.f50864q = gh7Var;
            }
            oh0.m18616f(gh7Var, null);
        }
    }

    @Override // p000.is0
    /* renamed from: Y */
    public final void mo9262Y() {
        C1289k c1289k = (C1289k) this.f79269b;
        C1290l c1290l = c1289k.f56445P;
        if (c1290l.f56555y0[0] == c1289k) {
            c1290l.m21613D();
        }
    }

    @Override // p000.n07
    /* renamed from: Z */
    public final boolean mo17276Z(uz6 uz6Var) {
        switch (this.f79268a) {
            case 3:
                C0010a9 c0010a9 = (C0010a9) this.f79269b;
                if (uz6Var != c0010a9.f755c) {
                    yz6 yz6Var = ((uab) uz6Var).f75022A;
                    n07 n07Var = c0010a9.f757e;
                    if (n07Var != null) {
                        return n07Var.mo17276Z(uz6Var);
                    }
                }
                return false;
            default:
                Window.Callback callback = ((LayoutInflaterFactory2C0365gq) this.f79269b).f23455f.getCallback();
                if (callback == null) {
                    return true;
                }
                callback.onMenuOpened(xm7.f86770r1, uz6Var);
                return true;
        }
    }

    @Override // p000.is0
    /* renamed from: a0 */
    public final op0 mo9263a0() {
        return null;
    }

    @Override // p000.rt9
    /* renamed from: b */
    public final void mo1662b(int i, boolean z) {
        fm0 fm0Var = ((am0) this.f79269b).f1967d;
        fm0Var.f18717h0 = i;
        fm0Var.m7230R0(true);
    }

    /* renamed from: b0 */
    public final int m30162b0(boolean z) {
        ny1 ny1Var = (ny1) this.f79269b;
        int i = ny1Var.m28333o() ? ny1Var.f48575F3 : ny1Var.f48570E3;
        if (i <= 0) {
            i = ra7.m25521f1().getInt(ny1Var.m28333o() ? "kbd_height_land3" : "kbd_height", AbstractC0361gm.m8796M(200.0f));
        }
        int i2 = i + ny1Var.f73751W.f70732e;
        if (z) {
            i2 += AbstractC0361gm.m8796M(200.0f);
        }
        int i3 = ny1Var.f73772k0;
        if (i3 <= 0) {
            return i2;
        }
        gr3 m18155i0 = ny1Var.m18155i0();
        return Math.max(AbstractC0361gm.m8796M(100.0f), Math.min(i2, ((i3 - ny1Var.f73751W.f70730c) - ny1Var.m18111N0()) - (m18155i0 != null ? m18155i0.getMeasuredHeight() : 0)));
    }

    @Override // p000.gae
    /* renamed from: c */
    public final boolean mo62c() {
        return ((ac2) this.f79269b).f1132F1;
    }

    @Override // p000.n07
    /* renamed from: e */
    public final void mo17277e(uz6 uz6Var, boolean z) {
        switch (this.f79268a) {
            case 3:
                if (uz6Var instanceof uab) {
                    ((uab) uz6Var).f75023z.mo28793k().m29501c(false);
                }
                n07 n07Var = ((C0010a9) this.f79269b).f757e;
                if (n07Var != null) {
                    n07Var.mo17277e(uz6Var, z);
                    break;
                }
                break;
            default:
                ((LayoutInflaterFactory2C0365gq) this.f79269b).m9098h(uz6Var);
                break;
        }
    }

    /* renamed from: e0 */
    public final boolean m30163e0(hw6 hw6Var) {
        s14 s14Var = (s14) this.f79269b;
        kw6 kw6Var = hw6Var.f28418a;
        s14Var.getClass();
        int i = kw6Var.f39002c;
        String str = kw6Var.f39000a;
        try {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 == 23 && str.equals("android.media.session.MediaController")) {
                return true;
            }
            ApplicationInfo applicationInfo = ((Context) s14Var.f67933b).getPackageManager().getApplicationInfo(str, 0);
            if (applicationInfo != null) {
                if (i2 < 28) {
                    i = applicationInfo.uid;
                }
                if (i == 1000 || i == Process.myUid() || s14Var.m26559y(kw6Var, "android.permission.STATUS_BAR_SERVICE") || s14Var.m26559y(kw6Var, "android.permission.MEDIA_CONTENT_CONTROL")) {
                    return true;
                }
                String string = Settings.Secure.getString((ContentResolver) s14Var.f67934c, "enabled_notification_listeners");
                if (string != null) {
                    for (String str2 : string.split(":")) {
                        ComponentName unflattenFromString = ComponentName.unflattenFromString(str2);
                        if (unflattenFromString != null && unflattenFromString.getPackageName().equals(str)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            y0g.m32558b("MediaSessionManager", "Package " + str + " doesn't exist");
            return false;
        }
    }

    @Override // p000.lx9
    /* renamed from: f0 */
    public final int mo2338f0() {
        return 0;
    }

    @Override // p000.is0
    /* renamed from: g */
    public final void mo9265g() {
        C1699wx c1699wx = ((C1289k) this.f79269b).f56445P.f56501O;
        if (c1699wx != null) {
            c1699wx.mo2749a(true);
        }
    }

    @Override // p000.lx9
    public final CharSequence getContentDescription() {
        return " ";
    }

    @Override // p000.dha
    /* renamed from: i0 */
    public final float mo1676i0() {
        return AbstractC0409hx.m11224e(9.66f, me0.m16455h(((vg1) this.f79269b).f78840X0), 0);
    }

    @Override // p000.tj4
    /* renamed from: j */
    public final Object mo11249j(uj4 uj4Var, ju2 ju2Var) {
        Object mo11249j = ((s14) this.f79269b).mo11249j(new r33(uj4Var, (byte) 0), ju2Var);
        return mo11249j == fv2.f19384a ? mo11249j : yse.f90766a;
    }

    @Override // p000.gae
    /* renamed from: j0 */
    public final void mo70j0(boolean z) {
        ac2 ac2Var = (ac2) this.f79269b;
        pr1 pr1Var = ac2Var.f1166t1;
        ac2Var.f1132F1 = !ac2Var.f1132F1;
        if (ac2Var.f1131E1 != null) {
            ac2Var.f1134H1 = true;
            pr1Var.f60120B7 = true;
            kqc kqcVar = ac2Var.m469F0() ? null : ac2Var.f1163q1.f47885g;
            ew3 ew3Var = ac2Var.f1131E1.f92961a;
            boolean z2 = ew3Var.f16517a;
            nr1 nr1Var = ac2Var.f1163q1;
            if (z2) {
                nr1Var.m17909s(null, kqcVar, z, Boolean.valueOf(ac2Var.f1132F1), false);
            } else {
                nr1Var.m17909s(ew3Var, kqcVar, z, Boolean.valueOf(ac2Var.f1132F1), false);
            }
            pr1Var.f60120B7 = false;
        }
    }

    @Override // p000.f78
    /* renamed from: j1 */
    public final void mo6808j1() {
        try {
            Intent intent = new Intent();
            intent.setType("video/*");
            intent.setAction("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.sizeLimit", 2097152000L);
            Intent intent2 = new Intent("android.intent.action.PICK");
            intent2.setType("image/*");
            Intent createChooser = Intent.createChooser(intent2, null);
            createChooser.putExtra("android.intent.extra.INITIAL_INTENTS", new Intent[]{intent});
            ((pr1) this.f79269b).startActivityForResult(createChooser, 1);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.g9b
    /* renamed from: m */
    public final boolean mo3139m(long j, int i, int i2, int i3, h9b h9bVar) {
        z51 z51Var = (z51) this.f79269b;
        if (z51Var.f92373b != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= z51Var.f92373b.getChildCount()) {
                    break;
                }
                View childAt = z51Var.f92373b.getChildAt(i4);
                if (childAt instanceof w51) {
                    w51 w51Var = (w51) childAt;
                    if (w51Var.f80743n != null) {
                        for (int i5 = 0; i5 < w51Var.f80743n.size(); i5++) {
                            ArrayList arrayList = ((x51) w51Var.f80743n.valueAt(i5)).f84878b;
                            if (arrayList != null && arrayList.contains(Integer.valueOf(i2))) {
                                int keyAt = w51Var.f80743n.keyAt(i5);
                                z51Var.f92389l0 = keyAt;
                                ImageReceiver imageReceiver = (ImageReceiver) w51Var.f80744r.get(keyAt);
                                if (imageReceiver != null) {
                                    h9bVar.f26251c = imageReceiver;
                                    kc0 kc0Var = z51Var.f92390m0;
                                    if (kc0Var == null) {
                                        kc0Var = new kc0(this, (byte) 27);
                                        z51Var.f92390m0 = kc0Var;
                                    }
                                    h9bVar.f26253e = kc0Var;
                                    h9bVar.f26249a = w51Var;
                                    h9bVar.f26255g = z51Var.fragmentView;
                                    h9bVar.f26256h = AbstractC0361gm.m8796M(36.0f);
                                    h9bVar.f26257i = z51Var.fragmentView.getBottom();
                                    h9bVar.f26250b = null;
                                    return true;
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
                i4++;
            }
        }
        return false;
    }

    @Override // p000.r69
    /* renamed from: n0 */
    public final void mo15455n0(View view, boolean z) {
        if (z == ((ChatAttachAlertPhotoLayout) this.f79269b).f53213c0 && (view instanceof n78)) {
            n78 n78Var = (n78) view;
            n78Var.f46071y.mo16069i(n78Var);
        }
    }

    @Override // p000.dha
    /* renamed from: o0 */
    public final int mo1685o0() {
        vg1 vg1Var = (vg1) this.f79269b;
        return vg1Var.f78841Y0 + vg1Var.f78842Z0;
    }

    @Override // p000.w71
    public final void onDismiss() {
        et0 et0Var = (et0) this.f79269b;
        et0Var.m6460v("scan_qr_popup_closed", null);
        et0Var.f16300l0 = false;
    }

    @Override // p000.lx9
    /* renamed from: p */
    public final void mo2348p(boolean z, float f) {
        k8e k8eVar = (k8e) ((rw0) this.f79269b);
        int i = (int) (w7e.f81913q * 100.0f);
        int i2 = (int) (f * 100.0f);
        w7e.f81913q = f;
        if (i != i2) {
            ThemeActivity themeActivity = k8eVar.f36486f.f56408e;
            y49 y49Var = (y49) themeActivity.f56129b.m1297N(themeActivity.f56145j0);
            if (y49Var != null) {
                ((f5e) y49Var.f49577a).setText(x96.m31752a0("AutoNightBrightnessInfo", null, 2131753748, Integer.valueOf((int) (w7e.f81913q * 100.0f))));
            }
            w7e.m30770B(true);
        }
    }

    @Override // p000.r69
    /* renamed from: r */
    public final void mo15456r(boolean z) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f79269b;
        chatAttachAlertPhotoLayout.f53215d0 = z ? (byte) 1 : (byte) 0;
        chatAttachAlertPhotoLayout.f53198T.m18287j1(true);
    }

    @Override // p000.dha
    /* renamed from: t */
    public final void mo1691t(boolean z) {
        Runnable runnable = ((vg1) this.f79269b).f78838V0;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // p000.r69
    /* renamed from: u */
    public final boolean mo15457u(int i) {
        return ((ChatAttachAlertPhotoLayout) this.f79269b).f53202V.mo92d(i) == 0;
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        switch (this.f79268a) {
            case 2:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) this.f79269b;
                dialogC0002a1.m42i1(i, i2, z);
                dialogC0002a1.dismiss();
                break;
            default:
                ((vs1) this.f79269b).mo4335a(Boolean.valueOf(z), Integer.valueOf(i), Integer.valueOf(i2));
                break;
        }
    }

    @Override // p000.w71
    /* renamed from: x */
    public final void mo1695x(String str) {
        et0 et0Var = (et0) this.f79269b;
        try {
            et0Var.f16277T = System.currentTimeMillis();
            et0Var.m6460v("qr_text_received", new JSONObject().put("data", str));
        } catch (JSONException e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.r69
    /* renamed from: y0 */
    public final boolean mo15459y0(int i) {
        gm6 m32594N = ((ChatAttachAlertPhotoLayout) this.f79269b).f53202V.m32594N(i);
        return m32594N != null && ChatAttachAlertPhotoLayout.f53149V1.containsKey(Integer.valueOf(m32594N.f23102C));
    }

    @Override // p000.is0
    /* renamed from: z */
    public final String mo9272z(boolean z, boolean z2) {
        return "UNSUPPORTED";
    }

    @Override // p000.is0
    /* renamed from: R */
    public final void mo9256R() {
    }

    @Override // p000.is0
    /* renamed from: d */
    public final void mo9264d() {
    }

    @Override // p000.rt9
    /* renamed from: f */
    public final void mo1669f() {
    }

    @Override // p000.is0
    /* renamed from: l */
    public final void mo9267l() {
    }

    @Override // p000.lx9
    /* renamed from: y */
    public final void mo2362y() {
    }

    @Override // p000.is0
    /* renamed from: C */
    public final void mo9247C(boolean z) {
    }

    @Override // p000.is0
    /* renamed from: H */
    public final void mo9249H(boolean z) {
    }

    @Override // p000.is0
    /* renamed from: J */
    public final void mo9251J(int i) {
    }

    @Override // p000.dq1
    /* renamed from: K */
    public final void mo5190K(int i) {
    }

    @Override // p000.is0
    /* renamed from: M */
    public final void mo9253M(boolean z) {
    }

    @Override // p000.is0
    /* renamed from: Q */
    public final void mo9255Q(int i) {
    }

    @Override // p000.is0
    /* renamed from: S */
    public final void mo9257S(boolean z) {
    }

    @Override // p000.is0
    /* renamed from: U */
    public final void mo9259U(boolean z) {
    }

    @Override // p000.is0
    /* renamed from: V */
    public final void mo9260V(int i) {
    }

    @Override // p000.is0
    /* renamed from: W */
    public final void mo9261W(boolean z) {
    }

    @Override // p000.w71
    /* renamed from: X */
    public final void mo1659X(zf7 zf7Var) {
    }

    @Override // p000.rt9
    /* renamed from: a */
    public final void mo1660a(float f) {
    }

    @Override // p000.g9b
    /* renamed from: h */
    public final void mo3138h(boolean z) {
    }

    @Override // p000.f78
    /* renamed from: i */
    public final void mo6807i(ArrayList arrayList) {
    }

    @Override // p000.is0
    /* renamed from: n */
    public final void mo9268n(TLRPC.Document document) {
    }

    @Override // p000.is0
    /* renamed from: q */
    public final void mo9269q(String str) {
    }

    @Override // p000.is0
    /* renamed from: s */
    public final void mo9270s(ArrayList arrayList) {
    }

    @Override // p000.dq1
    /* renamed from: A */
    public final void mo5188A(boolean z, boolean z2) {
    }

    public /* synthetic */ vk9(Object obj, byte b) {
        this.f79268a = b;
        this.f79269b = obj;
    }

    public /* synthetic */ vk9(byte b, boolean z) {
        this.f79268a = b;
    }

    public vk9(byte b) {
        this.f79268a = b;
        switch (b) {
            case 7:
                this.f79269b = new AtomicInteger(0);
                break;
            default:
                this.f79269b = new ye2[EnumC1499rk.values().length];
                break;
        }
    }

    @Override // p000.is0
    /* renamed from: T */
    public final void mo9258T(int i, int i2, boolean z) {
    }

    @Override // p000.is0
    /* renamed from: k */
    public final void mo9266k(ctb ctbVar, String str, TLObject tLObject) {
    }

    @Override // p000.is0
    /* renamed from: w */
    public final void mo9271w(ioc iocVar, String str, ArrayList arrayList) {
    }

    @Override // p000.is0
    /* renamed from: I */
    public final void mo9250I(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4, String str2) {
    }

    @Override // p000.is0
    /* renamed from: O */
    public final void mo9254O(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4) {
    }
}
