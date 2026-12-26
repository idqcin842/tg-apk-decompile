package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xg implements o8c {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ xg(int i, long j, q13 q13Var, Context context, TLRPC.Photo photo) {
        this.c = i;
        this.d = j;
        this.e = photo;
        this.b = context;
        this.f = q13Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        long j = this.d;
        int i = this.c;
        byte b2 = 0;
        Object obj3 = this.f;
        Object obj4 = this.b;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                TLRPC.Photo photo = (TLRPC.Photo) obj5;
                Context context = (Context) obj4;
                q13 q13Var = (q13) obj3;
                Integer num = (Integer) obj;
                TL_account.reportProfilePhoto reportprofilephoto = new TL_account.reportProfilePhoto();
                reportprofilephoto.peer = d97.s1(i).j1(j);
                TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                tL_inputPhoto.id = photo.id;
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
                new a01(ly0.a(context), q13Var).E(q13Var).j();
                break;
            case 1:
                Context context2 = (Context) obj4;
                ckb ckbVar = (ckb) obj5;
                ft4 ft4Var = (ft4) obj3;
                lr4 lr4Var = (lr4) obj;
                if (lr4Var != null) {
                    int i2 = this.c;
                    e7c.h(i2);
                    long n = ib3.n(lr4Var.e.peer);
                    long j2 = this.d;
                    if (j2 != n && j2 != 0 && n != 0) {
                        xz xzVar = new xz(context2, i2, lr4Var, j2, ft4Var);
                        TLObject X1 = n >= 0 ? d97.s1(i2).X1(Long.valueOf(n)) : d97.s1(i2).M0(Long.valueOf(-n));
                        TLObject X12 = j2 >= 0 ? d97.s1(i2).X1(Long.valueOf(j2)) : d97.s1(i2).M0(Long.valueOf(-j2));
                        LinearLayout i3 = ug9.i(context2, 1);
                        i3.addView(new era(context2, X1, X12), ame.t(-1, -2, 48, 0, -4, 0, 0));
                        TextView textView = new TextView(context2);
                        zk7.i(textView);
                        textView.setText(s76.M0(2131750259, null));
                        int i4 = gkb.j5;
                        op2.s(textView, i4, ckbVar, 1, 20.0f);
                        textView.setGravity(s76.a0 ? 5 : 3);
                        i3.addView(textView, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 48, 24.0f, 19.0f, 24.0f, 2.0f));
                        TextView textView2 = new TextView(context2);
                        elb.W(textView2, i4, ckbVar);
                        textView2.setTextSize(1, 16.0f);
                        ug9.q(null, null, 2131750258, new Object[]{ib3.s(n), ib3.s(j2)}, textView2);
                        i3.addView(textView2, ame.t(-1, -2, 48, 24, 4, 24, 4));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context2);
                        alertDialog$Builder.n(i3);
                        alertDialog$Builder.j(s76.M0(2131751729, null), new m0(xzVar, (byte) 22));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        alertDialog$Builder.a.show();
                        break;
                    } else if (lr4Var.e.bid_date > 0 && !lr4Var.f()) {
                        vz vzVar = new vz(context2, ckbVar, null, lr4Var);
                        vzVar.e2 = ft4Var;
                        vzVar.show();
                        break;
                    } else {
                        new g00(context2, ckbVar, j2, lr4Var.d, ft4Var).show();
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
                    v8cVar.a(m15.z(tL_error, "submitResponse"));
                    break;
                } else {
                    boolean optBoolean = jSONObject.optBoolean("disconnect");
                    long j3 = this.d;
                    int i5 = this.c;
                    if (!optBoolean) {
                        m15Var.d(i5, j3, v8cVar);
                        break;
                    } else {
                        TL_wallet.tonConnectCloseSession tonconnectclosesession = new TL_wallet.tonConnectCloseSession();
                        tonconnectclosesession.session_id = j3;
                        m15Var.f.sendRequestTyped(tonconnectclosesession, new oc(b2), new b15(m15Var, v8cVar, j3, i5, (byte) 1));
                        break;
                    }
                }
                break;
            default:
                ix8 ix8Var = (ix8) obj5;
                hx8 hx8Var = (hx8) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (ix8Var.x == ((int[]) obj4)[0]) {
                    ix8Var.x = 0;
                }
                if (hx8Var != null && ix8.h(i).get(j) == hx8Var) {
                    if (tL_error2 == null) {
                        hx8Var.b = SystemClock.elapsedRealtime();
                    } else {
                        ix8.h(i).remove(j);
                    }
                }
                if (tL_error2 != null) {
                    f84.d("QrShare: setShareTheme " + tL_error2.text);
                    if (!ix8Var.F) {
                        sx8 sx8Var = ix8Var.b;
                        sx8Var.getClass();
                        sx8Var.d1(R.drawable.msg_warning, s76.M0(2131751063, null), null);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ xg(m15 m15Var, v8c v8cVar, JSONObject jSONObject, long j, int i) {
        this.e = m15Var;
        this.b = v8cVar;
        this.f = jSONObject;
        this.d = j;
        this.c = i;
    }

    public /* synthetic */ xg(ix8 ix8Var, int[] iArr, hx8 hx8Var, int i, long j) {
        this.e = ix8Var;
        this.b = iArr;
        this.f = hx8Var;
        this.c = i;
        this.d = j;
    }

    public /* synthetic */ xg(Context context, ckb ckbVar, int i, long j, ft4 ft4Var) {
        this.b = context;
        this.e = ckbVar;
        this.c = i;
        this.d = j;
        this.f = ft4Var;
    }
}
