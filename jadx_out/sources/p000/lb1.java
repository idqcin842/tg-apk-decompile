package p000;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lb1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38945a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f38946b;

    /* renamed from: c */
    public final /* synthetic */ boolean f38947c;

    /* renamed from: d */
    public final /* synthetic */ int f38948d;

    /* renamed from: e */
    public final /* synthetic */ Object f38949e;

    /* renamed from: f */
    public final /* synthetic */ Serializable f38950f;

    /* renamed from: h */
    public final /* synthetic */ TLObject f38951h;

    /* renamed from: n */
    public final /* synthetic */ Object f38952n;

    /* renamed from: r */
    public final /* synthetic */ Object f38953r;

    public /* synthetic */ lb1(mb1 mb1Var, String str, TLObject tLObject, int i, boolean z, TLRPC.TL_error tL_error, TLRPC.TL_username tL_username, boolean z2) {
        this.f38949e = mb1Var;
        this.f38950f = str;
        this.f38951h = tLObject;
        this.f38948d = i;
        this.f38946b = z;
        this.f38952n = tL_error;
        this.f38953r = tL_username;
        this.f38947c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f38945a;
        Object obj = this.f38953r;
        Object obj2 = this.f38952n;
        TLObject tLObject = this.f38951h;
        Serializable serializable = this.f38950f;
        Object obj3 = this.f38949e;
        switch (b) {
            case 0:
                mb1 mb1Var = (mb1) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) obj;
                vb1 vb1Var = mb1Var.f41774a;
                ArrayList arrayList = vb1Var.f75661x;
                ArrayList arrayList2 = vb1Var.f75660w;
                arrayList.remove((String) serializable);
                boolean z = tLObject instanceof TLRPC.TL_boolTrue;
                int i2 = this.f38948d;
                boolean z2 = this.f38946b;
                TLRPC.TL_username tL_username2 = null;
                if (z) {
                    vb1Var.m27418n0(i2, z2, false);
                } else {
                    boolean z3 = this.f38947c;
                    if (tL_error == null || !"USERNAMES_ACTIVE_TOO_MUCH".equals(tL_error.text)) {
                        vb1Var.m27419o0(tL_username, z3, true);
                    } else {
                        tL_username.active = z2;
                        vb1Var.m27418n0(i2, z2, false);
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vb1Var.getResourceProvider(), vb1Var.getParentActivity());
                        String m24195M0 = s76.m24195M0(2131743202, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131743203, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new C1019lh(mb1Var, tL_username, z3, (byte) 4));
                        alertDialog$Builder.m18805o();
                    }
                }
                i = ((AbstractC1227e) vb1Var).currentAccount;
                TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(vb1Var.m27410f0()));
                vb1Var.getMessagesController().m5203K5(tL_username.username, m5272X1, tL_username.active);
                if (vb1Var.f75662y != 0 && arrayList2 != null) {
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj4 = arrayList2.get(i3);
                        i3++;
                        if (((TLRPC.TL_username) obj4).active) {
                            break;
                        }
                    }
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size2) {
                            Object obj5 = arrayList2.get(i4);
                            i4++;
                            TLRPC.TL_username tL_username3 = (TLRPC.TL_username) obj5;
                            if (tL_username3.editable) {
                                tL_username2 = tL_username3;
                            }
                        }
                    }
                    if (tL_username2 != null) {
                        vb1Var.m27419o0(tL_username2, true, false);
                        vb1Var.getMessagesController().m5203K5(tL_username2.username, m5272X1, tL_username2.active);
                        break;
                    }
                }
                break;
            default:
                h5a h5aVar = (h5a) obj3;
                sb7 messagesStorage = h5aVar.getMessagesStorage();
                boolean z4 = this.f38946b;
                messagesStorage.m24477l1((ArrayList) serializable, true, false, false, 0, false, !z4 ? 1 : 0, 0L);
                AbstractC1097nl.m16739e3(new ul9(h5aVar, this.f38947c, (TLRPC.Message) tLObject, (ArrayList) obj2, z4, (ArrayList) obj, this.f38948d));
                break;
        }
    }

    public /* synthetic */ lb1(h5a h5aVar, ArrayList arrayList, boolean z, boolean z2, TLRPC.Message message, ArrayList arrayList2, ArrayList arrayList3, int i) {
        this.f38949e = h5aVar;
        this.f38950f = arrayList;
        this.f38946b = z;
        this.f38947c = z2;
        this.f38951h = message;
        this.f38952n = arrayList2;
        this.f38953r = arrayList3;
        this.f38948d = i;
    }
}
