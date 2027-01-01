package p000;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uge implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75593a;

    /* renamed from: b */
    public final /* synthetic */ m6a f75594b;

    /* renamed from: c */
    public final /* synthetic */ String f75595c;

    /* renamed from: d */
    public final /* synthetic */ int f75596d;

    public /* synthetic */ uge(m6a m6aVar, String str, int i, byte b) {
        this.f75593a = b;
        this.f75594b = m6aVar;
        this.f75595c = str;
        this.f75596d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        switch (this.f75593a) {
            case 0:
                m6a m6aVar = this.f75594b;
                String str = this.f75595c;
                int i = this.f75596d;
                m6aVar.getClass();
                Utilities.f52013g.m31119b(new uge(m6aVar, str, i, (byte) 1));
                break;
            default:
                m6a m6aVar2 = this.f75594b;
                String str2 = this.f75595c;
                int i2 = this.f75596d;
                vge vgeVar = (vge) m6aVar2.f42682n;
                ArrayList arrayList = vgeVar.f78957f;
                String lowerCase = str2.trim().toLowerCase();
                ArrayList arrayList2 = null;
                if (lowerCase.length() == 0) {
                    AbstractC0361gm.m8909h3(new caa((n59) m6aVar2, i2, arrayList2, (Serializable) arrayList2, (byte) 17));
                    break;
                } else {
                    boolean z = false;
                    String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                    if (!lowerCase.equals(m31787S0) && m31787S0.length() != 0) {
                        arrayList2 = m31787S0;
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
                        kjb kjbVar = (kjb) arrayList.get(i4);
                        int i5 = z ? 1 : 0;
                        int i6 = i5;
                        boolean z2 = z;
                        while (true) {
                            if (i5 >= 2) {
                                break;
                            }
                            String m11610K = i5 == 0 ? kjbVar.title : ia2.m11610K(kjbVar, z2);
                            if (m11610K != null) {
                                String lowerCase2 = m11610K.toLowerCase();
                                for (int i7 = z2; i7 < i3; i7++) {
                                    String str3 = strArr[i7];
                                    if (lowerCase2.startsWith(str3) || kx8.m14962t(" ", str3, lowerCase2)) {
                                        i6 = 1;
                                        if (i6 == 0) {
                                            arrayList3.add(kjbVar);
                                            arrayList4.add((String) vgeVar.f78958h.get(i4));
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
                    AbstractC0361gm.m8909h3(new caa((n59) m6aVar2, i2, arrayList3, (Serializable) arrayList4, (byte) 17));
                    break;
                }
                break;
        }
    }
}
