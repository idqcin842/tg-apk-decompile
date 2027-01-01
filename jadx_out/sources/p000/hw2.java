package p000;

import android.text.TextUtils;
import java.util.TreeSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hw2 implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ int f28370H;

    /* renamed from: I */
    public final /* synthetic */ gw2 f28371I;

    /* renamed from: J */
    public final /* synthetic */ bv0 f28372J;

    /* renamed from: a */
    public final /* synthetic */ boolean[] f28373a;

    /* renamed from: b */
    public final /* synthetic */ int[] f28374b;

    /* renamed from: c */
    public final /* synthetic */ bn6 f28375c;

    /* renamed from: d */
    public final /* synthetic */ String[] f28376d;

    /* renamed from: e */
    public final /* synthetic */ s21 f28377e;

    /* renamed from: f */
    public final /* synthetic */ wq3 f28378f;

    /* renamed from: h */
    public final /* synthetic */ TreeSet f28379h;

    /* renamed from: n */
    public final /* synthetic */ cm1 f28380n;

    /* renamed from: r */
    public final /* synthetic */ f5e f28381r;

    /* renamed from: s */
    public final /* synthetic */ s7e f28382s;

    /* renamed from: w */
    public final /* synthetic */ int[] f28383w;

    /* renamed from: x */
    public final /* synthetic */ Runnable[] f28384x;

    /* renamed from: y */
    public final /* synthetic */ int[] f28385y;

    public /* synthetic */ hw2(boolean[] zArr, int[] iArr, bn6 bn6Var, String[] strArr, s21 s21Var, wq3 wq3Var, TreeSet treeSet, cm1 cm1Var, f5e f5eVar, s7e s7eVar, int[] iArr2, Runnable[] runnableArr, int[] iArr3, int i, gw2 gw2Var, bv0 bv0Var) {
        this.f28373a = zArr;
        this.f28374b = iArr;
        this.f28375c = bn6Var;
        this.f28376d = strArr;
        this.f28377e = s21Var;
        this.f28378f = wq3Var;
        this.f28379h = treeSet;
        this.f28380n = cm1Var;
        this.f28381r = f5eVar;
        this.f28382s = s7eVar;
        this.f28383w = iArr2;
        this.f28384x = runnableArr;
        this.f28385y = iArr3;
        this.f28370H = i;
        this.f28371I = gw2Var;
        this.f28372J = bv0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final boolean[] zArr = this.f28373a;
        if (zArr[0] || this.f28374b[0] >= 0) {
            return;
        }
        this.f28375c.run();
        final String[] strArr = this.f28376d;
        strArr[0] = null;
        final s21 s21Var = this.f28377e;
        s21Var.setLoading(false);
        s21Var.setEnabled(false);
        String charSequence = this.f28378f.getText().toString();
        StringBuilder m10337t = hb4.m10337t(charSequence);
        boolean m15980a = lw2.m15980a(charSequence, "bot");
        final TreeSet treeSet = this.f28379h;
        m10337t.append((m15980a || lw2.m15982c(charSequence, treeSet) != null) ? "" : "bot");
        final String sb = m10337t.toString();
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        final cm1 cm1Var = this.f28380n;
        if (isEmpty) {
            cm1Var.run();
            return;
        }
        int length = sb.length();
        final f5e f5eVar = this.f28381r;
        final s7e s7eVar = this.f28382s;
        if (length < 4 || sb.length() > 32) {
            f5eVar.setText(x96.m31732M0(sb.length() < 4 ? 2131743036 : 2131743037, null));
            z8e.m33887W(f5eVar.getTextView(), w7e.f81777k7, s7eVar);
            return;
        }
        f5eVar.setText(x96.m31732M0(2131743048, null));
        z8e.m33887W(f5eVar.getTextView(), w7e.f82040v6, s7eVar);
        final int[] iArr = this.f28383w;
        final int i = iArr[0];
        final Runnable[] runnableArr = this.f28384x;
        final int[] iArr2 = this.f28385y;
        final int i2 = this.f28370H;
        final gw2 gw2Var = this.f28371I;
        final bv0 bv0Var = this.f28372J;
        Runnable runnable = new Runnable() { // from class: cw2
            @Override // java.lang.Runnable
            public final void run() {
                byte b = 0;
                runnableArr[0] = null;
                final boolean[] zArr2 = zArr;
                if (zArr2[0]) {
                    return;
                }
                final int[] iArr3 = iArr;
                int i3 = iArr3[0];
                final int i4 = i;
                if (i4 == i3) {
                    aed aedVar = new aed();
                    final String str = sb;
                    aedVar.username = str;
                    final int i5 = i2;
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i5);
                    ExecutorC0388hc executorC0388hc = new ExecutorC0388hc(b);
                    final int[] iArr4 = iArr2;
                    final String[] strArr2 = strArr;
                    final s21 s21Var2 = s21Var;
                    final cm1 cm1Var2 = cm1Var;
                    final TreeSet treeSet2 = treeSet;
                    final gw2 gw2Var2 = gw2Var;
                    final s7e s7eVar2 = s7eVar;
                    final f5e f5eVar2 = f5eVar;
                    final bv0 bv0Var2 = bv0Var;
                    iArr4[0] = connectionsManager.sendRequestTyped(aedVar, executorC0388hc, new mwe() { // from class: ew2
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj, Object obj2) {
                            TLEnumObject tLEnumObject = (TLEnumObject) obj;
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                            if (zArr2[0]) {
                                return;
                            }
                            if (i4 == iArr3[0]) {
                                iArr4[0] = -1;
                                boolean m15359d = lbb.m15359d(yeb.boolTrue, tLEnumObject);
                                String str2 = str;
                                s21 s21Var3 = s21Var2;
                                if (m15359d) {
                                    strArr2[0] = str2;
                                    s21Var3.setEnabled(true);
                                    cm1Var2.run();
                                    return;
                                }
                                String str3 = tL_error == null ? "USERNAME_OCCUPIED" : tL_error.text;
                                int i6 = i5;
                                TreeSet treeSet3 = treeSet2;
                                gw2 gw2Var3 = gw2Var2;
                                s7e s7eVar3 = s7eVar2;
                                CharSequence m15983d = lw2.m15983d(i6, str2, treeSet3, str3, gw2Var3, s7eVar3);
                                CharSequence m31732M0 = m15983d != null ? m15983d : x96.m31732M0(2131751650, null);
                                f5e f5eVar3 = f5eVar2;
                                f5eVar3.setText(m31732M0);
                                z8e.m33887W(f5eVar3.getTextView(), w7e.f81777k7, s7eVar3);
                                if (m15983d != null || tL_error == null) {
                                    return;
                                }
                                s21Var3.setEnabled(true);
                                tj8.m27904t(bv0Var2.f6351H, s7eVar3, tL_error, false);
                            }
                        }
                    });
                }
            }
        };
        runnableArr[0] = runnable;
        AbstractC0361gm.m8914i3(runnable, 300L);
    }
}
