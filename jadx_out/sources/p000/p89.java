package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p89 extends lu0 {

    /* renamed from: r1 */
    public static final /* synthetic */ int f56482r1 = 0;

    /* renamed from: h1 */
    public final do1 f56483h1;

    /* renamed from: i1 */
    public final Paint f56484i1;

    /* renamed from: j1 */
    public int f56485j1;

    /* renamed from: k1 */
    public final boolean f56486k1;

    /* renamed from: l1 */
    public final boolean f56487l1;

    /* renamed from: m1 */
    public final boolean f56488m1;

    /* renamed from: n1 */
    public final ArrayList f56489n1;

    /* renamed from: o1 */
    public final byte[] f56490o1;

    /* renamed from: p1 */
    public final long f56491p1;

    /* renamed from: q1 */
    public l89 f56492q1;

    public p89(boolean z, Context context, ckb ckbVar, long j, boolean z2, boolean z3, ArrayList arrayList, byte[] bArr) {
        super(1, ckbVar, context, true);
        Paint paint = new Paint(1);
        this.f56484i1 = paint;
        this.f56486k1 = z;
        this.f56489n1 = arrayList;
        this.f56487l1 = z2;
        this.f56488m1 = z3;
        this.f56490o1 = bArr;
        this.f56491p1 = j;
        int i = gkb.f23836h5;
        paint.setColor(gkb.m9653w0(i, ckbVar));
        m15145H(i);
        this.f56485j1 = this.f40302F0;
        this.f40320O0 = true;
        this.f40322P0 = true;
        this.f40346b = new k89(this, context);
        do1 do1Var = new do1((byte) 7, context, this);
        this.f56483h1 = do1Var;
        int i2 = this.f40377s0;
        do1Var.setPadding(i2, 0, i2, 0);
        this.f40346b.addView(do1Var, ame.m1238e(-1, -1, zk7.f90513C1));
        do1Var.setAdapter(new ek0((byte) 5, context, this));
        if (arrayList == null && bArr == null) {
            if (z) {
                m21584D0(null);
            } else {
                m21585E0(null);
            }
        }
    }

    /* renamed from: A0 */
    public static void m21579A0(long j, AbstractC1227e abstractC1227e) {
        int currentAccount = abstractC1227e.getCurrentAccount();
        Context context = abstractC1227e.getContext();
        if (context == null) {
            return;
        }
        m21582y0(currentAccount, context, j, false, false, new ArrayList(), null, null, new byte[0], null, null);
    }

    /* renamed from: B0 */
    public static void m21580B0(vr1 vr1Var, w07 w07Var) {
        int currentAccount = vr1Var.getCurrentAccount();
        Activity parentActivity = vr1Var.getParentActivity();
        if (parentActivity == null) {
            return;
        }
        m21582y0(currentAccount, parentActivity, w07.m28783B0(w07Var.f78764k), false, w07.m28859d3(w07Var.f78764k), new ArrayList(Collections.singleton(Integer.valueOf(w07.m28859d3(w07Var.f78764k) ? w07Var.m28987Q0() : w07Var.m29052f1()))), a01.m10b0(vr1Var), vr1Var.getResourceProvider(), new byte[0], null, null);
    }

    /* renamed from: C0 */
    public static void m21581C0(vr1 vr1Var, w07 w07Var, ckb ckbVar) {
        if (vr1Var != null) {
            int currentAccount = vr1Var.getCurrentAccount();
            Activity parentActivity = vr1Var.getParentActivity();
            long mo6991a = vr1Var.mo6991a();
            if (parentActivity == null) {
                return;
            }
            TLRPC.TL_messages_reportSponsoredMessage tL_messages_reportSponsoredMessage = new TLRPC.TL_messages_reportSponsoredMessage();
            byte[] bArr = w07Var.f78679R0;
            tL_messages_reportSponsoredMessage.random_id = bArr;
            tL_messages_reportSponsoredMessage.option = new byte[0];
            ConnectionsManager.getInstance(currentAccount).sendRequest(tL_messages_reportSponsoredMessage, new vo0(parentActivity, ckbVar, mo6991a, bArr, vr1Var, w07Var, currentAccount));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: y0 */
    public static void m21582y0(int i, final Context context, final long j, final boolean z, final boolean z2, final ArrayList arrayList, final a01 a01Var, final ckb ckbVar, byte[] bArr, String str, final v8c v8cVar) {
        TLRPC.TL_messages_report tL_messages_report;
        if (context != null) {
            byte b = 0;
            final boolean[] zArr = {false};
            if (z) {
                TL_stories.TL_stories_report tL_stories_report = new TL_stories.TL_stories_report();
                tL_stories_report.peer = d97.m5125s1(i).m5344j1(j);
                tL_stories_report.f50498id.addAll(arrayList);
                tL_stories_report.option = bArr;
                tL_stories_report.message = TextUtils.isEmpty(str) ? "" : str;
                tL_messages_report = tL_stories_report;
            } else if (z2) {
                TL_ephemeral.TL_reportMessage tL_reportMessage = new TL_ephemeral.TL_reportMessage();
                tL_reportMessage.peer = d97.m5125s1(i).m5344j1(j);
                if (!arrayList.isEmpty()) {
                    tL_reportMessage.f50456id = ((Integer) arrayList.get(0)).intValue();
                }
                tL_reportMessage.message = TextUtils.isEmpty(str) ? "" : str;
                tL_reportMessage.option = bArr;
                tL_messages_report = tL_reportMessage;
            } else {
                TLRPC.TL_messages_report tL_messages_report2 = new TLRPC.TL_messages_report();
                tL_messages_report2.peer = d97.m5125s1(i).m5344j1(j);
                tL_messages_report2.f50381id.addAll(arrayList);
                tL_messages_report2.option = bArr;
                tL_messages_report2.message = TextUtils.isEmpty(str) ? "" : str;
                tL_messages_report = tL_messages_report2;
            }
            ConnectionsManager.getInstance(i).sendRequestTyped(tL_messages_report, new ExecutorC1125oc(b), new o8c() { // from class: i89
                @Override // p000.o8c
                /* renamed from: a */
                public final void mo1633a(Object obj, Object obj2) {
                    TLRPC.ReportResult reportResult = (TLRPC.ReportResult) obj;
                    boolean z3 = reportResult instanceof TLRPC.TL_reportResultChooseOption;
                    boolean[] zArr2 = zArr;
                    v8c v8cVar2 = v8cVar;
                    if (!z3 && !(reportResult instanceof TLRPC.TL_reportResultAddComment)) {
                        AbstractC1097nl.m16744f3(new e89((byte) 1, v8cVar2, zArr2), 200L);
                        return;
                    }
                    p89 p89Var = new p89(false, context, ckbVar, j, z, z2, arrayList, null);
                    if (z3) {
                        p89Var.m21585E0((TLRPC.TL_reportResultChooseOption) reportResult);
                    } else if (reportResult instanceof TLRPC.TL_reportResultAddComment) {
                        TLRPC.TL_reportResultAddComment tL_reportResultAddComment = (TLRPC.TL_reportResultAddComment) reportResult;
                        View[] viewPages = p89Var.f56483h1.getViewPages();
                        View view = viewPages[0];
                        if (view instanceof o89) {
                            ((o89) view).m17301a(0);
                            p89Var.f40346b.post(new gr8(viewPages, tL_reportResultAddComment, (byte) 24));
                        }
                        View view2 = viewPages[1];
                        if (view2 instanceof o89) {
                            ((o89) view2).m17301a(1);
                        }
                    }
                    p89Var.f56492q1 = new ce4(zArr2, v8cVar2, a01Var, (byte) 22);
                    p89Var.mo3533n(new e89((byte) 0, v8cVar2, zArr2));
                    p89Var.show();
                }
            });
        }
    }

    /* renamed from: z0 */
    public static void m21583z0(int i, Context context, a01 a01Var, long j) {
        m21582y0(i, context, j, false, false, new ArrayList(), a01Var, null, new byte[0], null, null);
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        if (this.f56483h1.getCurrentView() instanceof o89) {
            return !((o89) r2).f48224f.canScrollVertically(-1);
        }
        return true;
    }

    /* renamed from: D0 */
    public final void m21584D0(TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption) {
        View[] viewPages = this.f56483h1.getViewPages();
        View view = viewPages[0];
        if (view instanceof o89) {
            ((o89) view).m17301a(0);
            this.f40346b.post(new gr8(viewPages, tL_channels_sponsoredMessageReportResultChooseOption, (byte) 23));
        }
        View view2 = viewPages[1];
        if (view2 instanceof o89) {
            ((o89) view2).m17301a(1);
        }
    }

    /* renamed from: E0 */
    public final void m21585E0(TLRPC.TL_reportResultChooseOption tL_reportResultChooseOption) {
        View[] viewPages = this.f56483h1.getViewPages();
        View view = viewPages[0];
        if (view instanceof o89) {
            ((o89) view).m17301a(0);
            this.f40346b.post(new gr8(viewPages, tL_reportResultChooseOption, (byte) 22));
        }
        View view2 = viewPages[1];
        if (view2 instanceof o89) {
            ((o89) view2).m17301a(1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: F0 */
    public final void m21586F0(CharSequence charSequence, byte[] bArr, String str) {
        TLRPC.TL_messages_report tL_messages_report;
        if (this.f56486k1) {
            TLRPC.TL_messages_reportSponsoredMessage tL_messages_reportSponsoredMessage = new TLRPC.TL_messages_reportSponsoredMessage();
            tL_messages_reportSponsoredMessage.random_id = this.f56490o1;
            tL_messages_reportSponsoredMessage.option = bArr;
            tL_messages_report = tL_messages_reportSponsoredMessage;
        } else {
            boolean z = this.f56487l1;
            long j = this.f56491p1;
            ArrayList arrayList = this.f56489n1;
            if (z) {
                TL_stories.TL_stories_report tL_stories_report = new TL_stories.TL_stories_report();
                tL_stories_report.peer = d97.m5125s1(this.f40343a).m5344j1(j);
                if (arrayList != null) {
                    tL_stories_report.f50498id.addAll(arrayList);
                }
                tL_stories_report.message = str != null ? str : "";
                tL_stories_report.option = bArr;
                tL_messages_report = tL_stories_report;
            } else if (this.f56488m1) {
                TL_ephemeral.TL_reportMessage tL_reportMessage = new TL_ephemeral.TL_reportMessage();
                tL_reportMessage.peer = d97.m5125s1(this.f40343a).m5344j1(j);
                if (arrayList != null && !arrayList.isEmpty()) {
                    tL_reportMessage.f50456id = ((Integer) arrayList.get(0)).intValue();
                }
                tL_reportMessage.message = str != null ? str : "";
                tL_reportMessage.option = bArr;
                tL_messages_report = tL_reportMessage;
            } else {
                TLRPC.TL_messages_report tL_messages_report2 = new TLRPC.TL_messages_report();
                tL_messages_report2.peer = d97.m5125s1(this.f40343a).m5344j1(j);
                if (arrayList != null) {
                    tL_messages_report2.f50381id.addAll(arrayList);
                }
                tL_messages_report2.message = str != null ? str : "";
                tL_messages_report2.option = bArr;
                tL_messages_report = tL_messages_report2;
            }
        }
        ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_report, new yq0((Object) this, (Object) charSequence, (Object) bArr, str, (byte) 17));
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int i;
        Paint paint = this.f56484i1;
        super.mo709l0();
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
            if (paint.getColor() != m9653w0) {
                paint.setColor(m9653w0);
                ViewGroup viewGroup = this.f40346b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            if (this.f40300E0 >= 0 || (i = this.f40302F0) != this.f56485j1 || m9653w0 == i) {
                return;
            }
            this.f40302F0 = m9653w0;
            this.f56485j1 = m9653w0;
            mo7581t0(m9653w0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        n89 n89Var;
        do1 do1Var = this.f56483h1;
        if ((do1Var.getCurrentView() instanceof o89) && (n89Var = ((o89) do1Var.getCurrentView()).f48226n) != null) {
            AbstractC1097nl.m16822v1(n89Var);
        }
        if (do1Var.getCurrentPosition() > 0) {
            do1Var.m32302E(do1Var.getCurrentPosition() - 1);
        } else {
            super.onBackPressed();
        }
    }

    public p89(Context context, ckb ckbVar, long j, byte[] bArr) {
        this(true, context, ckbVar, j, false, false, null, bArr);
    }
}
