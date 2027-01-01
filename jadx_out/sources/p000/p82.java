package p000;

import android.view.View;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p82 implements InterfaceC0252dn {

    /* renamed from: a */
    public final /* synthetic */ byte f58416a;

    /* renamed from: b */
    public final /* synthetic */ Object f58417b;

    public /* synthetic */ p82(Object obj, byte b) {
        this.f58416a = b;
        this.f58417b = obj;
    }

    @Override // p000.InterfaceC0252dn
    public final void invalidate() {
        byte b = this.f58416a;
        Object obj = this.f58417b;
        switch (b) {
            case 0:
                ((g92) obj).m8076z2();
                break;
            case 1:
                Iterator it = ((k85) obj).f36461i.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).invalidate();
                }
                break;
            default:
                pz9 pz9Var = (pz9) obj;
                if (!mh5.f43929b && pz9Var.getParent() != null) {
                    ((View) pz9Var.getParent()).invalidate();
                    break;
                }
                break;
        }
    }
}
