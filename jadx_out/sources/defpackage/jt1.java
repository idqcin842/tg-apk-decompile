package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jt1 implements v8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ String g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ jt1(lv1 lv1Var, Object obj, kk6 kk6Var, boolean z, int i, int i2, boolean z2, String str, Object obj2) {
        this.h = lv1Var;
        this.b = obj;
        this.i = kk6Var;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = z2;
        this.g = str;
        this.j = obj2;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        Object obj2 = this.i;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                int i = ChatActivityEnterView.W7;
                os1 os1Var = new os1(chatActivityEnterView, (TLRPC.Document) obj2, this.g, (s07) this.j, this.c, this.d, this.e, this.b, (Long) obj, this.f);
                if (!chatActivityEnterView.f2(os1Var)) {
                    os1Var.run();
                    break;
                }
                break;
            default:
                lv1 lv1Var = (lv1) obj3;
                os1 os1Var2 = new os1(lv1Var, this.b, (kk6) obj2, this.c, this.d, this.e, this.f, (Long) obj, this.g, this.j);
                if (!lv1Var.a.f2(os1Var2)) {
                    os1Var2.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ jt1(ChatActivityEnterView chatActivityEnterView, TLRPC.Document document, String str, s07 s07Var, boolean z, int i, int i2, Object obj, boolean z2) {
        this.h = chatActivityEnterView;
        this.i = document;
        this.g = str;
        this.j = s07Var;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.b = obj;
        this.f = z2;
    }
}
