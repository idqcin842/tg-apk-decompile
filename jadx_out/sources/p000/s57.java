package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65448a;

    /* renamed from: b */
    public final /* synthetic */ d97 f65449b;

    /* renamed from: c */
    public final /* synthetic */ SparseArray f65450c;

    public /* synthetic */ s57(d97 d97Var, SparseArray sparseArray, byte b) {
        this.f65448a = b;
        this.f65449b = d97Var;
        this.f65450c = sparseArray;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65448a;
        SparseArray sparseArray = this.f65450c;
        d97 d97Var = this.f65449b;
        char c = 2;
        switch (b) {
            case 0:
                int i = 0;
                while (i < sparseArray.size()) {
                    int keyAt = sparseArray.keyAt(i);
                    long[] jArr = (long[]) sparseArray.valueAt(i);
                    d97Var.getSendMessagesHelper().m10192c0((int) jArr[1]);
                    zk7 notificationCenter = d97Var.getNotificationCenter();
                    Integer valueOf = Integer.valueOf((int) jArr[1]);
                    Integer valueOf2 = Integer.valueOf(keyAt);
                    Long valueOf3 = Long.valueOf(jArr[0]);
                    Boolean bool = Boolean.FALSE;
                    char c2 = c;
                    Object[] objArr = new Object[7];
                    objArr[0] = valueOf;
                    objArr[1] = valueOf2;
                    objArr[c2] = null;
                    objArr[3] = valueOf3;
                    objArr[4] = 0L;
                    objArr[5] = -1;
                    objArr[6] = bool;
                    notificationCenter.m32473k(21, objArr);
                    zk7 notificationCenter2 = d97Var.getNotificationCenter();
                    Integer valueOf4 = Integer.valueOf((int) jArr[1]);
                    Integer valueOf5 = Integer.valueOf(keyAt);
                    Long valueOf6 = Long.valueOf(jArr[0]);
                    Object[] objArr2 = new Object[7];
                    objArr2[0] = valueOf4;
                    objArr2[1] = valueOf5;
                    objArr2[c2] = null;
                    objArr2[3] = valueOf6;
                    objArr2[4] = 0L;
                    objArr2[5] = -1;
                    objArr2[6] = bool;
                    notificationCenter2.m32473k(22, objArr2);
                    i++;
                    c = c2;
                }
                break;
            default:
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    int keyAt2 = sparseArray.keyAt(i2);
                    long[] jArr2 = (long[]) sparseArray.valueAt(i2);
                    d97Var.getSendMessagesHelper().m10192c0((int) jArr2[1]);
                    zk7 notificationCenter3 = d97Var.getNotificationCenter();
                    Integer valueOf7 = Integer.valueOf((int) jArr2[1]);
                    Integer valueOf8 = Integer.valueOf(keyAt2);
                    Long valueOf9 = Long.valueOf(jArr2[0]);
                    Boolean bool2 = Boolean.FALSE;
                    notificationCenter3.m32473k(21, valueOf7, valueOf8, null, valueOf9, 0L, -1, bool2);
                    d97Var.getNotificationCenter().m32473k(22, Integer.valueOf((int) jArr2[1]), Integer.valueOf(keyAt2), null, Long.valueOf(jArr2[0]), 0L, -1, bool2);
                }
                break;
        }
    }
}
