package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17259a;

    /* renamed from: b */
    public final /* synthetic */ h5a f17260b;

    /* renamed from: c */
    public final /* synthetic */ long f17261c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f17262d;

    public /* synthetic */ f3a(h5a h5aVar, long j, ArrayList arrayList, byte b) {
        this.f17259a = b;
        this.f17260b = h5aVar;
        this.f17261c = j;
        this.f17262d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17259a;
        ArrayList arrayList = this.f17262d;
        long j = this.f17261c;
        h5a h5aVar = this.f17260b;
        switch (b) {
            case 0:
                h5aVar.getMessagesController().m5406t3(arrayList, j);
                break;
            case 1:
                h5aVar.getMessagesController().m5406t3(arrayList, j);
                break;
            default:
                h5aVar.getMessagesController().m5406t3(arrayList, j);
                break;
        }
    }
}
