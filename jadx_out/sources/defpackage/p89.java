package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_ephemeral;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p89 extends lu0 {
    public static final /* synthetic */ int r1 = 0;
    public final do1 h1;
    public final Paint i1;
    public int j1;
    public final boolean k1;
    public final boolean l1;
    public final boolean m1;
    public final ArrayList n1;
    public final byte[] o1;
    public final long p1;
    public l89 q1;

    public p89(boolean z, Context context, ckb ckbVar, long j, boolean z2, boolean z3, ArrayList arrayList, byte[] bArr) {
        super(1, ckbVar, context, true);
        Paint paint = new Paint(1);
        this.i1 = paint;
        this.k1 = z;
        this.n1 = arrayList;
        this.l1 = z2;
        this.m1 = z3;
        this.o1 = bArr;
        this.p1 = j;
        int i = gkb.h5;
        paint.setColor(gkb.w0(i, ckbVar));
        H(i);
        this.j1 = this.F0;
        this.O0 = true;
        this.P0 = true;
        this.b = new k89(this, context);
        do1 do1Var = new do1((byte) 7, context, this);
        this.h1 = do1Var;
        int i2 = this.s0;
        do1Var.setPadding(i2, 0, i2, 0);
        this.b.addView(do1Var, ame.e(-1, -1, zk7.C1));
        do1Var.setAdapter(new ek0((byte) 5, context, this));
        if (arrayList == null && bArr == null) {
            if (z) {
                D0(null);
            } else {
                E0(null);
            }
        }
    }

    public static void A0(long j, e eVar) {
        int currentAccount = eVar.getCurrentAccount();
        Context context = eVar.getContext();
        if (context == null) {
            return;
        }
        y0(currentAccount, context, j, false, false, new ArrayList(), null, null, new byte[0], null, null);
    }

    public static void B0(vr1 vr1Var, w07 w07Var) {
        int currentAccount = vr1Var.getCurrentAccount();
        Activity parentActivity = vr1Var.getParentActivity();
        if (parentActivity == null) {
            return;
        }
        y0(currentAccount, parentActivity, w07.B0(w07Var.k), false, w07.d3(w07Var.k), new ArrayList(Collections.singleton(Integer.valueOf(w07.d3(w07Var.k) ? w07Var.Q0() : w07Var.f1()))), a01.b0(vr1Var), vr1Var.getResourceProvider(), new byte[0], null, null);
    }

    public static void C0(vr1 vr1Var, w07 w07Var, ckb ckbVar) {
        if (vr1Var != null) {
            int currentAccount = vr1Var.getCurrentAccount();
            Activity parentActivity = vr1Var.getParentActivity();
            long a = vr1Var.a();
            if (parentActivity == null) {
                return;
            }
            TLRPC.TL_messages_reportSponsoredMessage tL_messages_reportSponsoredMessage = new TLRPC.TL_messages_reportSponsoredMessage();
            byte[] bArr = w07Var.R0;
            tL_messages_reportSponsoredMessage.random_id = bArr;
            tL_messages_reportSponsoredMessage.option = new byte[0];
            ConnectionsManager.getInstance(currentAccount).sendRequest(tL_messages_reportSponsoredMessage, new vo0(parentActivity, ckbVar, a, bArr, vr1Var, w07Var, currentAccount));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void y0(int i, final Context context, final long j, final boolean z, final boolean z2, final ArrayList arrayList, final a01 a01Var, final ckb ckbVar, byte[] bArr, String str, final v8c v8cVar) {
        TLRPC.TL_messages_report tL_messages_report;
        if (context != null) {
            byte b = 0;
            final boolean[] zArr = {false};
            if (z) {
                TL_stories.TL_stories_report tL_stories_report = new TL_stories.TL_stories_report();
                tL_stories_report.peer = d97.s1(i).j1(j);
                tL_stories_report.id.addAll(arrayList);
                tL_stories_report.option = bArr;
                tL_stories_report.message = TextUtils.isEmpty(str) ? "" : str;
                tL_messages_report = tL_stories_report;
            } else if (z2) {
                TL_ephemeral.TL_reportMessage tL_reportMessage = new TL_ephemeral.TL_reportMessage();
                tL_reportMessage.peer = d97.s1(i).j1(j);
                if (!arrayList.isEmpty()) {
                    tL_reportMessage.id = ((Integer) arrayList.get(0)).intValue();
                }
                tL_reportMessage.message = TextUtils.isEmpty(str) ? "" : str;
                tL_reportMessage.option = bArr;
                tL_messages_report = tL_reportMessage;
            } else {
                TLRPC.TL_messages_report tL_messages_report2 = new TLRPC.TL_messages_report();
                tL_messages_report2.peer = d97.s1(i).j1(j);
                tL_messages_report2.id.addAll(arrayList);
                tL_messages_report2.option = bArr;
                tL_messages_report2.message = TextUtils.isEmpty(str) ? "" : str;
                tL_messages_report = tL_messages_report2;
            }
            ConnectionsManager.getInstance(i).sendRequestTyped(tL_messages_report, new oc(b), new o8c() { // from class: i89
                @Override // defpackage.o8c
                public final void a(Object obj, Object obj2) {
                    TLRPC.ReportResult reportResult = (TLRPC.ReportResult) obj;
                    boolean z3 = reportResult instanceof TLRPC.TL_reportResultChooseOption;
                    boolean[] zArr2 = zArr;
                    v8c v8cVar2 = v8cVar;
                    if (!z3 && !(reportResult instanceof TLRPC.TL_reportResultAddComment)) {
                        nl.f3(new e89((byte) 1, v8cVar2, zArr2), 200L);
                        return;
                    }
                    p89 p89Var = new p89(false, context, ckbVar, j, z, z2, arrayList, null);
                    if (z3) {
                        p89Var.E0((TLRPC.TL_reportResultChooseOption) reportResult);
                    } else if (reportResult instanceof TLRPC.TL_reportResultAddComment) {
                        TLRPC.TL_reportResultAddComment tL_reportResultAddComment = (TLRPC.TL_reportResultAddComment) reportResult;
                        View[] viewPages = p89Var.h1.getViewPages();
                        View view = viewPages[0];
                        if (view instanceof o89) {
                            ((o89) view).a(0);
                            p89Var.b.post(new gr8(viewPages, tL_reportResultAddComment, (byte) 24));
                        }
                        View view2 = viewPages[1];
                        if (view2 instanceof o89) {
                            ((o89) view2).a(1);
                        }
                    }
                    p89Var.q1 = new ce4(zArr2, v8cVar2, a01Var, (byte) 22);
                    p89Var.n(new e89((byte) 0, v8cVar2, zArr2));
                    p89Var.show();
                }
            });
        }
    }

    public static void z0(int i, Context context, a01 a01Var, long j) {
        y0(i, context, j, false, false, new ArrayList(), a01Var, null, new byte[0], null, null);
    }

    @Override // defpackage.lu0
    public final boolean A() {
        if (this.h1.getCurrentView() instanceof o89) {
            return !((o89) r2).f.canScrollVertically(-1);
        }
        return true;
    }

    public final void D0(TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption) {
        View[] viewPages = this.h1.getViewPages();
        View view = viewPages[0];
        if (view instanceof o89) {
            ((o89) view).a(0);
            this.b.post(new gr8(viewPages, tL_channels_sponsoredMessageReportResultChooseOption, (byte) 23));
        }
        View view2 = viewPages[1];
        if (view2 instanceof o89) {
            ((o89) view2).a(1);
        }
    }

    public final void E0(TLRPC.TL_reportResultChooseOption tL_reportResultChooseOption) {
        View[] viewPages = this.h1.getViewPages();
        View view = viewPages[0];
        if (view instanceof o89) {
            ((o89) view).a(0);
            this.b.post(new gr8(viewPages, tL_reportResultChooseOption, (byte) 22));
        }
        View view2 = viewPages[1];
        if (view2 instanceof o89) {
            ((o89) view2).a(1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void F0(CharSequence charSequence, byte[] bArr, String str) {
        TLRPC.TL_messages_report tL_messages_report;
        if (this.k1) {
            TLRPC.TL_messages_reportSponsoredMessage tL_messages_reportSponsoredMessage = new TLRPC.TL_messages_reportSponsoredMessage();
            tL_messages_reportSponsoredMessage.random_id = this.o1;
            tL_messages_reportSponsoredMessage.option = bArr;
            tL_messages_report = tL_messages_reportSponsoredMessage;
        } else {
            boolean z = this.l1;
            long j = this.p1;
            ArrayList arrayList = this.n1;
            if (z) {
                TL_stories.TL_stories_report tL_stories_report = new TL_stories.TL_stories_report();
                tL_stories_report.peer = d97.s1(this.a).j1(j);
                if (arrayList != null) {
                    tL_stories_report.id.addAll(arrayList);
                }
                tL_stories_report.message = str != null ? str : "";
                tL_stories_report.option = bArr;
                tL_messages_report = tL_stories_report;
            } else if (this.m1) {
                TL_ephemeral.TL_reportMessage tL_reportMessage = new TL_ephemeral.TL_reportMessage();
                tL_reportMessage.peer = d97.s1(this.a).j1(j);
                if (arrayList != null && !arrayList.isEmpty()) {
                    tL_reportMessage.id = ((Integer) arrayList.get(0)).intValue();
                }
                tL_reportMessage.message = str != null ? str : "";
                tL_reportMessage.option = bArr;
                tL_messages_report = tL_reportMessage;
            } else {
                TLRPC.TL_messages_report tL_messages_report2 = new TLRPC.TL_messages_report();
                tL_messages_report2.peer = d97.s1(this.a).j1(j);
                if (arrayList != null) {
                    tL_messages_report2.id.addAll(arrayList);
                }
                tL_messages_report2.message = str != null ? str : "";
                tL_messages_report2.option = bArr;
                tL_messages_report = tL_messages_report2;
            }
        }
        ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_report, new yq0((Object) this, (Object) charSequence, (Object) bArr, str, (byte) 17));
    }

    @Override // defpackage.lu0
    public final void l0() {
        int i;
        Paint paint = this.i1;
        super.l0();
        try {
            int w0 = gkb.w0(gkb.h5, this.H0);
            if (paint.getColor() != w0) {
                paint.setColor(w0);
                ViewGroup viewGroup = this.b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            if (this.E0 >= 0 || (i = this.F0) != this.j1 || w0 == i) {
                return;
            }
            this.F0 = w0;
            this.j1 = w0;
            t0(w0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        n89 n89Var;
        do1 do1Var = this.h1;
        if ((do1Var.getCurrentView() instanceof o89) && (n89Var = ((o89) do1Var.getCurrentView()).n) != null) {
            nl.v1(n89Var);
        }
        if (do1Var.getCurrentPosition() > 0) {
            do1Var.E(do1Var.getCurrentPosition() - 1);
        } else {
            super.onBackPressed();
        }
    }

    public p89(Context context, ckb ckbVar, long j, byte[] bArr) {
        this(true, context, ckbVar, j, false, false, null, bArr);
    }
}
