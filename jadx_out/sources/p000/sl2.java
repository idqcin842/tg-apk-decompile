package p000;

import android.view.View;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import org.webrtc.JniCommon;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class sl2 implements swe, eo2, InterfaceC1090ne, NativeLifecycleLock.NativeDisposer, qx4, m66 {

    /* renamed from: a */
    public final /* synthetic */ byte f69811a;

    @Override // p000.eo2
    /* renamed from: a */
    public final List mo6282a(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // p000.qx4
    /* renamed from: d */
    public final void mo5596d(aze azeVar) {
        y0g.m32561e("DebugViewShaderProgram", "Exception caught by errorListener.", azeVar);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        JniCommon.nativeReleaseRef(j);
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        return Boolean.FALSE;
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        InterfaceC1649vk interfaceC1649vk = (InterfaceC1649vk) obj;
        switch (this.f69811a) {
            case 10:
                interfaceC1649vk.getClass();
                break;
            case 11:
                interfaceC1649vk.getClass();
                break;
            case 12:
                interfaceC1649vk.getClass();
                break;
            case 13:
                interfaceC1649vk.getClass();
                break;
            case 14:
                interfaceC1649vk.getClass();
                break;
            case 15:
                interfaceC1649vk.getClass();
                break;
            case 16:
                interfaceC1649vk.getClass();
                break;
            case 17:
                interfaceC1649vk.getClass();
                break;
            case 18:
                interfaceC1649vk.getClass();
                break;
            case 19:
                interfaceC1649vk.getClass();
                break;
            case 20:
                interfaceC1649vk.getClass();
                break;
            case 21:
                interfaceC1649vk.getClass();
                break;
            case 22:
                interfaceC1649vk.getClass();
                break;
            case 23:
                interfaceC1649vk.getClass();
                break;
            case 24:
                interfaceC1649vk.getClass();
                break;
            case 25:
                interfaceC1649vk.getClass();
                break;
            case 26:
                interfaceC1649vk.getClass();
                break;
            case 27:
                interfaceC1649vk.getClass();
                break;
            case 28:
                interfaceC1649vk.getClass();
                break;
            default:
                interfaceC1649vk.getClass();
                break;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        dialogC1643ve.dismiss();
    }

    public /* synthetic */ sl2(C1612uk c1612uk, int i, byte b) {
        this.f69811a = b;
    }

    public /* synthetic */ sl2(byte b) {
        this.f69811a = b;
    }

    public /* synthetic */ sl2(C1612uk c1612uk, String str, long j, long j2, byte b) {
        this.f69811a = b;
    }
}
