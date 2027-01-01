package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pea implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58845a;

    /* renamed from: b */
    public final /* synthetic */ qea f58846b;

    /* renamed from: c */
    public final /* synthetic */ String f58847c;

    public /* synthetic */ pea(qea qeaVar, String str, byte b) {
        this.f58845a = b;
        this.f58846b = qeaVar;
        this.f58847c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f58845a) {
            case 0:
                qea qeaVar = this.f58846b;
                String str = this.f58847c;
                qeaVar.getClass();
                AbstractC0361gm.m8909h3(new pea(qeaVar, str, b));
                break;
            default:
                qea qeaVar2 = this.f58846b;
                String str2 = this.f58847c;
                ArrayList arrayList = null;
                qeaVar2.f62793f = null;
                if (!ia2.m11619T(qeaVar2.f62795n) && qeaVar2.f62797s.f75467W0 != null) {
                    arrayList = new ArrayList(qeaVar2.f62797s.f75467W0.participants.participants);
                }
                qeaVar2.f62796r = 2;
                if (arrayList != null) {
                    Utilities.f52013g.m31119b(new kea(qeaVar2, str2, arrayList, (byte) 1));
                } else {
                    qeaVar2.f62796r = 1;
                }
                qeaVar2.f62792e.m11063g(str2, false, false, true, false, ia2.m11619T(qeaVar2.f62795n) ? qeaVar2.f62795n.f37727id : 0L, false, 2, 1);
                break;
        }
    }
}
