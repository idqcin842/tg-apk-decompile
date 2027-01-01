package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class es1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f16162a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f16163b;

    /* renamed from: c */
    public final /* synthetic */ boolean f16164c;

    /* renamed from: d */
    public final /* synthetic */ int f16165d;

    /* renamed from: e */
    public final /* synthetic */ int f16166e;

    /* renamed from: f */
    public final /* synthetic */ boolean f16167f;

    /* renamed from: g */
    public final /* synthetic */ String f16168g;

    /* renamed from: h */
    public final /* synthetic */ Object f16169h;

    /* renamed from: i */
    public final /* synthetic */ Object f16170i;

    /* renamed from: j */
    public final /* synthetic */ Object f16171j;

    public /* synthetic */ es1(jv1 jv1Var, Object obj, gm6 gm6Var, boolean z, int i, int i2, boolean z2, String str, Object obj2) {
        this.f16169h = jv1Var;
        this.f16163b = obj;
        this.f16170i = gm6Var;
        this.f16164c = z;
        this.f16165d = i;
        this.f16166e = i2;
        this.f16167f = z2;
        this.f16168g = str;
        this.f16171j = obj2;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f16162a;
        Object obj2 = this.f16170i;
        Object obj3 = this.f16169h;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                float f = ChatActivityEnterView.f52557s9;
                ps1 ps1Var = new ps1(chatActivityEnterView, (TLRPC.Document) obj2, this.f16168g, (d27) this.f16171j, this.f16164c, this.f16165d, this.f16166e, this.f16163b, (Long) obj, this.f16167f);
                if (!chatActivityEnterView.mo19957m2(ps1Var)) {
                    ps1Var.run();
                    break;
                }
                break;
            default:
                jv1 jv1Var = (jv1) obj3;
                ps1 ps1Var2 = new ps1(jv1Var, this.f16163b, (gm6) obj2, this.f16164c, this.f16165d, this.f16166e, this.f16167f, (Long) obj, this.f16168g, this.f16171j);
                if (!jv1Var.f35332a.mo19957m2(ps1Var2)) {
                    ps1Var2.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ es1(ChatActivityEnterView chatActivityEnterView, TLRPC.Document document, String str, d27 d27Var, boolean z, int i, int i2, Object obj, boolean z2) {
        this.f16169h = chatActivityEnterView;
        this.f16170i = document;
        this.f16168g = str;
        this.f16171j = d27Var;
        this.f16164c = z;
        this.f16165d = i;
        this.f16166e = i2;
        this.f16163b = obj;
        this.f16167f = z2;
    }
}
