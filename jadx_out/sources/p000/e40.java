package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14260a = 0;

    /* renamed from: b */
    public final /* synthetic */ f40 f14261b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f14262c;

    /* renamed from: d */
    public final /* synthetic */ String f14263d;

    public /* synthetic */ e40(f40 f40Var, String str, ArrayList arrayList) {
        this.f14261b = f40Var;
        this.f14263d = str;
        this.f14262c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        String str;
        byte b = this.f14260a;
        String str2 = null;
        String str3 = this.f14263d;
        ArrayList arrayList = this.f14262c;
        f40 f40Var = this.f14261b;
        switch (b) {
            case 0:
                f40Var.getClass();
                String lowerCase = str3.trim().toLowerCase();
                if (lowerCase.length() == 0) {
                    AbstractC0361gm.m8909h3(new e40(f40Var, new ArrayList(), str3));
                    break;
                } else {
                    String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                    if (!lowerCase.equals(m31787S0) && m31787S0.length() != 0) {
                        str2 = m31787S0;
                    }
                    int i = (str2 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i];
                    strArr[0] = lowerCase;
                    if (str2 != null) {
                        strArr[1] = str2;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        h27 h27Var = (h27) arrayList.get(i2);
                        int i3 = 0;
                        while (true) {
                            if (i3 < i) {
                                String str4 = strArr[i3];
                                String m9824M0 = h27Var.m9824M0();
                                if (m9824M0 != null && m9824M0.length() != 0) {
                                    if (m9824M0.toLowerCase().contains(str4)) {
                                        arrayList2.add(h27Var);
                                    } else {
                                        int i4 = h27Var.f25203D;
                                        TLRPC.Message message = h27Var.f25345k;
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
                                            arrayList2.add(h27Var);
                                        }
                                    }
                                }
                                i3++;
                            }
                        }
                    }
                    AbstractC0361gm.m8909h3(new e40(f40Var, arrayList2, str3));
                    break;
                }
                break;
            default:
                g40 g40Var = f40Var.f17170n;
                if (g40Var.f20108p1) {
                    g40Var.f20106o1 = true;
                    f40Var.f17166d = arrayList;
                    f40Var.f17167e = str3;
                    f40Var.mo801f();
                    g40Var.f20112r1.mo15204m0(0);
                    kx8.m14960r(null, null, 2131747809, new Object[]{str3}, g40Var.f20120v1);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ e40(f40 f40Var, ArrayList arrayList, String str) {
        this.f14261b = f40Var;
        this.f14262c = arrayList;
        this.f14263d = str;
    }
}
