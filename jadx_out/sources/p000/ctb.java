package p000;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ctb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10091a;

    /* renamed from: b */
    public final /* synthetic */ dtb f10092b;

    /* renamed from: c */
    public final /* synthetic */ String f10093c;

    /* renamed from: d */
    public final /* synthetic */ int f10094d;

    public /* synthetic */ ctb(dtb dtbVar, String str, int i, byte b) {
        this.f10091a = b;
        this.f10092b = dtbVar;
        this.f10093c = str;
        this.f10094d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        switch (this.f10091a) {
            case 0:
                dtb dtbVar = this.f10092b;
                String str = this.f10093c;
                int i = this.f10094d;
                dtbVar.getClass();
                Utilities.f50157g.m10678b(new ctb(dtbVar, str, i, (byte) 1));
                break;
            default:
                dtb dtbVar2 = this.f10092b;
                String str2 = this.f10093c;
                int i2 = this.f10094d;
                etb etbVar = dtbVar2.f13607h;
                ArrayList arrayList = etbVar.f16299f;
                String lowerCase = str2.trim().toLowerCase();
                ArrayList arrayList2 = null;
                if (lowerCase.length() == 0) {
                    AbstractC1097nl.m16739e3(new c9a((g49) dtbVar2, i2, arrayList2, (Serializable) arrayList2, (byte) 15));
                    break;
                } else {
                    boolean z = false;
                    String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                    if (!lowerCase.equals(m24250S0) && m24250S0.length() != 0) {
                        arrayList2 = m24250S0;
                    }
                    int i3 = (arrayList2 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i3];
                    strArr[0] = lowerCase;
                    if (arrayList2 != null) {
                        strArr[1] = arrayList2;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    int i4 = 0;
                    while (i4 < arrayList.size()) {
                        TLRPC.Chat chat = (TLRPC.Chat) arrayList.get(i4);
                        int i5 = z ? 1 : 0;
                        int i6 = i5;
                        boolean z2 = z;
                        while (true) {
                            if (i5 >= 2) {
                                break;
                            }
                            String m10338K = i5 == 0 ? chat.title : ha2.m10338K(chat, z2);
                            if (m10338K != null) {
                                String lowerCase2 = m10338K.toLowerCase();
                                for (int i7 = z2; i7 < i3; i7++) {
                                    String str3 = strArr[i7];
                                    if (lowerCase2.startsWith(str3) || ug9.m26559s(" ", str3, lowerCase2)) {
                                        i6 = 1;
                                        if (i6 == 0) {
                                            arrayList3.add(chat);
                                            arrayList4.add((String) etbVar.f16300h.get(i4));
                                        }
                                    }
                                }
                                if (i6 == 0) {
                                }
                            }
                            i5++;
                            z2 = 0;
                        }
                        i4++;
                        z = false;
                    }
                    AbstractC1097nl.m16739e3(new c9a((g49) dtbVar2, i2, arrayList3, (Serializable) arrayList4, (byte) 15));
                    break;
                }
                break;
        }
    }
}
