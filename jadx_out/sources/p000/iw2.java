package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.TreeSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iw2 implements Runnable {

    /* renamed from: E */
    public final /* synthetic */ boolean[] f31371E;

    /* renamed from: F */
    public final /* synthetic */ v8c f31372F;

    /* renamed from: G */
    public final /* synthetic */ lu0 f31373G;

    /* renamed from: H */
    public final /* synthetic */ RunnableC0942je f31374H;

    /* renamed from: I */
    public final /* synthetic */ ckb f31375I;

    /* renamed from: J */
    public final /* synthetic */ qhb f31376J;

    /* renamed from: K */
    public final /* synthetic */ Context f31377K;

    /* renamed from: a */
    public final /* synthetic */ boolean[] f31378a;

    /* renamed from: b */
    public final /* synthetic */ int[] f31379b;

    /* renamed from: c */
    public final /* synthetic */ ip3 f31380c;

    /* renamed from: d */
    public final /* synthetic */ TreeSet f31381d;

    /* renamed from: e */
    public final /* synthetic */ String[] f31382e;

    /* renamed from: f */
    public final /* synthetic */ hw2 f31383f;

    /* renamed from: h */
    public final /* synthetic */ ip3 f31384h;

    /* renamed from: n */
    public final /* synthetic */ int[] f31385n;

    /* renamed from: r */
    public final /* synthetic */ dl6 f31386r;

    /* renamed from: s */
    public final /* synthetic */ a21 f31387s;

    /* renamed from: w */
    public final /* synthetic */ boolean f31388w;

    /* renamed from: x */
    public final /* synthetic */ int f31389x;

    /* renamed from: y */
    public final /* synthetic */ TLRPC.User f31390y;

    public /* synthetic */ iw2(boolean[] zArr, int[] iArr, ip3 ip3Var, TreeSet treeSet, String[] strArr, hw2 hw2Var, ip3 ip3Var2, int[] iArr2, dl6 dl6Var, a21 a21Var, boolean z, int i, TLRPC.User user, boolean[] zArr2, v8c v8cVar, lu0 lu0Var, RunnableC0942je runnableC0942je, ckb ckbVar, qhb qhbVar, Context context) {
        this.f31378a = zArr;
        this.f31379b = iArr;
        this.f31380c = ip3Var;
        this.f31381d = treeSet;
        this.f31382e = strArr;
        this.f31383f = hw2Var;
        this.f31384h = ip3Var2;
        this.f31385n = iArr2;
        this.f31386r = dl6Var;
        this.f31387s = a21Var;
        this.f31388w = z;
        this.f31389x = i;
        this.f31390y = user;
        this.f31371E = zArr2;
        this.f31372F = v8cVar;
        this.f31373G = lu0Var;
        this.f31374H = runnableC0942je;
        this.f31375I = ckbVar;
        this.f31376J = qhbVar;
        this.f31377K = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final ip3 ip3Var = this.f31384h;
        hp3 hp3Var = ip3Var.f30740d;
        final boolean[] zArr = this.f31378a;
        if (zArr[0]) {
            return;
        }
        final int[] iArr = this.f31379b;
        if (iArr[0] < 0) {
            final ip3 ip3Var2 = this.f31380c;
            String charSequence = ip3Var2.getText().toString();
            StringBuilder m30587r = xf4.m30587r(charSequence);
            boolean m15184a = lw2.m15184a(charSequence, "bot");
            final TreeSet treeSet = this.f31381d;
            m30587r.append((m15184a || lw2.m15186c(charSequence, treeSet) != null) ? "" : "bot");
            String sb = m30587r.toString();
            final String[] strArr = this.f31382e;
            if (!TextUtils.equals(strArr[0], sb)) {
                this.f31383f.run();
                return;
            }
            String trim = hp3Var.getText().toString().trim();
            boolean isEmpty = TextUtils.isEmpty(trim);
            final int[] iArr2 = this.f31385n;
            if (isEmpty) {
                int i = -iArr2[0];
                iArr2[0] = i;
                AbstractC1097nl.m16599C3(i, ip3Var, null);
                return;
            }
            this.f31386r.run();
            final a21 a21Var = this.f31387s;
            a21Var.setLoading(true);
            a21Var.setEnabled(false);
            hp3Var.setEnabled(false);
            ip3Var2.f30740d.setEnabled(false);
            final TL_bots.createBot createbot = new TL_bots.createBot();
            createbot.via_deeplink = this.f31388w;
            createbot.username = strArr[0];
            createbot.name = trim;
            final int i2 = this.f31389x;
            d97 m5125s1 = d97.m5125s1(i2);
            final TLRPC.User user = this.f31390y;
            createbot.manager_id = m5125s1.m5387q1(user);
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
            ExecutorC1125oc executorC1125oc = new ExecutorC1125oc((byte) 0);
            final boolean[] zArr2 = this.f31371E;
            final v8c v8cVar = this.f31372F;
            final lu0 lu0Var = this.f31373G;
            final RunnableC0942je runnableC0942je = this.f31374H;
            final ckb ckbVar = this.f31375I;
            final qhb qhbVar = this.f31376J;
            final Context context = this.f31377K;
            iArr[0] = connectionsManager.sendRequestTyped(createbot, executorC1125oc, new o8c() { // from class: dw2
                @Override // p000.o8c
                /* renamed from: a */
                public final void mo1633a(Object obj, Object obj2) {
                    String m23393r;
                    TLRPC.User user2 = (TLRPC.User) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    if (zArr[0]) {
                        return;
                    }
                    iArr[0] = -1;
                    a21 a21Var2 = a21Var;
                    a21Var2.setLoading(false);
                    a21Var2.setEnabled(true);
                    ip3Var.f30740d.setEnabled(true);
                    ip3Var2.f30740d.setEnabled(true);
                    int i3 = i2;
                    lu0 lu0Var2 = lu0Var;
                    if (user2 != null) {
                        zArr2[0] = true;
                        d97.m5125s1(i3).m5347j4(user2, false, false);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(user2);
                        sb7.m24352a0(i3).m24489o1(arrayList, null, false, false);
                        v8cVar.mo82a(user2);
                        lu0Var2.dismiss();
                        return;
                    }
                    if (tL_error != null) {
                        String str = createbot.username;
                        String str2 = tL_error.text;
                        TreeSet treeSet2 = treeSet;
                        RunnableC0942je runnableC0942je2 = runnableC0942je;
                        ckb ckbVar2 = ckbVar;
                        CharSequence m15187d = lw2.m15187d(i3, str, treeSet2, str2, runnableC0942je2, ckbVar2);
                        if (m15187d != null) {
                            strArr[0] = null;
                            a21Var2.setEnabled(false);
                            qhb qhbVar2 = qhbVar;
                            qhbVar2.setText(m15187d);
                            elb.m6694W(qhbVar2.getTextView(), gkb.f24053q7, ckbVar2);
                            int[] iArr3 = iArr2;
                            int i4 = -iArr3[0];
                            iArr3[0] = i4;
                            AbstractC1097nl.m16599C3(i4, qhbVar2, null);
                        } else if ("BOT_CREATE_LIMIT_EXCEEDED".equalsIgnoreCase(tL_error.text)) {
                            C1474qr c1474qr = d97.m5125s1(i3).f11979n4;
                            boolean m6227p = e7c.m6212h(i3).m6227p();
                            a01 a01Var = new a01(lu0Var2.f40299E, ckbVar2);
                            String m24195M0 = s76.m24195M0(2131751693, null);
                            SpannableStringBuilder m16648M2 = AbstractC1097nl.m16648M2(m6227p ? s76.m24215a0(null, null, 2131751696, Integer.valueOf(c1474qr.f60620Z.m16924f())) : s76.m24215a0(null, null, 2131751695, Integer.valueOf(c1474qr.f60620Z.m16924f()), Integer.valueOf(c1474qr.f60616Y.m16924f())), gkb.m9653w0(gkb.f24185vj, ckbVar2), new yt0(lu0Var2, (byte) 3));
                            ms2 ms2Var = new ms2(lu0Var2, context, (byte) 4);
                            int m16810t = AbstractC1097nl.m16810t(m16648M2, "@BotFather");
                            if (m16810t >= 0) {
                                m16648M2.setSpan(new C1411p1((Object) ckbVar2, (Runnable) ms2Var, (byte) 6), m16810t, m16810t + 10, 33);
                            }
                            sz0 m23I = a01Var.m23I(R.raw.error, m24195M0, m16648M2);
                            m23I.f68761j = 8000;
                            m23I.mo22340j();
                        } else {
                            String str3 = tL_error.text;
                            if (str3 != null && str3.startsWith("FLOOD_WAIT_")) {
                                new a01(lu0Var2.f40299E, ckbVar2).m23I(R.raw.error, s76.m24195M0(2131751693, null), s76.m24215a0(null, null, 2131751694, s76.m24241z(Integer.parseInt(tL_error.text.substring(11))))).mo22340j();
                            } else if ("MANAGER_PERMISSION_MISSING".equalsIgnoreCase(tL_error.text)) {
                                TLRPC.User user3 = user;
                                if (TextUtils.isEmpty(r7c.m23391p(user3))) {
                                    m23393r = r7c.m23393r(user3);
                                } else {
                                    m23393r = "@" + r7c.m23391p(user3);
                                }
                                new a01(lu0Var2.f40299E, ckbVar2).m31Q(R.raw.error, 36, AbstractC1097nl.m16653N2(gkb.m9653w0(gkb.f24185vj, ckbVar2), s76.m24215a0(null, null, 2131751688, m23393r))).mo22340j();
                            } else {
                                bi8.m2830s(lu0Var2.f40299E, ckbVar2, tL_error, false);
                            }
                        }
                        AbstractC1097nl.m16822v1(lu0Var2.getCurrentFocus());
                    }
                }
            }, 1024);
        }
    }
}
