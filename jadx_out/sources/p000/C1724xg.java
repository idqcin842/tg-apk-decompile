package p000;

import android.content.Context;
import android.os.SystemClock;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1724xg implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f83696a = 0;

    /* renamed from: b */
    public final /* synthetic */ Object f83697b;

    /* renamed from: c */
    public final /* synthetic */ int f83698c;

    /* renamed from: d */
    public final /* synthetic */ long f83699d;

    /* renamed from: e */
    public final /* synthetic */ Object f83700e;

    /* renamed from: f */
    public final /* synthetic */ Object f83701f;

    public /* synthetic */ C1724xg(int i, long j, q13 q13Var, Context context, TLRPC.Photo photo) {
        this.f83698c = i;
        this.f83699d = j;
        this.f83700e = photo;
        this.f83697b = context;
        this.f83701f = q13Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f83696a;
        long j = this.f83699d;
        int i = this.f83698c;
        byte b2 = 0;
        Object obj3 = this.f83701f;
        Object obj4 = this.f83697b;
        Object obj5 = this.f83700e;
        switch (b) {
            case 0:
                TLRPC.Photo photo = (TLRPC.Photo) obj5;
                Context context = (Context) obj4;
                q13 q13Var = (q13) obj3;
                Integer num = (Integer) obj;
                TL_account.reportProfilePhoto reportprofilephoto = new TL_account.reportProfilePhoto();
                reportprofilephoto.peer = d97.m5125s1(i).m5344j1(j);
                TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                tL_inputPhoto.f50284id = photo.f50291id;
                tL_inputPhoto.file_reference = photo.file_reference;
                tL_inputPhoto.access_hash = photo.access_hash;
                reportprofilephoto.photo_id = tL_inputPhoto;
                reportprofilephoto.message = "";
                if (num.intValue() == 0) {
                    reportprofilephoto.reason = new TLRPC.TL_inputReportReasonSpam();
                } else if (num.intValue() == 1) {
                    reportprofilephoto.reason = new TLRPC.TL_inputReportReasonViolence();
                } else if (num.intValue() == 2) {
                    reportprofilephoto.reason = new TLRPC.TL_inputReportReasonChildAbuse();
                } else if (num.intValue() == 5) {
                    reportprofilephoto.reason = new TLRPC.TL_inputReportReasonPornography();
                } else if (num.intValue() == 3) {
                    reportprofilephoto.reason = new TLRPC.TL_inputReportReasonIllegalDrugs();
                } else if (num.intValue() == 4) {
                    reportprofilephoto.reason = new TLRPC.TL_inputReportReasonPersonalDetails();
                }
                ConnectionsManager.getInstance(i).sendRequest(reportprofilephoto, null);
                new a01(ly0.m15207a(context), q13Var).m20E(q13Var).mo22340j();
                break;
            case 1:
                Context context2 = (Context) obj4;
                ckb ckbVar = (ckb) obj5;
                ft4 ft4Var = (ft4) obj3;
                lr4 lr4Var = (lr4) obj;
                if (lr4Var != null) {
                    int i2 = this.f83698c;
                    e7c.m6212h(i2);
                    long m11606n = ib3.m11606n(lr4Var.f40079e.peer);
                    long j2 = this.f83699d;
                    if (j2 != m11606n && j2 != 0 && m11606n != 0) {
                        RunnableC1743xz runnableC1743xz = new RunnableC1743xz(context2, i2, lr4Var, j2, ft4Var);
                        TLObject m5272X1 = m11606n >= 0 ? d97.m5125s1(i2).m5272X1(Long.valueOf(m11606n)) : d97.m5125s1(i2).m5212M0(Long.valueOf(-m11606n));
                        TLObject m5272X12 = j2 >= 0 ? d97.m5125s1(i2).m5272X1(Long.valueOf(j2)) : d97.m5125s1(i2).m5212M0(Long.valueOf(-j2));
                        LinearLayout m26549i = ug9.m26549i(context2, 1);
                        m26549i.addView(new era(context2, m5272X1, m5272X12), ame.m1253t(-1, -2, 48, 0, -4, 0, 0));
                        TextView textView = new TextView(context2);
                        zk7.m32465i(textView);
                        textView.setText(s76.m24195M0(2131750259, null));
                        int i3 = gkb.f23883j5;
                        op2.m17886s(textView, i3, ckbVar, 1, 20.0f);
                        textView.setGravity(s76.f65639a0 ? 5 : 3);
                        m26549i.addView(textView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 19.0f, 24.0f, 2.0f));
                        TextView textView2 = new TextView(context2);
                        elb.m6694W(textView2, i3, ckbVar);
                        textView2.setTextSize(1, 16.0f);
                        ug9.m26557q(null, null, 2131750258, new Object[]{ib3.m11611s(m11606n), ib3.m11611s(j2)}, textView2);
                        m26549i.addView(textView2, ame.m1253t(-1, -2, 48, 24, 4, 24, 4));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context2);
                        alertDialog$Builder.m18804n(m26549i);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131751729, null), new C1039m0(runnableC1743xz, (byte) 22));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder.f50649a.show();
                        break;
                    } else if (lr4Var.f40079e.bid_date > 0 && !lr4Var.m15102f()) {
                        DialogC1669vz dialogC1669vz = new DialogC1669vz(context2, ckbVar, null, lr4Var);
                        dialogC1669vz.f78430e2 = ft4Var;
                        dialogC1669vz.show();
                        break;
                    } else {
                        new g00(context2, ckbVar, j2, lr4Var.f40078d, ft4Var).show();
                        break;
                    }
                }
                break;
            case 2:
                m15 m15Var = (m15) obj5;
                v8c v8cVar = (v8c) obj4;
                JSONObject jSONObject = (JSONObject) obj3;
                TLRPC.Bool bool = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null || !(bool instanceof TLRPC.TL_boolTrue)) {
                    v8cVar.mo82a(m15.m15271z(tL_error, "submitResponse"));
                    break;
                } else {
                    boolean optBoolean = jSONObject.optBoolean("disconnect");
                    long j3 = this.f83699d;
                    int i4 = this.f83698c;
                    if (!optBoolean) {
                        m15Var.m15276d(i4, j3, v8cVar);
                        break;
                    } else {
                        TL_wallet.tonConnectCloseSession tonconnectclosesession = new TL_wallet.tonConnectCloseSession();
                        tonconnectclosesession.session_id = j3;
                        m15Var.f40914f.sendRequestTyped(tonconnectclosesession, new ExecutorC1125oc(b2), new b15(m15Var, v8cVar, j3, i4, (byte) 1));
                        break;
                    }
                }
                break;
            default:
                ix8 ix8Var = (ix8) obj5;
                hx8 hx8Var = (hx8) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (ix8Var.f31589x == ((int[]) obj4)[0]) {
                    ix8Var.f31589x = 0;
                }
                if (hx8Var != null && ix8.m12236h(i).get(j) == hx8Var) {
                    if (tL_error2 == null) {
                        hx8Var.f28347b = SystemClock.elapsedRealtime();
                    } else {
                        ix8.m12236h(i).remove(j);
                    }
                }
                if (tL_error2 != null) {
                    f84.m7249d("QrShare: setShareTheme " + tL_error2.text);
                    if (!ix8Var.f31574F) {
                        sx8 sx8Var = ix8Var.f31579b;
                        sx8Var.getClass();
                        sx8Var.m25112d1(R.drawable.msg_warning, s76.m24195M0(2131751063, null), null);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ C1724xg(m15 m15Var, v8c v8cVar, JSONObject jSONObject, long j, int i) {
        this.f83700e = m15Var;
        this.f83697b = v8cVar;
        this.f83701f = jSONObject;
        this.f83699d = j;
        this.f83698c = i;
    }

    public /* synthetic */ C1724xg(ix8 ix8Var, int[] iArr, hx8 hx8Var, int i, long j) {
        this.f83700e = ix8Var;
        this.f83697b = iArr;
        this.f83701f = hx8Var;
        this.f83698c = i;
        this.f83699d = j;
    }

    public /* synthetic */ C1724xg(Context context, ckb ckbVar, int i, long j, ft4 ft4Var) {
        this.f83697b = context;
        this.f83700e = ckbVar;
        this.f83698c = i;
        this.f83699d = j;
        this.f83701f = ft4Var;
    }
}
