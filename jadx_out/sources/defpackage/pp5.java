package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pp5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qp5 b;
    public final /* synthetic */ String c;

    public /* synthetic */ pp5(qp5 qp5Var, String str, byte b) {
        this.a = b;
        this.b = qp5Var;
        this.c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [s76] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String K;
        ?? r3 = 0;
        byte b = 1;
        switch (this.a) {
            case 0:
                qp5 qp5Var = this.b;
                String str2 = this.c;
                qp5Var.getClass();
                nl.e3(new pp5(qp5Var, str2, b));
                break;
            case 1:
                qp5 qp5Var2 = this.b;
                String str3 = this.c;
                gt9 gt9Var = qp5Var2.e;
                ir2 ir2Var = qp5Var2.n.c2;
                gt9Var.g(str3, true, ir2Var != null, true, ir2Var != null, 0L, false, 0, 0);
                hk3 hk3Var = Utilities.g;
                pp5 pp5Var = new pp5(qp5Var2, str3, (byte) 2);
                qp5Var2.h = pp5Var;
                hk3Var.b(pp5Var);
                break;
            default:
                qp5 qp5Var3 = this.b;
                String str4 = this.c;
                ArrayList arrayList = qp5Var3.n.U1;
                String lowerCase = str4.trim().toLowerCase();
                if (lowerCase.length() != 0) {
                    String S0 = s76.D0().S0(lowerCase, true, false);
                    if (lowerCase.equals(S0) || S0.length() == 0) {
                        S0 = null;
                    }
                    int i = (S0 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i];
                    strArr[0] = lowerCase;
                    if (S0 != null) {
                        strArr[1] = S0;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    int i2 = 0;
                    while (i2 < arrayList.size()) {
                        TLObject tLObject = (TLObject) arrayList.get(i2);
                        boolean z = tLObject instanceof TLRPC.User;
                        if (z) {
                            TLRPC.User user = (TLRPC.User) tLObject;
                            str = vs2.m(r3, user.first_name, user.last_name).toLowerCase();
                            K = r7c.p(user);
                        } else {
                            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                            str = chat.title;
                            K = ha2.K(chat, r3);
                        }
                        String S02 = s76.D0().S0(str, true, r3);
                        if (str.equals(S02)) {
                            S02 = null;
                        }
                        boolean z2 = r3;
                        int i3 = r3;
                        while (true) {
                            if (i3 < i) {
                                String str5 = strArr[i3];
                                ?? r8 = (str.startsWith(str5) || ug9.s(" ", str5, str) || (S02 != null && (S02.startsWith(str5) || ug9.s(" ", str5, S02)))) ? 1 : (K == null || !K.startsWith(str5)) ? z2 : 2;
                                if (r8 != 0) {
                                    if (r8 != 1) {
                                        arrayList3.add(nl.s0(pw.k("@", K), null, "@" + str5));
                                    } else if (z) {
                                        TLRPC.User user2 = (TLRPC.User) tLObject;
                                        arrayList3.add(nl.s0(user2.first_name, user2.last_name, str5));
                                    } else {
                                        arrayList3.add(nl.s0(((TLRPC.Chat) tLObject).title, null, str5));
                                    }
                                    arrayList2.add(tLObject);
                                } else {
                                    z2 = r8;
                                    i3++;
                                }
                            }
                        }
                        i2++;
                        r3 = 0;
                    }
                    nl.e3(new lp5(qp5Var3, arrayList2, arrayList3, b));
                    break;
                } else {
                    nl.e3(new lp5(qp5Var3, new ArrayList(), new ArrayList(), b));
                    break;
                }
        }
    }
}
