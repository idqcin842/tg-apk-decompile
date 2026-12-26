package defpackage;

import java.util.Comparator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ov5 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q76 b;

    public /* synthetic */ ov5(q76 q76Var, byte b) {
        this.a = b;
        this.b = q76Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        q76 q76Var = this.b;
        q76 q76Var2 = (q76) obj;
        q76 q76Var3 = (q76) obj2;
        switch (b) {
            case 0:
                if (q76Var2 != q76Var) {
                    if (q76Var3 != q76Var) {
                        int i = q76Var2.k;
                        int i2 = q76Var3.k;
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
                        List list = d1c.O;
                        int indexOf = list.indexOf(q76Var2.f);
                        int indexOf2 = list.indexOf(q76Var3.f);
                        if (indexOf >= 0) {
                            if (indexOf2 >= 0) {
                                break;
                            }
                        } else if (indexOf2 < 0) {
                            int i3 = q76Var2.k;
                            int i4 = q76Var3.k;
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
