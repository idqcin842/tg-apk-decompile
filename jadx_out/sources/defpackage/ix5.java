package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaRoute2Info;
import android.os.Build;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ix5 implements oq4, vf4, pd, yq2, si6, wt6 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ix5(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint e(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    public static /* bridge */ /* synthetic */ MediaRoute2Info f(Object obj) {
        return (MediaRoute2Info) obj;
    }

    public static /* synthetic */ void g() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void h(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void k(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void n(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    @Override // defpackage.si6
    public final int a(Object obj) {
        String str = ((li6) obj).a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        return (Build.VERSION.SDK_INT >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    @Override // defpackage.wt6
    public final void d(ss6 ss6Var, int i) {
        switch (this.a) {
            case 27:
                ss6Var.getClass();
                break;
            case 28:
                ss6Var.b(i);
                break;
            default:
                ss6Var.getClass();
                break;
        }
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        switch (this.a) {
            case 0:
                String str = LaunchActivity.A1;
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

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        switch (this.a) {
            case 3:
                sdVar.dismiss();
                break;
            default:
                sdVar.dismiss();
                break;
        }
    }

    @Override // defpackage.vf4
    public final boolean run() {
        String str = LaunchActivity.A1;
        return gba.r.length() > 0 && !gba.z;
    }
}
