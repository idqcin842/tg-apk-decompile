package p000;

import java.util.Comparator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ov5 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f55428a;

    /* renamed from: b */
    public final /* synthetic */ q76 f55429b;

    public /* synthetic */ ov5(q76 q76Var, byte b) {
        this.f55428a = b;
        this.f55429b = q76Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f55428a;
        q76 q76Var = this.f55429b;
        q76 q76Var2 = (q76) obj;
        q76 q76Var3 = (q76) obj2;
        switch (b) {
            case 0:
                if (q76Var2 != q76Var) {
                    if (q76Var3 != q76Var) {
                        int i = q76Var2.f59135k;
                        int i2 = q76Var3.f59135k;
                        if (i == i2) {
                            break;
                        } else if (i <= i2) {
                            if (i >= i2) {
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                if (q76Var2 != q76Var) {
                    if (q76Var3 != q76Var) {
                        List list = d1c.f10924O;
                        int indexOf = list.indexOf(q76Var2.f59130f);
                        int indexOf2 = list.indexOf(q76Var3.f59130f);
                        if (indexOf >= 0) {
                            if (indexOf2 >= 0) {
                                break;
                            }
                        } else if (indexOf2 < 0) {
                            int i3 = q76Var2.f59135k;
                            int i4 = q76Var3.f59135k;
                            if (i3 == i4) {
                                break;
                            } else if (i3 <= i4) {
                                if (i3 >= i4) {
                                }
                            }
                        }
                    }
                    break;
                }
                break;
        }
        return -1;
    }
}
