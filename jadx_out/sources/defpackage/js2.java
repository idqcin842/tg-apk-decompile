package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class js2 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ js2(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        long j = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                vs2 vs2Var = (vs2) obj;
                ArrayList arrayList = vs2Var.x;
                if (tL_error == null) {
                    TLRPC.contacts_Contacts contacts_contacts = (TLRPC.contacts_Contacts) tLObject;
                    int i = 0;
                    if (j != 0 && (contacts_contacts instanceof TLRPC.TL_contacts_contactsNotModified)) {
                        vs2Var.h = true;
                        if (!arrayList.isEmpty() && vs2Var.r) {
                            vs2Var.c(arrayList, null, null, null);
                            arrayList.clear();
                        }
                        vs2Var.getUserConfig().r = (int) (System.currentTimeMillis() / 1000);
                        vs2Var.getUserConfig().u(false);
                        nl.e3(new as2(vs2Var, (byte) 7));
                        if (cy0.a) {
                            f84.b("load contacts don't change");
                            break;
                        }
                    } else {
                        vs2Var.getUserConfig().h = contacts_contacts.saved_count;
                        vs2Var.getUserConfig().u(false);
                        nl.e3(new ls2(vs2Var, contacts_contacts.users, i, contacts_contacts.contacts, (byte) 0));
                        break;
                    }
                }
                break;
            case 1:
                y86 y86Var = (y86) obj;
                if (tLObject != null) {
                    nl.e3(new fc2(y86Var, tLObject, this.b, (byte) 28));
                    break;
                }
                break;
            case 2:
                m96 m96Var = (m96) obj;
                if (tL_error == null) {
                    nl.e3(new fc2(m96Var, this.b, tLObject, (byte) 1));
                    break;
                }
                break;
            case 3:
                nl.e3(new zl6(obj, (Object) tLObject, this.b, (byte) 24));
                break;
            case 4:
                kv9 kv9Var = (kv9) obj;
                if (j != 0) {
                    kv9Var.getMessagesStorage().s1(j);
                    break;
                }
                break;
            case 5:
                h5a h5aVar = (h5a) obj;
                if (tL_error == null) {
                    h5aVar.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                }
                if (j != 0) {
                    h5aVar.getMessagesStorage().s1(j);
                    break;
                }
                break;
            case 6:
                nl.e3(new v1b((p2b) obj, this.b, tLObject, (byte) 0));
                break;
            default:
                uub uubVar = (uub) obj;
                uubVar.getClass();
                nl.e3(new v1b(uubVar, this.b, tLObject, (byte) 7));
                break;
        }
    }
}
