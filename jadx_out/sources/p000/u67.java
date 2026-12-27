package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u67 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f72361a = 2;

    /* renamed from: b */
    public final /* synthetic */ int f72362b;

    /* renamed from: c */
    public final /* synthetic */ boolean f72363c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f72364d;

    /* renamed from: e */
    public final /* synthetic */ Object f72365e;

    /* renamed from: f */
    public final /* synthetic */ Object f72366f;

    public /* synthetic */ u67(d97 d97Var, int i, TLRPC.Chat chat, TLRPC.User user, boolean z) {
        this.f72364d = d97Var;
        this.f72362b = i;
        this.f72365e = chat;
        this.f72366f = user;
        this.f72363c = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f72361a;
        Object obj = this.f72366f;
        Object obj2 = this.f72365e;
        vk7 vk7Var = this.f72364d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) vk7Var;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                d97Var.getClass();
                if (tL_error == null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Integer.valueOf(this.f72362b));
                    d97Var.getMessagesStorage().m24454f2(chat != null ? -chat.f50260id : user.f50426id, arrayList, !this.f72363c, -1, 0, false, null);
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 1:
                AbstractC1097nl.m16739e3(new uy4((ui7) vk7Var, tLObject, (qi7) obj2, this.f72362b, (String) obj, this.f72363c));
                break;
            default:
                AbstractC1097nl.m16739e3(new uy4((a78) vk7Var, (String) obj2, this.f72362b, tLObject, this.f72363c, (TLRPC.User) obj));
                break;
        }
    }

    public /* synthetic */ u67(ui7 ui7Var, qi7 qi7Var, int i, String str, boolean z) {
        this.f72364d = ui7Var;
        this.f72365e = qi7Var;
        this.f72362b = i;
        this.f72366f = str;
        this.f72363c = z;
    }

    public /* synthetic */ u67(a78 a78Var, String str, int i, boolean z, TLRPC.User user) {
        this.f72364d = a78Var;
        this.f72365e = str;
        this.f72362b = i;
        this.f72363c = z;
        this.f72366f = user;
    }
}
