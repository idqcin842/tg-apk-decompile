package p000;

import java.util.Comparator;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g99 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f21777a;

    /* renamed from: b */
    public final /* synthetic */ oa9 f21778b;

    public /* synthetic */ g99(oa9 oa9Var, byte b) {
        this.f21777a = b;
        this.f21778b = oa9Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f21777a;
        oa9 oa9Var = this.f21778b;
        switch (b) {
            case 0:
                fa9 fa9Var = oa9Var.f48443e;
                Integer num = (Integer) fa9Var.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                Integer num2 = (Integer) fa9Var.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                if (num == null) {
                    return 1;
                }
                if (num2 != null) {
                    return num2.intValue() - num.intValue();
                }
                return -1;
            case 1:
                fa9 fa9Var2 = oa9Var.f48443e;
                Integer num3 = (Integer) fa9Var2.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                Integer num4 = (Integer) fa9Var2.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                if (num3 == null) {
                    return 1;
                }
                if (num4 != null) {
                    return num4.intValue() - num3.intValue();
                }
                return -1;
            default:
                fa9 fa9Var3 = oa9Var.f48443e;
                Integer num5 = (Integer) fa9Var3.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                Integer num6 = (Integer) fa9Var3.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                if (num5 == null) {
                    return 1;
                }
                if (num6 != null) {
                    return num6.intValue() - num5.intValue();
                }
                return -1;
        }
    }
}
