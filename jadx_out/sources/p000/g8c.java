package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g8c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21005a;

    /* renamed from: b */
    public final /* synthetic */ h8c f21006b;

    /* renamed from: c */
    public final /* synthetic */ String f21007c;

    /* renamed from: d */
    public final /* synthetic */ boolean f21008d;

    /* renamed from: e */
    public final /* synthetic */ boolean f21009e;

    public /* synthetic */ g8c(h8c h8cVar, String str, boolean z, boolean z2, byte b) {
        this.f21005a = b;
        this.f21006b = h8cVar;
        this.f21007c = str;
        this.f21008d = z;
        this.f21009e = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x00c2, code lost:
    
        if (r3 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00d2, code lost:
    
        if (r0 == false) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0176 A[LOOP:1: B:29:0x00f7->B:47:0x0176, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v8, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        boolean z;
        boolean z2;
        switch (this.f21005a) {
            case 0:
                h8c h8cVar = this.f21006b;
                String str2 = this.f21007c;
                boolean z3 = this.f21008d;
                boolean z4 = this.f21009e;
                h8cVar.getClass();
                AbstractC1097nl.m16739e3(new g8c(h8cVar, str2, z3, z4, (byte) 1));
                break;
            case 1:
                h8c h8cVar2 = this.f21006b;
                String str3 = this.f21007c;
                boolean z5 = this.f21008d;
                boolean z6 = this.f21009e;
                h8cVar2.f26291f.m9830g(str3, true, z5, z6, h8cVar2.f26296w.f54361H, 0L, false, 0, 0);
                hk3 hk3Var = Utilities.f50157g;
                g8c g8cVar = new g8c(h8cVar2, str3, z6, z5, (byte) 2);
                h8cVar2.f26292h = g8cVar;
                hk3Var.m10678b(g8cVar);
                break;
            default:
                h8c h8cVar3 = this.f21006b;
                String str4 = this.f21007c;
                boolean z7 = this.f21008d;
                boolean z8 = this.f21009e;
                ArrayList arrayList = h8cVar3.f26294r;
                String lowerCase = str4.trim().toLowerCase();
                if (lowerCase.length() == 0) {
                    AbstractC1097nl.m16739e3(new zob(h8cVar3, new ArrayList(), new ArrayList(), (byte) 7));
                    break;
                } else {
                    boolean z9 = false;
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
                        String[] strArr2 = new String[3];
                        boolean z10 = tLObject instanceof TLRPC.User;
                        if (!z10) {
                            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                            strArr2[z9 ? 1 : 0] = chat.title.toLowerCase();
                            str = chat.username;
                            break;
                        } else {
                            TLRPC.User user = (TLRPC.User) tLObject;
                            strArr2[z9 ? 1 : 0] = vs2.m28526m(z9 ? 1 : 0, user.first_name, user.last_name).toLowerCase();
                            str = r7c.m23391p(user);
                            if (r7c.m23373B(user)) {
                                strArr2[2] = s76.m24195M0(2131745939, null).toLowerCase();
                            } else if (r7c.m23375D(user)) {
                                if (h8cVar3.f26296w.f54361H) {
                                    strArr2[2] = s76.m24195M0(2131745574, null).toLowerCase();
                                }
                                z = z8;
                                z2 = z7;
                            } else if (user.bot) {
                            }
                            z = z8;
                            String m24250S02 = s76.m24179D0().m24250S0(strArr2[z9 ? 1 : 0], true, z9);
                            strArr2[1] = m24250S02;
                            if (strArr2[z9 ? 1 : 0].equals(m24250S02)) {
                                strArr2[1] = null;
                            }
                            int i3 = z9 ? 1 : 0;
                            int i4 = i3;
                            boolean z11 = z9;
                            while (i4 < i) {
                                String str5 = strArr[i4];
                                int i5 = i3;
                                for (?? r8 = z11; r8 < 3; r8++) {
                                    String str6 = strArr2[r8];
                                    if (str6 != null) {
                                        if (str6.startsWith(str5)) {
                                            z2 = z7;
                                        } else {
                                            z2 = z7;
                                            if (ug9.m26559s(" ", str5, str6)) {
                                            }
                                        }
                                        i3 = 1;
                                        if (i3 == 0 && str != null && str.toLowerCase().startsWith(str5)) {
                                            i3 = 2;
                                        }
                                        if (i3 == 0) {
                                            if (i3 != 1) {
                                                arrayList3.add(AbstractC1097nl.m16806s0(AbstractC1442pw.m22208k("@", str), null, "@" + str5));
                                            } else if (z10) {
                                                TLRPC.User user2 = (TLRPC.User) tLObject;
                                                arrayList3.add(AbstractC1097nl.m16806s0(user2.first_name, user2.last_name, str5));
                                            } else {
                                                arrayList3.add(AbstractC1097nl.m16806s0(((TLRPC.Chat) tLObject).title, null, str5));
                                            }
                                            arrayList2.add(tLObject);
                                        } else {
                                            i4++;
                                            z7 = z2;
                                            z11 = false;
                                        }
                                    } else {
                                        z2 = z7;
                                    }
                                    z7 = z2;
                                }
                                z2 = z7;
                                i3 = i5;
                                if (i3 == 0) {
                                    i3 = 2;
                                }
                                if (i3 == 0) {
                                }
                            }
                            z2 = z7;
                        }
                        i2++;
                        z8 = z;
                        z7 = z2;
                        z9 = false;
                    }
                    AbstractC1097nl.m16739e3(new zob(h8cVar3, arrayList2, arrayList3, (byte) 7));
                    break;
                }
        }
    }
}
