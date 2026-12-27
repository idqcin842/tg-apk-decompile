package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a95 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f809a;

    /* renamed from: b */
    public final /* synthetic */ c95 f810b;

    /* renamed from: c */
    public final /* synthetic */ String f811c;

    public /* synthetic */ a95(c95 c95Var, String str, byte b) {
        this.f809a = b;
        this.f810b = c95Var;
        this.f811c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [s76] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // java.lang.Runnable
    public final void run() {
        String m10338K;
        String str;
        ?? r3 = 0;
        byte b = 1;
        switch (this.f809a) {
            case 0:
                c95 c95Var = this.f810b;
                String str2 = this.f811c;
                c95Var.getClass();
                AbstractC1097nl.m16739e3(new a95(c95Var, str2, b));
                break;
            case 1:
                c95 c95Var2 = this.f810b;
                String str3 = this.f811c;
                gt9 gt9Var = c95Var2.f7904f;
                e95 e95Var = c95Var2.f7900J;
                gt9Var.m9830g(str3, true, e95Var.f14915P || e95Var.f14916Q, true, false, 0L, false, 0, 0);
                hk3 hk3Var = Utilities.f50157g;
                a95 a95Var = new a95(c95Var2, str3, (byte) 2);
                c95Var2.f7905h = a95Var;
                hk3Var.m10678b(a95Var);
                break;
            default:
                c95 c95Var3 = this.f810b;
                String str4 = this.f811c;
                ArrayList arrayList = c95Var3.f7907r;
                String lowerCase = str4.trim().toLowerCase();
                if (!lowerCase.isEmpty()) {
                    String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                    if (lowerCase.equals(m24250S0) || m24250S0.isEmpty()) {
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
                        } else if (tLObject instanceof TLRPC.Chat) {
                            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                            String str5 = chat.title;
                            m10338K = ha2.m10338K(chat, r3);
                            str = str5;
                        } else {
                            i2++;
                            r3 = 0;
                        }
                        String m24250S02 = s76.m24179D0().m24250S0(str, true, r3);
                        if (str.equals(m24250S02)) {
                            m24250S02 = null;
                        }
                        boolean z2 = r3;
                        int i3 = r3;
                        while (true) {
                            if (i3 < i) {
                                String str6 = strArr[i3];
                                ?? r9 = (str.startsWith(str6) || ug9.m26559s(" ", str6, str) || (m24250S02 != null && (m24250S02.startsWith(str6) || ug9.m26559s(" ", str6, m24250S02)))) ? 1 : (m10338K == null || !m10338K.startsWith(str6)) ? z2 : 2;
                                if (r9 != 0) {
                                    if (r9 != 1) {
                                        arrayList3.add(AbstractC1097nl.m16806s0(AbstractC1442pw.m22208k("@", m10338K), null, "@" + str6));
                                    } else if (z) {
                                        TLRPC.User user2 = (TLRPC.User) tLObject;
                                        arrayList3.add(AbstractC1097nl.m16806s0(user2.first_name, user2.last_name, str6));
                                    } else if (tLObject instanceof TLRPC.Chat) {
                                        arrayList3.add(AbstractC1097nl.m16806s0(((TLRPC.Chat) tLObject).title, null, str6));
                                    }
                                    arrayList2.add(tLObject);
                                } else {
                                    z2 = r9;
                                    i3++;
                                }
                            }
                        }
                        i2++;
                        r3 = 0;
                    }
                    AbstractC1097nl.m16739e3(new gb4(c95Var3, arrayList2, arrayList3, (byte) 22));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new gb4(c95Var3, new ArrayList(), new ArrayList(), (byte) 22));
                    break;
                }
        }
    }
}
