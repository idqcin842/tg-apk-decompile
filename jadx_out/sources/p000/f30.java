package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17201a = 0;

    /* renamed from: b */
    public final /* synthetic */ g30 f17202b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f17203c;

    /* renamed from: d */
    public final /* synthetic */ String f17204d;

    public /* synthetic */ f30(g30 g30Var, String str, ArrayList arrayList) {
        this.f17202b = g30Var;
        this.f17204d = str;
        this.f17203c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        String str;
        byte b = this.f17201a;
        String str2 = null;
        String str3 = this.f17204d;
        ArrayList arrayList = this.f17203c;
        g30 g30Var = this.f17202b;
        switch (b) {
            case 0:
                g30Var.getClass();
                String lowerCase = str3.trim().toLowerCase();
                if (lowerCase.length() == 0) {
                    AbstractC1097nl.m16739e3(new f30(g30Var, new ArrayList(), str3));
                    break;
                } else {
                    String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                    if (!lowerCase.equals(m24250S0) && m24250S0.length() != 0) {
                        str2 = m24250S0;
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
                                String m28958J0 = w07Var.m28958J0();
                                if (m28958J0 != null && m28958J0.length() != 0) {
                                    if (m28958J0.toLowerCase().contains(str4)) {
                                        arrayList2.add(w07Var);
                                    } else {
                                        int i4 = w07Var.f78622D;
                                        TLRPC.Message message = w07Var.f78764k;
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
                    AbstractC1097nl.m16739e3(new f30(g30Var, arrayList2, str3));
                    break;
                }
                break;
            default:
                h30 h30Var = g30Var.f20291n;
                if (h30Var.f25688m1) {
                    h30Var.f25686l1 = true;
                    g30Var.f20287d = arrayList;
                    g30Var.f20288e = str3;
                    g30Var.mo2207f();
                    h30Var.f25692o1.mo3505m0(0);
                    ug9.m26557q(null, null, 2131747919, new Object[]{str3}, h30Var.f25700s1);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ f30(g30 g30Var, ArrayList arrayList, String str) {
        this.f17202b = g30Var;
        this.f17203c = arrayList;
        this.f17204d = str;
    }
}
