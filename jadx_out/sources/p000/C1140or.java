package p000;

import java.util.function.IntSupplier;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: or */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1140or implements IntSupplier {

    /* renamed from: a */
    public final /* synthetic */ byte f49733a;

    /* renamed from: b */
    public final /* synthetic */ Object f49734b;

    public /* synthetic */ C1140or(Object obj, byte b) {
        this.f49733a = b;
        this.f49734b = obj;
    }

    @Override // java.util.function.IntSupplier
    public final int getAsInt() {
        byte b = this.f49733a;
        Object obj = this.f49734b;
        switch (b) {
            case 0:
                return ((C1474qr) obj).f60743x3.m16924f() << 1;
            case 1:
                return ((C1474qr) obj).f60753z3.m16924f() << 1;
            case 2:
                return ConnectionsManager.getInstance(((C1474qr) obj).f60629b).isTestBackend() ? 5 : 20;
            case 3:
                return ConnectionsManager.getInstance(((C1474qr) obj).f60629b).isTestBackend() ? 5 : 20;
            case 4:
                return !ConnectionsManager.getInstance(((C1474qr) obj).f60629b).isTestBackend() ? 100 : 5;
            case 5:
                return ConnectionsManager.getInstance(((C1474qr) obj).f60629b).isTestBackend() ? 10 : 30;
            default:
                return fk2.m7629f(((co9) obj).f9311U, -1290001879, 1375731712);
        }
    }
}
