package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f30 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ g30 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ String d;

    public /* synthetic */ f30(g30 g30Var, String str, ArrayList arrayList) {
        this.b = g30Var;
        this.d = str;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        String str;
        byte b = this.a;
        String str2 = null;
        String str3 = this.d;
        ArrayList arrayList = this.c;
        g30 g30Var = this.b;
        switch (b) {
            case 0:
                g30Var.getClass();
                String lowerCase = str3.trim().toLowerCase();
                if (lowerCase.length() == 0) {
                    nl.e3(new f30(g30Var, new ArrayList(), str3));
                    break;
                } else {
                    String S0 = s76.D0().S0(lowerCase, true, false);
                    if (!lowerCase.equals(S0) && S0.length() != 0) {
                        str2 = S0;
                    }
                    int i = (str2 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i];
                    strArr[0] = lowerCase;
                    if (str2 != null) {
                        strArr[1] = str2;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        w07 w07Var = (w07) arrayList.get(i2);
                        int i3 = 0;
                        while (true) {
                            if (i3 < i) {
                                String str4 = strArr[i3];
                                String J0 = w07Var.J0();
                                if (J0 != null && J0.length() != 0) {
                                    if (J0.toLowerCase().contains(str4)) {
                                        arrayList2.add(w07Var);
                                    } else {
                                        int i4 = w07Var.D;
                                        TLRPC.Message message = w07Var.k;
                                        TLRPC.Document document = i4 == 0 ? message.media.webpage.document : message.media.document;
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 < document.attributes.size()) {
                                                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i5);
                                                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                                                    String str5 = documentAttribute.performer;
                                                    z = str5 != null ? str5.toLowerCase().contains(str4) : false;
                                                    if (!z && (str = documentAttribute.title) != null) {
                                                        z = str.toLowerCase().contains(str4);
                                                    }
                                                } else {
                                                    i5++;
                                                }
                                            } else {
                                                z = false;
                                            }
                                        }
                                        if (z) {
                                            arrayList2.add(w07Var);
                                        }
                                    }
                                }
                                i3++;
                            }
                        }
                    }
                    nl.e3(new f30(g30Var, arrayList2, str3));
                    break;
                }
                break;
            default:
                h30 h30Var = g30Var.n;
                if (h30Var.m1) {
                    h30Var.l1 = true;
                    g30Var.d = arrayList;
                    g30Var.e = str3;
                    g30Var.f();
                    h30Var.o1.m0(0);
                    ug9.q(null, null, 2131747919, new Object[]{str3}, h30Var.s1);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ f30(g30 g30Var, ArrayList arrayList, String str) {
        this.b = g30Var;
        this.c = arrayList;
        this.d = str;
    }
}
