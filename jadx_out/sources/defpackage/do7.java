package defpackage;

import android.text.TextUtils;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class do7 implements v8c {
    public final /* synthetic */ int[] a;
    public final /* synthetic */ a21 b;
    public final /* synthetic */ a21 c;
    public final /* synthetic */ TLRPC.TL_messages_requestUrlAuth d;
    public final /* synthetic */ lu0 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ String g;
    public final /* synthetic */ TLRPC.UrlAuthResult h;
    public final /* synthetic */ String[] i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ ps0 k;
    public final /* synthetic */ String l;
    public final /* synthetic */ ckb m;

    public /* synthetic */ do7(int[] iArr, a21 a21Var, a21 a21Var2, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, lu0 lu0Var, boolean z, String str, TLRPC.UrlAuthResult urlAuthResult, String[] strArr, boolean z2, ps0 ps0Var, String str2, ckb ckbVar) {
        this.a = iArr;
        this.b = a21Var;
        this.c = a21Var2;
        this.d = tL_messages_requestUrlAuth;
        this.e = lu0Var;
        this.f = z;
        this.g = str;
        this.h = urlAuthResult;
        this.i = strArr;
        this.j = z2;
        this.k = ps0Var;
        this.l = str2;
        this.m = ckbVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        int[] iArr = this.a;
        a21 a21Var = this.b;
        a21 a21Var2 = this.c;
        final TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = this.d;
        final lu0 lu0Var = this.e;
        final boolean z = this.f;
        final String str = this.g;
        final TLRPC.UrlAuthResult urlAuthResult = this.h;
        final String[] strArr = this.i;
        final boolean z2 = this.j;
        final ps0 ps0Var = this.k;
        final String str2 = this.l;
        final ckb ckbVar = this.m;
        final Integer num = (Integer) obj;
        byte b = 0;
        if (iArr[0] == num.intValue() || a21Var.R || a21Var2.R) {
            return;
        }
        final sd sdVar = new sd(3, null, a.b);
        sdVar.t(200L);
        ConnectionsManager.getInstance(num.intValue()).sendRequestTyped(tL_messages_requestUrlAuth, new oc(b), new o8c() { // from class: ao7
            @Override // defpackage.o8c
            public final void a(Object obj2, Object obj3) {
                TLRPC.UrlAuthResult urlAuthResult2 = (TLRPC.UrlAuthResult) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                sd.this.dismiss();
                lu0 lu0Var2 = lu0Var;
                if (urlAuthResult2 != null) {
                    lu0Var2.dismiss();
                    go7.b(z, num.intValue(), tL_messages_requestUrlAuth, urlAuthResult2, str, urlAuthResult, strArr[0], z2, ps0Var);
                } else if (tL_error != null) {
                    if (!"URL_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        bi8.s(lu0Var2.E, lu0Var2.H0, tL_error, false);
                        return;
                    }
                    lu0Var2.dismiss();
                    a01 a = go7.a();
                    String M0 = s76.M0(2131753114, null);
                    String str3 = str2;
                    a.I(R.raw.error, M0, TextUtils.isEmpty(str3) ? s76.M0(2131753115, null) : nl.N2(gkb.w0(gkb.vj, ckbVar), s76.a0(null, null, 2131753116, str3))).j();
                }
            }
        });
    }
}
