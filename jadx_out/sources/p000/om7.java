package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class om7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49544a;

    /* renamed from: b */
    public final /* synthetic */ xm7 f49545b;

    /* renamed from: c */
    public final /* synthetic */ long f49546c;

    /* renamed from: d */
    public final /* synthetic */ int f49547d;

    public /* synthetic */ om7(xm7 xm7Var, long j, int i, byte b) {
        this.f49544a = b;
        this.f49545b = xm7Var;
        this.f49546c = j;
        this.f49547d = i;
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
        byte b = this.f49544a;
        byte b2 = 2;
        int i2 = this.f49547d;
        long j = this.f49546c;
        xm7 xm7Var = this.f49545b;
        switch (b) {
            case 0:
                zd6 zd6Var = xm7Var.f84327c;
                ArrayList arrayList = xm7Var.f84323a;
                zd6 zd6Var2 = xm7Var.f84302F;
                wm7 wm7Var = (wm7) zd6Var2.m32277f(j);
                if (wm7Var != null) {
                    HashMap hashMap = wm7Var.f80886c;
                    hashMap.remove(Integer.valueOf(i2));
                    if (hashMap.isEmpty()) {
                        zd6Var2.m32283l(j);
                        xm7Var.f84301E.remove(wm7Var);
                        sb7 messagesStorage = xm7Var.getMessagesStorage();
                        messagesStorage.f66098a.m10678b(new ua7(messagesStorage, j, b2));
                        z = true;
                        i = 0;
                        while (i < arrayList.size()) {
                            w07 w07Var = (w07) arrayList.get(i);
                            if (w07Var != null && w07Var.f78662N && w07Var.m29052f1() == i2) {
                                arrayList.remove(i);
                                i--;
                                SparseArray sparseArray = (SparseArray) zd6Var.m32277f(w07.m28783B0(w07Var.f78764k));
                                if (sparseArray != null) {
                                    sparseArray.remove(w07Var.m29052f1());
                                    if (sparseArray.size() <= 0) {
                                        zd6Var.m32283l(w07.m28783B0(w07Var.f78764k));
                                    }
                                }
                                z = true;
                            }
                            i++;
                        }
                        if (!z) {
                            xm7Var.m30818Z(false);
                            break;
                        }
                    } else {
                        sb7 messagesStorage2 = xm7Var.getMessagesStorage();
                        messagesStorage2.f66098a.m10678b(new u57(messagesStorage2, wm7Var, (byte) 26));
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
                zd6 zd6Var3 = xm7Var.f84327c;
                ArrayList arrayList2 = xm7Var.f84323a;
                zd6 zd6Var4 = xm7Var.f84302F;
                wm7 wm7Var2 = (wm7) zd6Var4.m32277f(j);
                if (wm7Var2 != null) {
                    zd6Var4.m32283l(j);
                    xm7Var.f84301E.remove(wm7Var2);
                    sb7 messagesStorage3 = xm7Var.getMessagesStorage();
                    messagesStorage3.f66098a.m10678b(new ua7(messagesStorage3, j, b2));
                    z2 = true;
                } else {
                    z2 = false;
                }
                int i3 = 0;
                while (i3 < arrayList2.size()) {
                    w07 w07Var2 = (w07) arrayList2.get(i3);
                    if (w07Var2 != null && w07Var2.f78662N && w07Var2.m29052f1() <= i2) {
                        arrayList2.remove(i3);
                        i3--;
                        SparseArray sparseArray2 = (SparseArray) zd6Var3.m32277f(w07.m28783B0(w07Var2.f78764k));
                        if (sparseArray2 != null) {
                            sparseArray2.remove(w07Var2.m29052f1());
                            if (sparseArray2.size() <= 0) {
                                zd6Var3.m32283l(w07.m28783B0(w07Var2.f78764k));
                            }
                        }
                        z2 = true;
                    }
                    i3++;
                }
                if (z2) {
                    xm7Var.m30818Z(false);
                    xm7Var.m30824d0();
                    break;
                }
                break;
        }
    }
}
