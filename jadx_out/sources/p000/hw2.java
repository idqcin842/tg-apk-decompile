package p000;

import android.text.TextUtils;
import java.util.TreeSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hw2 implements Runnable {

    /* renamed from: E */
    public final /* synthetic */ int f28248E;

    /* renamed from: F */
    public final /* synthetic */ RunnableC0942je f28249F;

    /* renamed from: G */
    public final /* synthetic */ lu0 f28250G;

    /* renamed from: a */
    public final /* synthetic */ boolean[] f28251a;

    /* renamed from: b */
    public final /* synthetic */ int[] f28252b;

    /* renamed from: c */
    public final /* synthetic */ dl6 f28253c;

    /* renamed from: d */
    public final /* synthetic */ String[] f28254d;

    /* renamed from: e */
    public final /* synthetic */ a21 f28255e;

    /* renamed from: f */
    public final /* synthetic */ ip3 f28256f;

    /* renamed from: h */
    public final /* synthetic */ TreeSet f28257h;

    /* renamed from: n */
    public final /* synthetic */ gw2 f28258n;

    /* renamed from: r */
    public final /* synthetic */ qhb f28259r;

    /* renamed from: s */
    public final /* synthetic */ ckb f28260s;

    /* renamed from: w */
    public final /* synthetic */ int[] f28261w;

    /* renamed from: x */
    public final /* synthetic */ Runnable[] f28262x;

    /* renamed from: y */
    public final /* synthetic */ int[] f28263y;

    public /* synthetic */ hw2(boolean[] zArr, int[] iArr, dl6 dl6Var, String[] strArr, a21 a21Var, ip3 ip3Var, TreeSet treeSet, gw2 gw2Var, qhb qhbVar, ckb ckbVar, int[] iArr2, Runnable[] runnableArr, int[] iArr3, int i, RunnableC0942je runnableC0942je, lu0 lu0Var) {
        this.f28251a = zArr;
        this.f28252b = iArr;
        this.f28253c = dl6Var;
        this.f28254d = strArr;
        this.f28255e = a21Var;
        this.f28256f = ip3Var;
        this.f28257h = treeSet;
        this.f28258n = gw2Var;
        this.f28259r = qhbVar;
        this.f28260s = ckbVar;
        this.f28261w = iArr2;
        this.f28262x = runnableArr;
        this.f28263y = iArr3;
        this.f28248E = i;
        this.f28249F = runnableC0942je;
        this.f28250G = lu0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final boolean[] zArr = this.f28251a;
        if (zArr[0] || this.f28252b[0] >= 0) {
            return;
        }
        this.f28253c.run();
        final String[] strArr = this.f28254d;
        strArr[0] = null;
        final a21 a21Var = this.f28255e;
        a21Var.setLoading(false);
        a21Var.setEnabled(false);
        String charSequence = this.f28256f.getText().toString();
        StringBuilder m30587r = xf4.m30587r(charSequence);
        boolean m15184a = lw2.m15184a(charSequence, "bot");
        final TreeSet treeSet = this.f28257h;
        m30587r.append((m15184a || lw2.m15186c(charSequence, treeSet) != null) ? "" : "bot");
        final String sb = m30587r.toString();
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        final gw2 gw2Var = this.f28258n;
        if (isEmpty) {
            gw2Var.run();
            return;
        }
        int length = sb.length();
        final qhb qhbVar = this.f28259r;
        final ckb ckbVar = this.f28260s;
        if (length < 4 || sb.length() > 32) {
            qhbVar.setText(s76.m24195M0(sb.length() < 4 ? 2131743184 : 2131743185, null));
            elb.m6694W(qhbVar.getTextView(), gkb.f24053q7, ckbVar);
            return;
        }
        qhbVar.setText(s76.m24195M0(2131743196, null));
        elb.m6694W(qhbVar.getTextView(), gkb.f23087B6, ckbVar);
        final int[] iArr = this.f28261w;
        final int i = iArr[0];
        final Runnable[] runnableArr = this.f28262x;
        final int[] iArr2 = this.f28263y;
        final int i2 = this.f28248E;
        final RunnableC0942je runnableC0942je = this.f28249F;
        final lu0 lu0Var = this.f28250G;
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
                    TL_bots.checkUsername checkusername = new TL_bots.checkUsername();
                    final String str = sb;
                    checkusername.username = str;
                    final int i5 = i2;
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i5);
                    ExecutorC1125oc executorC1125oc = new ExecutorC1125oc(b);
                    final int[] iArr4 = iArr2;
                    final String[] strArr2 = strArr;
                    final a21 a21Var2 = a21Var;
                    final gw2 gw2Var2 = gw2Var;
                    final TreeSet treeSet2 = treeSet;
                    final RunnableC0942je runnableC0942je2 = runnableC0942je;
                    final ckb ckbVar2 = ckbVar;
                    final qhb qhbVar2 = qhbVar;
                    final lu0 lu0Var2 = lu0Var;
                    iArr4[0] = connectionsManager.sendRequestTyped(checkusername, executorC1125oc, new o8c() { // from class: ew2
                        @Override // p000.o8c
                        /* renamed from: a */
                        public final void mo1633a(Object obj, Object obj2) {
                            TLRPC.Bool bool = (TLRPC.Bool) obj;
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                            if (zArr2[0]) {
                                return;
                            }
                            if (i4 == iArr3[0]) {
                                iArr4[0] = -1;
                                boolean z = bool instanceof TLRPC.TL_boolTrue;
                                String str2 = str;
                                a21 a21Var3 = a21Var2;
                                if (z) {
                                    strArr2[0] = str2;
                                    a21Var3.setEnabled(true);
                                    gw2Var2.run();
                                    return;
                                }
                                String str3 = tL_error == null ? "USERNAME_OCCUPIED" : tL_error.text;
                                int i6 = i5;
                                TreeSet treeSet3 = treeSet2;
                                RunnableC0942je runnableC0942je3 = runnableC0942je2;
                                ckb ckbVar3 = ckbVar2;
                                CharSequence m15187d = lw2.m15187d(i6, str2, treeSet3, str3, runnableC0942je3, ckbVar3);
                                CharSequence m24195M0 = m15187d != null ? m15187d : s76.m24195M0(2131751685, null);
                                qhb qhbVar3 = qhbVar2;
                                qhbVar3.setText(m24195M0);
                                elb.m6694W(qhbVar3.getTextView(), gkb.f24053q7, ckbVar3);
                                if (m15187d != null || tL_error == null) {
                                    return;
                                }
                                a21Var3.setEnabled(true);
                                bi8.m2830s(lu0Var2.f40299E, ckbVar3, tL_error, false);
                            }
                        }
                    });
                }
            }
        };
        runnableArr[0] = runnable;
        AbstractC1097nl.m16744f3(runnable, 300L);
    }
}
