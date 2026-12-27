package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q57 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f59004a;

    /* renamed from: b */
    public final /* synthetic */ int f59005b;

    /* renamed from: c */
    public final /* synthetic */ int f59006c;

    /* renamed from: d */
    public final /* synthetic */ Object f59007d;

    /* renamed from: e */
    public final /* synthetic */ Object f59008e;

    public /* synthetic */ q57(Object obj, int i, int i2, Object obj2, byte b) {
        this.f59004a = b;
        this.f59007d = obj;
        this.f59005b = i;
        this.f59006c = i2;
        this.f59008e = obj2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f59004a;
        Object obj = this.f59008e;
        Object obj2 = this.f59007d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj2;
                g47 g47Var = (g47) obj;
                if (tL_error == null) {
                    TLRPC.messages_Dialogs messages_dialogs = (TLRPC.messages_Dialogs) tLObject;
                    d97Var.m5258U3(messages_dialogs, null, null, this.f59005b, 0, this.f59006c, 0, false, false, false);
                    if (g47Var != null && messages_dialogs.dialogs.isEmpty()) {
                        AbstractC1097nl.m16739e3(g47Var);
                        break;
                    }
                }
                break;
            default:
                jea jeaVar = (jea) obj2;
                String str = (String) obj;
                ArrayList arrayList = new ArrayList();
                if (tL_error == null) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    for (int i = 0; i < messages_messages.messages.size(); i++) {
                        TLRPC.Message message = messages_messages.messages.get(i);
                        int i2 = this.f59005b;
                        if (i2 == 0 || message.f50286id <= i2) {
                            arrayList.add(new w07(jeaVar.f33965w.f45581y1.getCurrentAccount(), message, false, true));
                        }
                    }
                }
                AbstractC1097nl.m16739e3(new c9a(jeaVar, this.f59006c, arrayList, str, (byte) 5));
                break;
        }
    }
}
