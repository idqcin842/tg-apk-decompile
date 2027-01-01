package p000;

import android.text.TextUtils;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dq7 implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ s7e f13012H;

    /* renamed from: I */
    public final /* synthetic */ boolean f13013I;

    /* renamed from: J */
    public final /* synthetic */ String f13014J;

    /* renamed from: K */
    public final /* synthetic */ et0 f13015K;

    /* renamed from: a */
    public final /* synthetic */ s21 f13016a;

    /* renamed from: b */
    public final /* synthetic */ s21 f13017b;

    /* renamed from: c */
    public final /* synthetic */ hoc f13018c;

    /* renamed from: d */
    public final /* synthetic */ rxb[] f13019d;

    /* renamed from: e */
    public final /* synthetic */ crd f13020e;

    /* renamed from: f */
    public final /* synthetic */ String[] f13021f;

    /* renamed from: h */
    public final /* synthetic */ t4e f13022h;

    /* renamed from: n */
    public final /* synthetic */ boolean[] f13023n;

    /* renamed from: r */
    public final /* synthetic */ boolean[] f13024r;

    /* renamed from: s */
    public final /* synthetic */ int[] f13025s;

    /* renamed from: w */
    public final /* synthetic */ boolean[] f13026w;

    /* renamed from: x */
    public final /* synthetic */ bv0 f13027x;

    /* renamed from: y */
    public final /* synthetic */ String f13028y;

    public /* synthetic */ dq7(s21 s21Var, s21 s21Var2, hoc hocVar, rxb[] rxbVarArr, crd crdVar, String[] strArr, t4e t4eVar, boolean[] zArr, boolean[] zArr2, int[] iArr, boolean[] zArr3, bv0 bv0Var, String str, s7e s7eVar, boolean z, String str2, et0 et0Var) {
        this.f13016a = s21Var;
        this.f13017b = s21Var2;
        this.f13018c = hocVar;
        this.f13019d = rxbVarArr;
        this.f13020e = crdVar;
        this.f13021f = strArr;
        this.f13022h = t4eVar;
        this.f13023n = zArr;
        this.f13024r = zArr2;
        this.f13025s = iArr;
        this.f13026w = zArr3;
        this.f13027x = bv0Var;
        this.f13028y = str;
        this.f13012H = s7eVar;
        this.f13013I = z;
        this.f13014J = str2;
        this.f13015K = et0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final s21 s21Var = this.f13016a;
        if (s21Var.f68003U || this.f13017b.f68003U) {
            return;
        }
        final hoc hocVar = this.f13018c;
        boolean z = hocVar.request_wallet;
        rxb[] rxbVarArr = this.f13019d;
        byte b = 0;
        if (z && rxbVarArr[0] == null) {
            return;
        }
        s21Var.setLoading(true);
        final gkd gkdVar = new gkd();
        final crd crdVar = this.f13020e;
        if (TLObject.hasFlag(crdVar.flags, 2)) {
            gkdVar.flags |= 2;
            gkdVar.peer = crdVar.peer;
            gkdVar.msg_id = crdVar.msg_id;
            gkdVar.button_id = crdVar.button_id;
        }
        if (TLObject.hasFlag(crdVar.flags, 4)) {
            gkdVar.flags |= 4;
            gkdVar.url = crdVar.url;
        }
        String str = this.f13021f[0];
        if (str != null) {
            gkdVar.match_code = str;
        }
        t4e t4eVar = this.f13022h;
        gkdVar.write_allowed = t4eVar != null && t4eVar.f71208e.f53828h;
        gkdVar.share_phone_number = this.f13023n[0];
        rxb rxbVar = rxbVarArr[0];
        gkdVar.tonconnect_session = rxbVar;
        rxbVarArr[0] = null;
        if (this.f13024r[0]) {
            if (rxbVar != null) {
                Arrays.fill(rxbVar.challenge_answer, (byte) 0);
                return;
            }
            return;
        }
        final int[] iArr = this.f13025s;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(iArr[0]);
        ExecutorC0388hc executorC0388hc = new ExecutorC0388hc(b);
        final boolean[] zArr = this.f13026w;
        final bv0 bv0Var = this.f13027x;
        final String str2 = this.f13028y;
        final s7e s7eVar = this.f13012H;
        final boolean z2 = this.f13013I;
        final String str3 = this.f13014J;
        final et0 et0Var = this.f13015K;
        connectionsManager.sendRequestTyped(gkdVar, executorC0388hc, new mwe() { // from class: aq7
            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                eoc eocVar = (eoc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                s21.this.setLoading(false);
                gkd gkdVar2 = gkdVar;
                rxb rxbVar2 = gkdVar2.tonconnect_session;
                if (rxbVar2 != null) {
                    Arrays.fill(rxbVar2.challenge_answer, (byte) 0);
                }
                zArr[0] = true;
                bv0Var.dismiss();
                if (tL_error == null) {
                    eq7.m6333b(z2, iArr[0], crdVar, eocVar, str3, hocVar, null, gkdVar2.share_phone_number, et0Var);
                    return;
                }
                if (!"URL_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                    eq7.m6332a().m24313g0(tL_error, false);
                    return;
                }
                q01 m6332a = eq7.m6332a();
                String m31732M0 = x96.m31732M0(2131753083, null);
                String str4 = str2;
                m6332a.m24292I(R.raw.error, m31732M0, TextUtils.isEmpty(str4) ? x96.m31732M0(2131753084, null) : AbstractC0361gm.m8819Q2(w7e.m30895u0(w7e.f81909pj, s7eVar), x96.m31752a0(null, null, 2131753085, str4))).mo11281j();
            }
        });
    }
}
