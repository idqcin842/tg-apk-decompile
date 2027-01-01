package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.TreeSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class iw2 implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ boolean[] f31369H;

    /* renamed from: I */
    public final /* synthetic */ twe f31370I;

    /* renamed from: J */
    public final /* synthetic */ bv0 f31371J;

    /* renamed from: K */
    public final /* synthetic */ gw2 f31372K;

    /* renamed from: L */
    public final /* synthetic */ s7e f31373L;

    /* renamed from: M */
    public final /* synthetic */ f5e f31374M;

    /* renamed from: N */
    public final /* synthetic */ Context f31375N;

    /* renamed from: a */
    public final /* synthetic */ boolean[] f31376a;

    /* renamed from: b */
    public final /* synthetic */ int[] f31377b;

    /* renamed from: c */
    public final /* synthetic */ wq3 f31378c;

    /* renamed from: d */
    public final /* synthetic */ TreeSet f31379d;

    /* renamed from: e */
    public final /* synthetic */ String[] f31380e;

    /* renamed from: f */
    public final /* synthetic */ hw2 f31381f;

    /* renamed from: h */
    public final /* synthetic */ wq3 f31382h;

    /* renamed from: n */
    public final /* synthetic */ int[] f31383n;

    /* renamed from: r */
    public final /* synthetic */ bn6 f31384r;

    /* renamed from: s */
    public final /* synthetic */ s21 f31385s;

    /* renamed from: w */
    public final /* synthetic */ boolean f31386w;

    /* renamed from: x */
    public final /* synthetic */ int f31387x;

    /* renamed from: y */
    public final /* synthetic */ ioc f31388y;

    public /* synthetic */ iw2(boolean[] zArr, int[] iArr, wq3 wq3Var, TreeSet treeSet, String[] strArr, hw2 hw2Var, wq3 wq3Var2, int[] iArr2, bn6 bn6Var, s21 s21Var, boolean z, int i, ioc iocVar, boolean[] zArr2, twe tweVar, bv0 bv0Var, gw2 gw2Var, s7e s7eVar, f5e f5eVar, Context context) {
        this.f31376a = zArr;
        this.f31377b = iArr;
        this.f31378c = wq3Var;
        this.f31379d = treeSet;
        this.f31380e = strArr;
        this.f31381f = hw2Var;
        this.f31382h = wq3Var2;
        this.f31383n = iArr2;
        this.f31384r = bn6Var;
        this.f31385s = s21Var;
        this.f31386w = z;
        this.f31387x = i;
        this.f31388y = iocVar;
        this.f31369H = zArr2;
        this.f31370I = tweVar;
        this.f31371J = bv0Var;
        this.f31372K = gw2Var;
        this.f31373L = s7eVar;
        this.f31374M = f5eVar;
        this.f31375N = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final wq3 wq3Var = this.f31382h;
        vq3 vq3Var = wq3Var.f83573d;
        final boolean[] zArr = this.f31376a;
        if (zArr[0]) {
            return;
        }
        final int[] iArr = this.f31377b;
        if (iArr[0] < 0) {
            final wq3 wq3Var2 = this.f31378c;
            String charSequence = wq3Var2.getText().toString();
            StringBuilder m10337t = hb4.m10337t(charSequence);
            boolean m15980a = lw2.m15980a(charSequence, "bot");
            final TreeSet treeSet = this.f31379d;
            m10337t.append((m15980a || lw2.m15982c(charSequence, treeSet) != null) ? "" : "bot");
            String sb = m10337t.toString();
            final String[] strArr = this.f31380e;
            if (!TextUtils.equals(strArr[0], sb)) {
                this.f31381f.run();
                return;
            }
            String trim = vq3Var.getText().toString().trim();
            boolean isEmpty = TextUtils.isEmpty(trim);
            final int[] iArr2 = this.f31383n;
            if (isEmpty) {
                int i = -iArr2[0];
                iArr2[0] = i;
                AbstractC0361gm.m8765F3(i, wq3Var, null);
                return;
            }
            this.f31384r.run();
            final s21 s21Var = this.f31385s;
            s21Var.setLoading(true);
            s21Var.setEnabled(false);
            vq3Var.setEnabled(false);
            wq3Var2.f83573d.setEnabled(false);
            final bed bedVar = new bed();
            bedVar.via_deeplink = this.f31386w;
            bedVar.username = strArr[0];
            bedVar.name = trim;
            final int i2 = this.f31387x;
            ra7 m25539w1 = ra7.m25539w1(i2);
            final ioc iocVar = this.f31388y;
            bedVar.manager_id = m25539w1.m25827u1(iocVar);
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
            ExecutorC0388hc executorC0388hc = new ExecutorC0388hc((byte) 0);
            final boolean[] zArr2 = this.f31369H;
            final twe tweVar = this.f31370I;
            final bv0 bv0Var = this.f31371J;
            final gw2 gw2Var = this.f31372K;
            final s7e s7eVar = this.f31373L;
            final f5e f5eVar = this.f31374M;
            final Context context = this.f31375N;
            iArr[0] = connectionsManager.sendRequestTyped(bedVar, executorC0388hc, new mwe() { // from class: dw2
                @Override // p000.mwe
                /* renamed from: a */
                public final void mo80a(Object obj, Object obj2) {
                    String m6527r;
                    ioc iocVar2 = (ioc) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    if (zArr[0]) {
                        return;
                    }
                    iArr[0] = -1;
                    s21 s21Var2 = s21Var;
                    s21Var2.setLoading(false);
                    s21Var2.setEnabled(true);
                    wq3Var.f83573d.setEnabled(true);
                    wq3Var2.f83573d.setEnabled(true);
                    int i3 = i2;
                    bv0 bv0Var2 = bv0Var;
                    if (iocVar2 != null) {
                        zArr2[0] = true;
                        ra7.m25539w1(i3).m25800p4(iocVar2, false, false);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(iocVar2);
                        hd7.m10382b0(i3).m10530r1(arrayList, null, false, false);
                        tweVar.mo153a(iocVar2);
                        bv0Var2.dismiss();
                        return;
                    }
                    if (tL_error != null) {
                        String str = bedVar.username;
                        String str2 = tL_error.text;
                        TreeSet treeSet2 = treeSet;
                        gw2 gw2Var2 = gw2Var;
                        s7e s7eVar2 = s7eVar;
                        CharSequence m15983d = lw2.m15983d(i3, str, treeSet2, str2, gw2Var2, s7eVar2);
                        if (m15983d != null) {
                            strArr[0] = null;
                            s21Var2.setEnabled(false);
                            f5e f5eVar2 = f5eVar;
                            f5eVar2.setText(m15983d);
                            z8e.m33887W(f5eVar2.getTextView(), w7e.f81777k7, s7eVar2);
                            int[] iArr3 = iArr2;
                            int i4 = -iArr3[0];
                            iArr3[0] = i4;
                            AbstractC0361gm.m8765F3(i4, f5eVar2, null);
                        } else if ("BOT_CREATE_LIMIT_EXCEEDED".equalsIgnoreCase(tL_error.text)) {
                            C0993ks c0993ks = ra7.m25539w1(i3).f65581r4;
                            boolean m27352p = sue.m27337h(i3).m27352p();
                            q01 q01Var = new q01(bv0Var2.f6351H, s7eVar2);
                            String m31732M0 = x96.m31732M0(2131751658, null);
                            SpannableStringBuilder m8814P2 = AbstractC0361gm.m8814P2(m27352p ? x96.m31752a0(null, null, 2131751661, Integer.valueOf(c0993ks.f38647d0.m28055f())) : x96.m31752a0(null, null, 2131751660, Integer.valueOf(c0993ks.f38647d0.m28055f()), Integer.valueOf(c0993ks.f38642c0.m28055f())), w7e.m30895u0(w7e.f81909pj, s7eVar2), new ou0(bv0Var2, (byte) 3));
                            ns2 ns2Var = new ns2(bv0Var2, context, (byte) 5);
                            int m8965t = AbstractC0361gm.m8965t(m8814P2, "@BotFather");
                            if (m8965t >= 0) {
                                m8814P2.setSpan(new C1114o1((Object) s7eVar2, (Runnable) ns2Var, (byte) 6), m8965t, m8965t + 10, 33);
                            }
                            j01 m24292I = q01Var.m24292I(R.raw.error, m31732M0, m8814P2);
                            m24292I.f32721j = 8000;
                            m24292I.mo11281j();
                        } else {
                            String str3 = tL_error.text;
                            if (str3 != null && str3.startsWith("FLOOD_WAIT_")) {
                                new q01(bv0Var2.f6351H, s7eVar2).m24292I(R.raw.error, x96.m31732M0(2131751658, null), x96.m31752a0(null, null, 2131751659, x96.m31778z(Integer.parseInt(tL_error.text.substring(11))))).mo11281j();
                            } else if ("MANAGER_PERMISSION_MISSING".equalsIgnoreCase(tL_error.text)) {
                                ioc iocVar3 = iocVar;
                                if (TextUtils.isEmpty(eve.m6525p(iocVar3))) {
                                    m6527r = eve.m6527r(iocVar3);
                                } else {
                                    m6527r = "@" + eve.m6525p(iocVar3);
                                }
                                new q01(bv0Var2.f6351H, s7eVar2).m24300Q(R.raw.error, 36, AbstractC0361gm.m8819Q2(w7e.m30895u0(w7e.f81909pj, s7eVar2), x96.m31752a0(null, null, 2131751653, m6527r))).mo11281j();
                            } else {
                                tj8.m27904t(bv0Var2.f6351H, s7eVar2, tL_error, false);
                            }
                        }
                        AbstractC0361gm.m8987x1(bv0Var2.getCurrentFocus());
                    }
                }
            }, 1024);
        }
    }
}
