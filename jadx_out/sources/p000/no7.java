package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class no7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47733a;

    /* renamed from: b */
    public final /* synthetic */ wo7 f47734b;

    /* renamed from: c */
    public final /* synthetic */ long f47735c;

    /* renamed from: d */
    public final /* synthetic */ int f47736d;

    public /* synthetic */ no7(wo7 wo7Var, long j, int i, byte b) {
        this.f47733a = b;
        this.f47734b = wo7Var;
        this.f47735c = j;
        this.f47736d = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0110  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int i;
        boolean z2;
        byte b = this.f47733a;
        byte b2 = 2;
        int i2 = this.f47736d;
        long j = this.f47735c;
        wo7 wo7Var = this.f47734b;
        switch (b) {
            case 0:
                jg6 jg6Var = wo7Var.f83445c;
                ArrayList arrayList = wo7Var.f83441a;
                jg6 jg6Var2 = wo7Var.f83423I;
                vo7 vo7Var = (vo7) jg6Var2.m13134f(j);
                if (vo7Var != null) {
                    HashMap hashMap = vo7Var.f79537c;
                    hashMap.remove(Integer.valueOf(i2));
                    if (hashMap.isEmpty()) {
                        jg6Var2.m13140l(j);
                        wo7Var.f83422H.remove(vo7Var);
                        hd7 messagesStorage = wo7Var.getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new ic7(messagesStorage, j, b2));
                        z = true;
                        i = 0;
                        while (i < arrayList.size()) {
                            h27 h27Var = (h27) arrayList.get(i);
                            if (h27Var != null && h27Var.f25243N && h27Var.m9922j1() == i2) {
                                arrayList.remove(i);
                                i--;
                                SparseArray sparseArray = (SparseArray) jg6Var.m13134f(h27.m9631E0(h27Var.f25345k));
                                if (sparseArray != null) {
                                    sparseArray.remove(h27Var.m9922j1());
                                    if (sparseArray.size() <= 0) {
                                        jg6Var.m13140l(h27.m9631E0(h27Var.f25345k));
                                    }
                                }
                                z = true;
                            }
                            i++;
                        }
                        if (!z) {
                            wo7Var.m31219Z(false);
                            break;
                        }
                    } else {
                        hd7 messagesStorage2 = wo7Var.getMessagesStorage();
                        messagesStorage2.f26607a.m31119b(new qb7(messagesStorage2, vo7Var, (byte) 9));
                    }
                }
                z = false;
                i = 0;
                while (i < arrayList.size()) {
                }
                if (!z) {
                }
                break;
            default:
                jg6 jg6Var3 = wo7Var.f83445c;
                ArrayList arrayList2 = wo7Var.f83441a;
                jg6 jg6Var4 = wo7Var.f83423I;
                vo7 vo7Var2 = (vo7) jg6Var4.m13134f(j);
                if (vo7Var2 != null) {
                    jg6Var4.m13140l(j);
                    wo7Var.f83422H.remove(vo7Var2);
                    hd7 messagesStorage3 = wo7Var.getMessagesStorage();
                    messagesStorage3.f26607a.m31119b(new ic7(messagesStorage3, j, b2));
                    z2 = true;
                } else {
                    z2 = false;
                }
                int i3 = 0;
                while (i3 < arrayList2.size()) {
                    h27 h27Var2 = (h27) arrayList2.get(i3);
                    if (h27Var2 != null && h27Var2.f25243N && h27Var2.m9922j1() <= i2) {
                        arrayList2.remove(i3);
                        i3--;
                        SparseArray sparseArray2 = (SparseArray) jg6Var3.m13134f(h27.m9631E0(h27Var2.f25345k));
                        if (sparseArray2 != null) {
                            sparseArray2.remove(h27Var2.m9922j1());
                            if (sparseArray2.size() <= 0) {
                                jg6Var3.m13140l(h27.m9631E0(h27Var2.f25345k));
                            }
                        }
                        z2 = true;
                    }
                    i3++;
                }
                if (z2) {
                    wo7Var.m31219Z(false);
                    wo7Var.m31225d0();
                    break;
                }
                break;
        }
    }
}
