package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44268a;

    /* renamed from: b */
    public final /* synthetic */ h5a f44269b;

    /* renamed from: c */
    public final /* synthetic */ String f44270c;

    /* renamed from: d */
    public final /* synthetic */ List f44271d;

    public /* synthetic */ n3a(h5a h5aVar, String str, List list, byte b) {
        this.f44268a = b;
        this.f44269b = h5aVar;
        this.f44270c = str;
        this.f44271d = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44268a;
        List list = this.f44271d;
        String str = this.f44270c;
        h5a h5aVar = this.f44269b;
        switch (b) {
            case 0:
                h5aVar.f26067r.remove(str);
                list.remove(str);
                break;
            default:
                h5aVar.f26067r.remove(str);
                list.remove(str);
                break;
        }
    }
}
