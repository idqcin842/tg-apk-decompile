package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pd1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58749a = 1;

    /* renamed from: b */
    public final /* synthetic */ s21 f58750b;

    /* renamed from: c */
    public final /* synthetic */ long f58751c;

    /* renamed from: d */
    public final /* synthetic */ ioc f58752d;

    /* renamed from: e */
    public final /* synthetic */ int f58753e;

    /* renamed from: f */
    public final /* synthetic */ bv0 f58754f;

    /* renamed from: h */
    public final /* synthetic */ boolean f58755h;

    /* renamed from: n */
    public final /* synthetic */ s7e f58756n;

    /* renamed from: r */
    public final /* synthetic */ Object f58757r;

    /* renamed from: s */
    public final /* synthetic */ Object f58758s;

    /* renamed from: w */
    public final /* synthetic */ Object f58759w;

    public /* synthetic */ pd1(s21 s21Var, q3e q3eVar, ra7 ra7Var, long j, ioc iocVar, String[] strArr, int i, bv0 bv0Var, boolean z, s7e s7eVar) {
        this.f58750b = s21Var;
        this.f58757r = q3eVar;
        this.f58758s = ra7Var;
        this.f58751c = j;
        this.f58752d = iocVar;
        this.f58759w = strArr;
        this.f58753e = i;
        this.f58754f = bv0Var;
        this.f58755h = z;
        this.f58756n = s7eVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f58749a;
        Object obj = this.f58759w;
        Object obj2 = this.f58758s;
        Object obj3 = this.f58757r;
        switch (b) {
            case 0:
                long[] jArr = (long[]) obj3;
                final dfc dfcVar = (dfc) obj2;
                final Context context = (Context) obj;
                final s21 s21Var = this.f58750b;
                if (!s21Var.f68003U) {
                    s21Var.setLoading(true);
                    final long j = jArr[0];
                    std stdVar = new std();
                    final int i = this.f58753e;
                    stdVar.bot = ra7.m25539w1(i).m25815s1(dfcVar.bot_id);
                    stdVar.peer = ra7.m25539w1(i).m25785n1(j);
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
                    final bv0 bv0Var = this.f58754f;
                    final long j2 = this.f58751c;
                    final boolean z = this.f58755h;
                    final s7e s7eVar = this.f58756n;
                    final ioc iocVar = this.f58752d;
                    connectionsManager.sendRequest(stdVar, new RequestDelegate() { // from class: jd1
                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            AbstractC0361gm.m8909h3(new ld1(s21.this, tLObject, i, j, bv0Var, dfcVar, j2, z, context, s7eVar, iocVar, tL_error));
                        }
                    });
                    break;
                }
                break;
            default:
                q3e q3eVar = (q3e) obj3;
                kh8 kh8Var = q3eVar.f61812f;
                final ra7 ra7Var = (ra7) obj2;
                String[] strArr = (String[]) obj;
                final s21 s21Var2 = this.f58750b;
                if (!s21Var2.f68003U) {
                    EditTextBoldCursor textView = kh8Var.getTextView();
                    if (textView.getText().toString().trim().length() > 16) {
                        float f = -q3eVar.f61819y;
                        q3eVar.f61819y = f;
                        AbstractC0361gm.m8765F3(f, textView, null);
                        mu0.APP_ERROR.m17124a();
                        break;
                    } else {
                        s21Var2.setLoading(true);
                        AbstractC0361gm.m8987x1(kh8Var);
                        final qld qldVar = new qld();
                        final long j3 = this.f58751c;
                        qldVar.peer = ra7Var.m25785n1(j3);
                        final ioc iocVar2 = this.f58752d;
                        qldVar.participant = ra7.m25533q1(iocVar2);
                        qldVar.rank = strArr[0];
                        ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(this.f58753e);
                        ExecutorC0388hc executorC0388hc = new ExecutorC0388hc((byte) 0);
                        final bv0 bv0Var2 = this.f58754f;
                        final boolean z2 = this.f58755h;
                        final s7e s7eVar2 = this.f58756n;
                        connectionsManager2.sendRequestTyped(qldVar, executorC0388hc, new mwe() { // from class: n3e
                            @Override // p000.mwe
                            /* renamed from: a */
                            public final void mo80a(Object obj4, Object obj5) {
                                wnc wncVar = (wnc) obj4;
                                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj5;
                                bv0 bv0Var3 = bv0Var2;
                                if (wncVar == null) {
                                    if (tL_error != null) {
                                        tj8.m27904t(bv0Var3.f6351H, s7eVar2, tL_error, false);
                                        s21Var2.setLoading(false);
                                        return;
                                    }
                                    return;
                                }
                                long j4 = -j3;
                                long j5 = iocVar2.f30950id;
                                qld qldVar2 = qldVar;
                                String str = qldVar2.rank;
                                ra7 ra7Var2 = ra7.this;
                                ra7Var2.m25620L5(j4, j5, str);
                                ra7Var2.m25740f4(wncVar, false);
                                bv0Var3.dismiss();
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (TextUtils.isEmpty(qldVar2.rank) || m20504S == null) {
                                    return;
                                }
                                j01 m24292I = q01.m24279b0(m20504S).m24292I(R.raw.contact_check, x96.m31732M0(z2 ? 2131743670 : 2131743669, null), qldVar2.rank);
                                oz0 oz0Var = m24292I.f32716e;
                                if (oz0Var.getLayoutParams() instanceof FrameLayout.LayoutParams) {
                                    ((FrameLayout.LayoutParams) oz0Var.getLayoutParams()).width = -2;
                                    ((FrameLayout.LayoutParams) oz0Var.getLayoutParams()).gravity |= 1;
                                }
                                m24292I.mo11281j();
                            }
                        });
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ pd1(s21 s21Var, long[] jArr, int i, dfc dfcVar, bv0 bv0Var, long j, boolean z, Context context, s7e s7eVar, ioc iocVar) {
        this.f58750b = s21Var;
        this.f58757r = jArr;
        this.f58753e = i;
        this.f58758s = dfcVar;
        this.f58754f = bv0Var;
        this.f58751c = j;
        this.f58755h = z;
        this.f58759w = context;
        this.f58756n = s7eVar;
        this.f58752d = iocVar;
    }
}
