package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d73 implements jh8 {

    /* renamed from: a */
    public final /* synthetic */ byte f11552a;

    @Override // p000.jh8
    public final boolean apply(Object obj) {
        switch (this.f11552a) {
            case 0:
                if (((Map.Entry) obj).getKey() != null) {
                    break;
                }
                break;
            case 1:
                if (((String) obj) != null) {
                    break;
                }
                break;
            default:
                yn5 yn5Var = (yn5) obj;
                if (yn5Var.f87757b.equals("com.apple.iTunes") && yn5Var.f87758c.equals("iTunSMPB")) {
                    break;
                }
                break;
        }
        return true;
    }
}
