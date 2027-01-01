package p000;

import android.text.TextUtils;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cq7 implements twe {

    /* renamed from: a */
    public final /* synthetic */ int[] f9611a;

    /* renamed from: b */
    public final /* synthetic */ s21 f9612b;

    /* renamed from: c */
    public final /* synthetic */ s21 f9613c;

    /* renamed from: d */
    public final /* synthetic */ crd f9614d;

    /* renamed from: e */
    public final /* synthetic */ bv0 f9615e;

    /* renamed from: f */
    public final /* synthetic */ boolean f9616f;

    /* renamed from: g */
    public final /* synthetic */ String f9617g;

    /* renamed from: h */
    public final /* synthetic */ eoc f9618h;

    /* renamed from: i */
    public final /* synthetic */ String[] f9619i;

    /* renamed from: j */
    public final /* synthetic */ boolean f9620j;

    /* renamed from: k */
    public final /* synthetic */ et0 f9621k;

    /* renamed from: l */
    public final /* synthetic */ String f9622l;

    /* renamed from: m */
    public final /* synthetic */ s7e f9623m;

    public /* synthetic */ cq7(int[] iArr, s21 s21Var, s21 s21Var2, crd crdVar, bv0 bv0Var, boolean z, String str, eoc eocVar, String[] strArr, boolean z2, et0 et0Var, String str2, s7e s7eVar) {
        this.f9611a = iArr;
        this.f9612b = s21Var;
        this.f9613c = s21Var2;
        this.f9614d = crdVar;
        this.f9615e = bv0Var;
        this.f9616f = z;
        this.f9617g = str;
        this.f9618h = eocVar;
        this.f9619i = strArr;
        this.f9620j = z2;
        this.f9621k = et0Var;
        this.f9622l = str2;
        this.f9623m = s7eVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        int[] iArr = this.f9611a;
        s21 s21Var = this.f9612b;
        s21 s21Var2 = this.f9613c;
        final crd crdVar = this.f9614d;
        final bv0 bv0Var = this.f9615e;
        final boolean z = this.f9616f;
        final String str = this.f9617g;
        final eoc eocVar = this.f9618h;
        final String[] strArr = this.f9619i;
        final boolean z2 = this.f9620j;
        final et0 et0Var = this.f9621k;
        final String str2 = this.f9622l;
        final s7e s7eVar = this.f9623m;
        final Integer num = (Integer) obj;
        byte b = 0;
        if (iArr[0] == num.intValue() || s21Var.f68003U || s21Var2.f68003U) {
            return;
        }
        final DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, AbstractApplicationC1159a.f52044b);
        dialogC1643ve.mo2231r(200L);
        ConnectionsManager.getInstance(num.intValue()).sendRequestTyped(crdVar, new ExecutorC0388hc(b), new mwe() { // from class: yp7
            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj2, Object obj3) {
                eoc eocVar2 = (eoc) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                DialogC1643ve.this.dismiss();
                bv0 bv0Var2 = bv0Var;
                if (eocVar2 != null) {
                    bv0Var2.dismiss();
                    eq7.m6333b(z, num.intValue(), crdVar, eocVar2, str, eocVar, strArr[0], z2, et0Var);
                } else if (tL_error != null) {
                    if (!"URL_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        tj8.m27904t(bv0Var2.f6351H, bv0Var2.f6358K0, tL_error, false);
                        return;
                    }
                    bv0Var2.dismiss();
                    q01 m6332a = eq7.m6332a();
                    String m31732M0 = x96.m31732M0(2131753083, null);
                    String str3 = str2;
                    m6332a.m24292I(R.raw.error, m31732M0, TextUtils.isEmpty(str3) ? x96.m31732M0(2131753084, null) : AbstractC0361gm.m8819Q2(w7e.m30895u0(w7e.f81909pj, s7eVar), x96.m31752a0(null, null, 2131753085, str3))).mo11281j();
                }
            }
        });
    }
}
