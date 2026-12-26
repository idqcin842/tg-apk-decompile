package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.TreeSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iw2 implements Runnable {
    public final /* synthetic */ boolean[] E;
    public final /* synthetic */ v8c F;
    public final /* synthetic */ lu0 G;
    public final /* synthetic */ je H;
    public final /* synthetic */ ckb I;
    public final /* synthetic */ qhb J;
    public final /* synthetic */ Context K;
    public final /* synthetic */ boolean[] a;
    public final /* synthetic */ int[] b;
    public final /* synthetic */ ip3 c;
    public final /* synthetic */ TreeSet d;
    public final /* synthetic */ String[] e;
    public final /* synthetic */ hw2 f;
    public final /* synthetic */ ip3 h;
    public final /* synthetic */ int[] n;
    public final /* synthetic */ dl6 r;
    public final /* synthetic */ a21 s;
    public final /* synthetic */ boolean w;
    public final /* synthetic */ int x;
    public final /* synthetic */ TLRPC.User y;

    public /* synthetic */ iw2(boolean[] zArr, int[] iArr, ip3 ip3Var, TreeSet treeSet, String[] strArr, hw2 hw2Var, ip3 ip3Var2, int[] iArr2, dl6 dl6Var, a21 a21Var, boolean z, int i, TLRPC.User user, boolean[] zArr2, v8c v8cVar, lu0 lu0Var, je jeVar, ckb ckbVar, qhb qhbVar, Context context) {
        this.a = zArr;
        this.b = iArr;
        this.c = ip3Var;
        this.d = treeSet;
        this.e = strArr;
        this.f = hw2Var;
        this.h = ip3Var2;
        this.n = iArr2;
        this.r = dl6Var;
        this.s = a21Var;
        this.w = z;
        this.x = i;
        this.y = user;
        this.E = zArr2;
        this.F = v8cVar;
        this.G = lu0Var;
        this.H = jeVar;
        this.I = ckbVar;
        this.J = qhbVar;
        this.K = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final ip3 ip3Var = this.h;
        hp3 hp3Var = ip3Var.d;
        final boolean[] zArr = this.a;
        if (zArr[0]) {
            return;
        }
        final int[] iArr = this.b;
        if (iArr[0] < 0) {
            final ip3 ip3Var2 = this.c;
            String charSequence = ip3Var2.getText().toString();
            StringBuilder r = xf4.r(charSequence);
            boolean a = lw2.a(charSequence, "bot");
            final TreeSet treeSet = this.d;
            r.append((a || lw2.c(charSequence, treeSet) != null) ? "" : "bot");
            String sb = r.toString();
            final String[] strArr = this.e;
            if (!TextUtils.equals(strArr[0], sb)) {
                this.f.run();
                return;
            }
            String trim = hp3Var.getText().toString().trim();
            boolean isEmpty = TextUtils.isEmpty(trim);
            final int[] iArr2 = this.n;
            if (isEmpty) {
                int i = -iArr2[0];
                iArr2[0] = i;
                nl.C3(i, ip3Var, null);
                return;
            }
            this.r.run();
            final a21 a21Var = this.s;
            a21Var.setLoading(true);
            a21Var.setEnabled(false);
            hp3Var.setEnabled(false);
            ip3Var2.d.setEnabled(false);
            final TL_bots.createBot createbot = new TL_bots.createBot();
            createbot.via_deeplink = this.w;
            createbot.username = strArr[0];
            createbot.name = trim;
            final int i2 = this.x;
            d97 s1 = d97.s1(i2);
            final TLRPC.User user = this.y;
            createbot.manager_id = s1.q1(user);
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
            oc ocVar = new oc((byte) 0);
            final boolean[] zArr2 = this.E;
            final v8c v8cVar = this.F;
            final lu0 lu0Var = this.G;
            final je jeVar = this.H;
            final ckb ckbVar = this.I;
            final qhb qhbVar = this.J;
            final Context context = this.K;
            iArr[0] = connectionsManager.sendRequestTyped(createbot, ocVar, new o8c() { // from class: dw2
                @Override // defpackage.o8c
                public final void a(Object obj, Object obj2) {
                    String r2;
                    TLRPC.User user2 = (TLRPC.User) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    if (zArr[0]) {
                        return;
                    }
                    iArr[0] = -1;
                    a21 a21Var2 = a21Var;
                    a21Var2.setLoading(false);
                    a21Var2.setEnabled(true);
                    ip3Var.d.setEnabled(true);
                    ip3Var2.d.setEnabled(true);
                    int i3 = i2;
                    lu0 lu0Var2 = lu0Var;
                    if (user2 != null) {
                        zArr2[0] = true;
                        d97.s1(i3).j4(user2, false, false);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(user2);
                        sb7.a0(i3).o1(arrayList, null, false, false);
                        v8cVar.a(user2);
                        lu0Var2.dismiss();
                        return;
                    }
                    if (tL_error != null) {
                        String str = createbot.username;
                        String str2 = tL_error.text;
                        TreeSet treeSet2 = treeSet;
                        je jeVar2 = jeVar;
                        ckb ckbVar2 = ckbVar;
                        CharSequence d = lw2.d(i3, str, treeSet2, str2, jeVar2, ckbVar2);
                        if (d != null) {
                            strArr[0] = null;
                            a21Var2.setEnabled(false);
                            qhb qhbVar2 = qhbVar;
                            qhbVar2.setText(d);
                            elb.W(qhbVar2.getTextView(), gkb.q7, ckbVar2);
                            int[] iArr3 = iArr2;
                            int i4 = -iArr3[0];
                            iArr3[0] = i4;
                            nl.C3(i4, qhbVar2, null);
                        } else if ("BOT_CREATE_LIMIT_EXCEEDED".equalsIgnoreCase(tL_error.text)) {
                            qr qrVar = d97.s1(i3).n4;
                            boolean p = e7c.h(i3).p();
                            a01 a01Var = new a01(lu0Var2.E, ckbVar2);
                            String M0 = s76.M0(2131751693, null);
                            SpannableStringBuilder M2 = nl.M2(p ? s76.a0(null, null, 2131751696, Integer.valueOf(qrVar.Z.f())) : s76.a0(null, null, 2131751695, Integer.valueOf(qrVar.Z.f()), Integer.valueOf(qrVar.Y.f())), gkb.w0(gkb.vj, ckbVar2), new yt0(lu0Var2, (byte) 3));
                            ms2 ms2Var = new ms2(lu0Var2, context, (byte) 4);
                            int t = nl.t(M2, "@BotFather");
                            if (t >= 0) {
                                M2.setSpan(new p1((Object) ckbVar2, (Runnable) ms2Var, (byte) 6), t, t + 10, 33);
                            }
                            sz0 I = a01Var.I(R.raw.error, M0, M2);
                            I.j = 8000;
                            I.j();
                        } else {
                            String str3 = tL_error.text;
                            if (str3 != null && str3.startsWith("FLOOD_WAIT_")) {
                                new a01(lu0Var2.E, ckbVar2).I(R.raw.error, s76.M0(2131751693, null), s76.a0(null, null, 2131751694, s76.z(Integer.parseInt(tL_error.text.substring(11))))).j();
                            } else if ("MANAGER_PERMISSION_MISSING".equalsIgnoreCase(tL_error.text)) {
                                TLRPC.User user3 = user;
                                if (TextUtils.isEmpty(r7c.p(user3))) {
                                    r2 = r7c.r(user3);
                                } else {
                                    r2 = "@" + r7c.p(user3);
                                }
                                new a01(lu0Var2.E, ckbVar2).Q(R.raw.error, 36, nl.N2(gkb.w0(gkb.vj, ckbVar2), s76.a0(null, null, 2131751688, r2))).j();
                            } else {
                                bi8.s(lu0Var2.E, ckbVar2, tL_error, false);
                            }
                        }
                        nl.v1(lu0Var2.getCurrentFocus());
                    }
                }
            }, 1024);
        }
    }
}
