package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f3a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ArrayList d;

    public /* synthetic */ f3a(h5a h5aVar, long j, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = h5aVar;
        this.c = j;
        this.d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.d;
        long j = this.c;
        h5a h5aVar = this.b;
        switch (b) {
            case 0:
                h5aVar.getMessagesController().t3(arrayList, j);
                break;
            case 1:
                h5aVar.getMessagesController().t3(arrayList, j);
                break;
            default:
                h5aVar.getMessagesController().t3(arrayList, j);
                break;
        }
    }
}
