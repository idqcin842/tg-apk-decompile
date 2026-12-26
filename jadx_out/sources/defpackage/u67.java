package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u67 implements RequestDelegate {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ vk7 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ u67(d97 d97Var, int i, TLRPC.Chat chat, TLRPC.User user, boolean z) {
        this.d = d97Var;
        this.b = i;
        this.e = chat;
        this.f = user;
        this.c = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        vk7 vk7Var = this.d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) vk7Var;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                d97Var.getClass();
                if (tL_error == null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Integer.valueOf(this.b));
                    d97Var.getMessagesStorage().f2(chat != null ? -chat.id : user.id, arrayList, !this.c, -1, 0, false, null);
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 1:
                nl.e3(new uy4((ui7) vk7Var, tLObject, (qi7) obj2, this.b, (String) obj, this.c));
                break;
            default:
                nl.e3(new uy4((a78) vk7Var, (String) obj2, this.b, tLObject, this.c, (TLRPC.User) obj));
                break;
        }
    }

    public /* synthetic */ u67(ui7 ui7Var, qi7 qi7Var, int i, String str, boolean z) {
        this.d = ui7Var;
        this.e = qi7Var;
        this.b = i;
        this.f = str;
        this.c = z;
    }

    public /* synthetic */ u67(a78 a78Var, String str, int i, boolean z, TLRPC.User user) {
        this.d = a78Var;
        this.e = str;
        this.b = i;
        this.c = z;
        this.f = user;
    }
}
