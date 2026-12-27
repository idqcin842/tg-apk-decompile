package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13233a;

    /* renamed from: b */
    public final /* synthetic */ eo6 f13234b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f13235c;

    /* renamed from: d */
    public final /* synthetic */ String f13236d;

    public /* synthetic */ dn6(eo6 eo6Var, ArrayList arrayList, String str, byte b) {
        this.f13233a = b;
        this.f13234b = eo6Var;
        this.f13235c = arrayList;
        this.f13236d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13233a;
        String str = this.f13236d;
        ArrayList arrayList = this.f13235c;
        eo6 eo6Var = this.f13234b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new dn6(eo6Var, arrayList, str, (byte) 2));
                break;
            case 1:
                eo6Var.mo3250c(str, arrayList);
                break;
            default:
                eo6Var.mo3250c(str, arrayList);
                break;
        }
    }
}
