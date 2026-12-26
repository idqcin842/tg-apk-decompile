package defpackage;

import android.text.TextUtils;
import java.util.TreeSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hw2 implements Runnable {
    public final /* synthetic */ int E;
    public final /* synthetic */ je F;
    public final /* synthetic */ lu0 G;
    public final /* synthetic */ boolean[] a;
    public final /* synthetic */ int[] b;
    public final /* synthetic */ dl6 c;
    public final /* synthetic */ String[] d;
    public final /* synthetic */ a21 e;
    public final /* synthetic */ ip3 f;
    public final /* synthetic */ TreeSet h;
    public final /* synthetic */ gw2 n;
    public final /* synthetic */ qhb r;
    public final /* synthetic */ ckb s;
    public final /* synthetic */ int[] w;
    public final /* synthetic */ Runnable[] x;
    public final /* synthetic */ int[] y;

    public /* synthetic */ hw2(boolean[] zArr, int[] iArr, dl6 dl6Var, String[] strArr, a21 a21Var, ip3 ip3Var, TreeSet treeSet, gw2 gw2Var, qhb qhbVar, ckb ckbVar, int[] iArr2, Runnable[] runnableArr, int[] iArr3, int i, je jeVar, lu0 lu0Var) {
        this.a = zArr;
        this.b = iArr;
        this.c = dl6Var;
        this.d = strArr;
        this.e = a21Var;
        this.f = ip3Var;
        this.h = treeSet;
        this.n = gw2Var;
        this.r = qhbVar;
        this.s = ckbVar;
        this.w = iArr2;
        this.x = runnableArr;
        this.y = iArr3;
        this.E = i;
        this.F = jeVar;
        this.G = lu0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final boolean[] zArr = this.a;
        if (zArr[0] || this.b[0] >= 0) {
            return;
        }
        this.c.run();
        final String[] strArr = this.d;
        strArr[0] = null;
        final a21 a21Var = this.e;
        a21Var.setLoading(false);
        a21Var.setEnabled(false);
        String charSequence = this.f.getText().toString();
        StringBuilder r = xf4.r(charSequence);
        boolean a = lw2.a(charSequence, "bot");
        final TreeSet treeSet = this.h;
        r.append((a || lw2.c(charSequence, treeSet) != null) ? "" : "bot");
        final String sb = r.toString();
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        final gw2 gw2Var = this.n;
        if (isEmpty) {
            gw2Var.run();
            return;
        }
        int length = sb.length();
        final qhb qhbVar = this.r;
        final ckb ckbVar = this.s;
        if (length < 4 || sb.length() > 32) {
            qhbVar.setText(s76.M0(sb.length() < 4 ? 2131743184 : 2131743185, null));
            elb.W(qhbVar.getTextView(), gkb.q7, ckbVar);
            return;
        }
        qhbVar.setText(s76.M0(2131743196, null));
        elb.W(qhbVar.getTextView(), gkb.B6, ckbVar);
        final int[] iArr = this.w;
        final int i = iArr[0];
        final Runnable[] runnableArr = this.x;
        final int[] iArr2 = this.y;
        final int i2 = this.E;
        final je jeVar = this.F;
        final lu0 lu0Var = this.G;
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
                    oc ocVar = new oc(b);
                    final int[] iArr4 = iArr2;
                    final String[] strArr2 = strArr;
                    final a21 a21Var2 = a21Var;
                    final gw2 gw2Var2 = gw2Var;
                    final TreeSet treeSet2 = treeSet;
                    final je jeVar2 = jeVar;
                    final ckb ckbVar2 = ckbVar;
                    final qhb qhbVar2 = qhbVar;
                    final lu0 lu0Var2 = lu0Var;
                    iArr4[0] = connectionsManager.sendRequestTyped(checkusername, ocVar, new o8c() { // from class: ew2
                        @Override // defpackage.o8c
                        public final void a(Object obj, Object obj2) {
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
                                je jeVar3 = jeVar2;
                                ckb ckbVar3 = ckbVar2;
                                CharSequence d = lw2.d(i6, str2, treeSet3, str3, jeVar3, ckbVar3);
                                CharSequence M0 = d != null ? d : s76.M0(2131751685, null);
                                qhb qhbVar3 = qhbVar2;
                                qhbVar3.setText(M0);
                                elb.W(qhbVar3.getTextView(), gkb.q7, ckbVar3);
                                if (d != null || tL_error == null) {
                                    return;
                                }
                                a21Var3.setEnabled(true);
                                bi8.s(lu0Var2.E, ckbVar3, tL_error, false);
                            }
                        }
                    });
                }
            }
        };
        runnableArr[0] = runnable;
        nl.f3(runnable, 300L);
    }
}
