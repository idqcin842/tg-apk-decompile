package p000;

import android.media.MediaCodecInfo;
import android.media.MediaRoute2Info;
import android.os.Build;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ix5 implements oq4, vf4, InterfaceC1423pd, yq2, si6, wt6 {

    /* renamed from: a */
    public final /* synthetic */ byte f31561a;

    public /* synthetic */ ix5(byte b) {
        this.f31561a = b;
    }

    /* renamed from: e */
    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint m12221e(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    /* renamed from: f */
    public static /* bridge */ /* synthetic */ MediaRoute2Info m12222f(Object obj) {
        return (MediaRoute2Info) obj;
    }

    /* renamed from: g */
    public static /* synthetic */ void m12223g() {
        throw new NoSuchElementException();
    }

    /* renamed from: h */
    public static /* synthetic */ void m12224h(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* renamed from: i */
    public static /* synthetic */ void m12225i(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* renamed from: k */
    public static /* synthetic */ void m12226k(String str) {
        throw new IllegalArgumentException(str);
    }

    /* renamed from: n */
    public static /* synthetic */ void m12229n(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    @Override // p000.si6
    /* renamed from: a */
    public final int mo12234a(Object obj) {
        String str = ((li6) obj).f39500a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        return (Build.VERSION.SDK_INT >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    @Override // p000.wt6
    /* renamed from: d */
    public final void mo12235d(ss6 ss6Var, int i) {
        switch (this.f31561a) {
            case 27:
                ss6Var.getClass();
                break;
            case 28:
                ss6Var.mo14418b(i);
                break;
            default:
                ss6Var.getClass();
                break;
        }
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        switch (this.f31561a) {
            case 0:
                String str = LaunchActivity.f52606A1;
                return new ff6();
            case 21:
                return new TLRPC.TL_messageEntityBold();
            case 22:
                return new TLRPC.TL_messageEntityItalic();
            case 23:
                return new TLRPC.TL_messageEntitySpoiler();
            default:
                return new TLRPC.TL_messageEntityStrike();
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f31561a) {
            case 3:
                dialogC1536sd.dismiss();
                break;
            default:
                dialogC1536sd.dismiss();
                break;
        }
    }

    @Override // p000.vf4
    public final boolean run() {
        String str = LaunchActivity.f52606A1;
        return gba.f22026r.length() > 0 && !gba.f22050z;
    }
}
