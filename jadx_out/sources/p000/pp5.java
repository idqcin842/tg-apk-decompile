package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pp5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57668a;

    /* renamed from: b */
    public final /* synthetic */ qp5 f57669b;

    /* renamed from: c */
    public final /* synthetic */ String f57670c;

    public /* synthetic */ pp5(qp5 qp5Var, String str, byte b) {
        this.f57668a = b;
        this.f57669b = qp5Var;
        this.f57670c = str;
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
        String m10338K;
        ?? r3 = 0;
        byte b = 1;
        switch (this.f57668a) {
            case 0:
                qp5 qp5Var = this.f57669b;
                String str2 = this.f57670c;
                qp5Var.getClass();
                AbstractC1097nl.m16739e3(new pp5(qp5Var, str2, b));
                break;
            case 1:
                qp5 qp5Var2 = this.f57669b;
                String str3 = this.f57670c;
                gt9 gt9Var = qp5Var2.f60375e;
                ir2 ir2Var = qp5Var2.f60378n.f73949c2;
                gt9Var.m9830g(str3, true, ir2Var != null, true, ir2Var != null, 0L, false, 0, 0);
                hk3 hk3Var = Utilities.f50157g;
                pp5 pp5Var = new pp5(qp5Var2, str3, (byte) 2);
                qp5Var2.f60377h = pp5Var;
                hk3Var.m10678b(pp5Var);
                break;
            default:
                qp5 qp5Var3 = this.f57669b;
                String str4 = this.f57670c;
                ArrayList arrayList = qp5Var3.f60378n.f73941U1;
                String lowerCase = str4.trim().toLowerCase();
                if (lowerCase.length() != 0) {
                    String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                    if (lowerCase.equals(m24250S0) || m24250S0.length() == 0) {
                        m24250S0 = null;
                    }
                    int i = (m24250S0 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i];
                    strArr[0] = lowerCase;
                    if (m24250S0 != null) {
                        strArr[1] = m24250S0;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    int i2 = 0;
                    while (i2 < arrayList.size()) {
                        TLObject tLObject = (TLObject) arrayList.get(i2);
                        boolean z = tLObject instanceof TLRPC.User;
                        if (z) {
                            TLRPC.User user = (TLRPC.User) tLObject;
                            str = vs2.m28526m(r3, user.first_name, user.last_name).toLowerCase();
                            m10338K = r7c.m23391p(user);
                        } else {
                            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                            str = chat.title;
                            m10338K = ha2.m10338K(chat, r3);
                        }
                        String m24250S02 = s76.m24179D0().m24250S0(str, true, r3);
                        if (str.equals(m24250S02)) {
                            m24250S02 = null;
                        }
                        boolean z2 = r3;
                        int i3 = r3;
                        while (true) {
                            if (i3 < i) {
                                String str5 = strArr[i3];
                                ?? r8 = (str.startsWith(str5) || ug9.m26559s(" ", str5, str) || (m24250S02 != null && (m24250S02.startsWith(str5) || ug9.m26559s(" ", str5, m24250S02)))) ? 1 : (m10338K == null || !m10338K.startsWith(str5)) ? z2 : 2;
                                if (r8 != 0) {
                                    if (r8 != 1) {
                                        arrayList3.add(AbstractC1097nl.m16806s0(AbstractC1442pw.m22208k("@", m10338K), null, "@" + str5));
                                    } else if (z) {
                                        TLRPC.User user2 = (TLRPC.User) tLObject;
                                        arrayList3.add(AbstractC1097nl.m16806s0(user2.first_name, user2.last_name, str5));
                                    } else {
                                        arrayList3.add(AbstractC1097nl.m16806s0(((TLRPC.Chat) tLObject).title, null, str5));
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
                    AbstractC1097nl.m16739e3(new lp5(qp5Var3, arrayList2, arrayList3, b));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new lp5(qp5Var3, new ArrayList(), new ArrayList(), b));
                    break;
                }
        }
    }
}
