package p000;

import android.text.TextUtils;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class do7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ int[] f13284a;

    /* renamed from: b */
    public final /* synthetic */ a21 f13285b;

    /* renamed from: c */
    public final /* synthetic */ a21 f13286c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_messages_requestUrlAuth f13287d;

    /* renamed from: e */
    public final /* synthetic */ lu0 f13288e;

    /* renamed from: f */
    public final /* synthetic */ boolean f13289f;

    /* renamed from: g */
    public final /* synthetic */ String f13290g;

    /* renamed from: h */
    public final /* synthetic */ TLRPC.UrlAuthResult f13291h;

    /* renamed from: i */
    public final /* synthetic */ String[] f13292i;

    /* renamed from: j */
    public final /* synthetic */ boolean f13293j;

    /* renamed from: k */
    public final /* synthetic */ ps0 f13294k;

    /* renamed from: l */
    public final /* synthetic */ String f13295l;

    /* renamed from: m */
    public final /* synthetic */ ckb f13296m;

    public /* synthetic */ do7(int[] iArr, a21 a21Var, a21 a21Var2, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, lu0 lu0Var, boolean z, String str, TLRPC.UrlAuthResult urlAuthResult, String[] strArr, boolean z2, ps0 ps0Var, String str2, ckb ckbVar) {
        this.f13284a = iArr;
        this.f13285b = a21Var;
        this.f13286c = a21Var2;
        this.f13287d = tL_messages_requestUrlAuth;
        this.f13288e = lu0Var;
        this.f13289f = z;
        this.f13290g = str;
        this.f13291h = urlAuthResult;
        this.f13292i = strArr;
        this.f13293j = z2;
        this.f13294k = ps0Var;
        this.f13295l = str2;
        this.f13296m = ckbVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        int[] iArr = this.f13284a;
        a21 a21Var = this.f13285b;
        a21 a21Var2 = this.f13286c;
        final TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = this.f13287d;
        final lu0 lu0Var = this.f13288e;
        final boolean z = this.f13289f;
        final String str = this.f13290g;
        final TLRPC.UrlAuthResult urlAuthResult = this.f13291h;
        final String[] strArr = this.f13292i;
        final boolean z2 = this.f13293j;
        final ps0 ps0Var = this.f13294k;
        final String str2 = this.f13295l;
        final ckb ckbVar = this.f13296m;
        final Integer num = (Integer) obj;
        byte b = 0;
        if (iArr[0] == num.intValue() || a21Var.f133R || a21Var2.f133R) {
            return;
        }
        final DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, AbstractApplicationC1159a.f50188b);
        dialogC1536sd.mo24549t(200L);
        ConnectionsManager.getInstance(num.intValue()).sendRequestTyped(tL_messages_requestUrlAuth, new ExecutorC1125oc(b), new o8c() { // from class: ao7
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj2, Object obj3) {
                TLRPC.UrlAuthResult urlAuthResult2 = (TLRPC.UrlAuthResult) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                DialogC1536sd.this.dismiss();
                lu0 lu0Var2 = lu0Var;
                if (urlAuthResult2 != null) {
                    lu0Var2.dismiss();
                    go7.m9714b(z, num.intValue(), tL_messages_requestUrlAuth, urlAuthResult2, str, urlAuthResult, strArr[0], z2, ps0Var);
                } else if (tL_error != null) {
                    if (!"URL_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        bi8.m2830s(lu0Var2.f40299E, lu0Var2.f40306H0, tL_error, false);
                        return;
                    }
                    lu0Var2.dismiss();
                    a01 m9713a = go7.m9713a();
                    String m24195M0 = s76.m24195M0(2131753114, null);
                    String str3 = str2;
                    m9713a.m23I(R.raw.error, m24195M0, TextUtils.isEmpty(str3) ? s76.m24195M0(2131753115, null) : AbstractC1097nl.m16653N2(gkb.m9653w0(gkb.f24185vj, ckbVar), s76.m24215a0(null, null, 2131753116, str3))).mo22340j();
                }
            }
        });
    }
}
