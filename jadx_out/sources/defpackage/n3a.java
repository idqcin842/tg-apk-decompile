package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n3a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ String c;
    public final /* synthetic */ List d;

    public /* synthetic */ n3a(h5a h5aVar, String str, List list, byte b) {
        this.a = b;
        this.b = h5aVar;
        this.c = str;
        this.d = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        List list = this.d;
        String str = this.c;
        h5a h5aVar = this.b;
        switch (b) {
            case 0:
                h5aVar.r.remove(str);
                list.remove(str);
                break;
            default:
                h5aVar.r.remove(str);
                list.remove(str);
                break;
        }
    }
}
