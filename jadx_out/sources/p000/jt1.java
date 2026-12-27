package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jt1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f35077a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f35078b;

    /* renamed from: c */
    public final /* synthetic */ boolean f35079c;

    /* renamed from: d */
    public final /* synthetic */ int f35080d;

    /* renamed from: e */
    public final /* synthetic */ int f35081e;

    /* renamed from: f */
    public final /* synthetic */ boolean f35082f;

    /* renamed from: g */
    public final /* synthetic */ String f35083g;

    /* renamed from: h */
    public final /* synthetic */ Object f35084h;

    /* renamed from: i */
    public final /* synthetic */ Object f35085i;

    /* renamed from: j */
    public final /* synthetic */ Object f35086j;

    public /* synthetic */ jt1(lv1 lv1Var, Object obj, kk6 kk6Var, boolean z, int i, int i2, boolean z2, String str, Object obj2) {
        this.f35084h = lv1Var;
        this.f35078b = obj;
        this.f35085i = kk6Var;
        this.f35079c = z;
        this.f35080d = i;
        this.f35081e = i2;
        this.f35082f = z2;
        this.f35083g = str;
        this.f35086j = obj2;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f35077a;
        Object obj2 = this.f35085i;
        Object obj3 = this.f35084h;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                int i = ChatActivityEnterView.f50903W7;
                os1 os1Var = new os1(chatActivityEnterView, (TLRPC.Document) obj2, this.f35083g, (s07) this.f35086j, this.f35079c, this.f35080d, this.f35081e, this.f35078b, (Long) obj, this.f35082f);
                if (!chatActivityEnterView.mo18987f2(os1Var)) {
                    os1Var.run();
                    break;
                }
                break;
            default:
                lv1 lv1Var = (lv1) obj3;
                os1 os1Var2 = new os1(lv1Var, this.f35078b, (kk6) obj2, this.f35079c, this.f35080d, this.f35081e, this.f35082f, (Long) obj, this.f35083g, this.f35086j);
                if (!lv1Var.f40447a.mo18987f2(os1Var2)) {
                    os1Var2.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ jt1(ChatActivityEnterView chatActivityEnterView, TLRPC.Document document, String str, s07 s07Var, boolean z, int i, int i2, Object obj, boolean z2) {
        this.f35084h = chatActivityEnterView;
        this.f35085i = document;
        this.f35083g = str;
        this.f35086j = s07Var;
        this.f35079c = z;
        this.f35080d = i;
        this.f35081e = i2;
        this.f35078b = obj;
        this.f35082f = z2;
    }
}
