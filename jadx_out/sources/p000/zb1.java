package p000;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zb1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92952a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f92953b;

    /* renamed from: c */
    public final /* synthetic */ boolean f92954c;

    /* renamed from: d */
    public final /* synthetic */ int f92955d;

    /* renamed from: e */
    public final /* synthetic */ Object f92956e;

    /* renamed from: f */
    public final /* synthetic */ Serializable f92957f;

    /* renamed from: h */
    public final /* synthetic */ TLObject f92958h;

    /* renamed from: n */
    public final /* synthetic */ Object f92959n;

    /* renamed from: r */
    public final /* synthetic */ Object f92960r;

    public /* synthetic */ zb1(ac1 ac1Var, String str, TLObject tLObject, int i, boolean z, TLRPC.TL_error tL_error, ypc ypcVar, boolean z2) {
        this.f92956e = ac1Var;
        this.f92957f = str;
        this.f92958h = tLObject;
        this.f92955d = i;
        this.f92953b = z;
        this.f92959n = tL_error;
        this.f92960r = ypcVar;
        this.f92954c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f92952a;
        Object obj = this.f92960r;
        Object obj2 = this.f92959n;
        TLObject tLObject = this.f92958h;
        Serializable serializable = this.f92957f;
        Object obj3 = this.f92956e;
        switch (b) {
            case 0:
                ac1 ac1Var = (ac1) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                ypc ypcVar = (ypc) obj;
                ic1 ic1Var = ac1Var.f1125a;
                ArrayList arrayList = ic1Var.f29857x;
                ArrayList arrayList2 = ic1Var.f29856w;
                arrayList.remove((String) serializable);
                boolean m15359d = lbb.m15359d(yeb.boolTrue, tLObject);
                int i2 = this.f92955d;
                boolean z = this.f92953b;
                ypc ypcVar2 = null;
                if (m15359d) {
                    ic1Var.m11713v0(i2, z, false);
                } else {
                    boolean z2 = this.f92954c;
                    if (tL_error == null || !"USERNAMES_ACTIVE_TOO_MUCH".equals(tL_error.text)) {
                        ic1Var.m11714w0(ypcVar, z2, true);
                    } else {
                        ypcVar.active = z;
                        ic1Var.m11713v0(i2, z, false);
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ic1Var.getResourceProvider(), ic1Var.getParentActivity());
                        String m31732M0 = x96.m31732M0(2131743054, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131743055, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new C0283ei((Object) ac1Var, (Object) ypcVar, z2, (byte) 4));
                        alertDialog$Builder.m19733o();
                    }
                }
                i = ((AbstractC1224e) ic1Var).currentAccount;
                ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(ic1Var.m11705n0()));
                ic1Var.getMessagesController().m25654Q5(ypcVar.username, m25713b2, ypcVar.active);
                if (ic1Var.f29858y != 0 && arrayList2 != null) {
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj4 = arrayList2.get(i3);
                        i3++;
                        if (((ypc) obj4).active) {
                            break;
                        }
                    }
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size2) {
                            Object obj5 = arrayList2.get(i4);
                            i4++;
                            ypc ypcVar3 = (ypc) obj5;
                            if (ypcVar3.editable) {
                                ypcVar2 = ypcVar3;
                            }
                        }
                    }
                    if (ypcVar2 != null) {
                        ic1Var.m11714w0(ypcVar2, true, false);
                        ic1Var.getMessagesController().m25654Q5(ypcVar2.username, m25713b2, ypcVar2.active);
                        break;
                    }
                }
                break;
            default:
                h6a h6aVar = (h6a) obj3;
                hd7 messagesStorage = h6aVar.getMessagesStorage();
                boolean z3 = this.f92953b;
                messagesStorage.m10518o1((ArrayList) serializable, true, false, false, 0, false, !z3 ? 1 : 0, 0L);
                AbstractC0361gm.m8909h3(new tj7(h6aVar, this.f92954c, (TLRPC.Message) tLObject, (ArrayList) obj2, z3, (ArrayList) obj, this.f92955d));
                break;
        }
    }

    public /* synthetic */ zb1(h6a h6aVar, ArrayList arrayList, boolean z, boolean z2, TLRPC.Message message, ArrayList arrayList2, ArrayList arrayList3, int i) {
        this.f92956e = h6aVar;
        this.f92957f = arrayList;
        this.f92953b = z;
        this.f92954c = z2;
        this.f92958h = message;
        this.f92959n = arrayList2;
        this.f92960r = arrayList3;
        this.f92955d = i;
    }
}
