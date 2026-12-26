package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class km3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ km3(v8c v8cVar, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = v8cVar;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.c;
        v8c v8cVar = this.b;
        switch (b) {
            case 0:
                v8cVar.a(arrayList);
                break;
            default:
                if (v8cVar != null) {
                    v8cVar.a(arrayList);
                    break;
                }
                break;
        }
    }
}
