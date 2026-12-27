package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bq2 extends tvc {

    /* renamed from: b */
    public final /* synthetic */ byte f6395b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bq2(String str, nvc nvcVar, int i, byte b) {
        super(str, nvcVar, i);
        this.f6395b = b;
    }

    @Override // p000.tvc
    /* renamed from: a */
    public final void mo3135a() {
        byte b = this.f6395b;
        nvc nvcVar = this.f71644a;
        switch (b) {
            case 0:
                try {
                    nvcVar.m17075b();
                    break;
                } catch (ovc e) {
                    wd4 wd4Var = nvcVar.f47078d;
                    wd4Var.m29470d(e);
                    ArrayList arrayList = (ArrayList) wd4Var.m29477s();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        e05 e05Var = (e05) obj;
                        try {
                            try {
                                AbstractC1097nl.m16739e3(new dl6((Object) e05Var.f14119c, wd4Var.f80319b, e05Var.f14117a, (Object) "connect error: ".concat(f05.m7106b(e)), (byte) 26));
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            e05Var.getClass();
                        }
                    }
                    return;
                }
            default:
                nvcVar.m17077d();
                break;
        }
    }
}
