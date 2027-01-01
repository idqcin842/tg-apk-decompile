package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zn0 {

    /* renamed from: a */
    public final ArrayList f93840a = new ArrayList();

    /* renamed from: b */
    public int f93841b;

    /* renamed from: a */
    public final void m34184a() {
        this.f93840a.add(new ao0[]{new co0(4, 2131753020, 0)});
    }

    /* renamed from: b */
    public final void m34185b(C0942je c0942je) {
        if (c0942je != null) {
            ao0[][] ao0VarArr = (ao0[][]) c0942je.f33960c;
            int length = ao0VarArr.length;
            for (int i = 0; i < length; i++) {
                int length2 = ao0VarArr[i].length;
                ao0[] ao0VarArr2 = new ao0[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    ao0VarArr2[i2] = ao0VarArr[i][i2];
                }
                ArrayList arrayList = this.f93840a;
                arrayList.add(ao0VarArr2);
                if ((c0942je.f33959b & (1 << i)) != 0 && !arrayList.isEmpty()) {
                    this.f93841b |= 1 << (arrayList.size() - 1);
                }
            }
        }
    }

    /* renamed from: c */
    public final C0942je m34186c() {
        ArrayList arrayList = this.f93840a;
        return new C0942je((ao0[][]) arrayList.toArray(new ao0[arrayList.size()][]), this.f93841b, (byte) 3);
    }
}
