package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class km3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37158a;

    /* renamed from: b */
    public final /* synthetic */ v8c f37159b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f37160c;

    public /* synthetic */ km3(v8c v8cVar, ArrayList arrayList, byte b) {
        this.f37158a = b;
        this.f37159b = v8cVar;
        this.f37160c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37158a;
        ArrayList arrayList = this.f37160c;
        v8c v8cVar = this.f37159b;
        switch (b) {
            case 0:
                v8cVar.mo82a(arrayList);
                break;
            default:
                if (v8cVar != null) {
                    v8cVar.mo82a(arrayList);
                    break;
                }
                break;
        }
    }
}
