package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bq2 extends tvc {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bq2(String str, nvc nvcVar, int i, byte b) {
        super(str, nvcVar, i);
        this.b = b;
    }

    @Override // defpackage.tvc
    public final void a() {
        byte b = this.b;
        nvc nvcVar = this.a;
        switch (b) {
            case 0:
                try {
                    nvcVar.b();
                    break;
                } catch (ovc e) {
                    wd4 wd4Var = nvcVar.d;
                    wd4Var.d(e);
                    ArrayList arrayList = (ArrayList) wd4Var.s();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        e05 e05Var = (e05) obj;
                        try {
                            try {
                                nl.e3(new dl6((Object) e05Var.c, wd4Var.b, e05Var.a, (Object) "connect error: ".concat(f05.b(e)), (byte) 26));
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            e05Var.getClass();
                        }
                    }
                    return;
                }
            default:
                nvcVar.d();
                break;
        }
    }
}
