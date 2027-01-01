package p000;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.lang.reflect.Constructor;
import java.util.Set;
import org.scilab.forge.jlatexmath.XMLResourceParseException;
import org.webrtc.DtmfSender;
import org.webrtc.EglThread;
import org.webrtc.JniCommon;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class y53 implements m66, do2, InterfaceC1090ne, x8e, w8e, oo3, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeDisposer, EglThread.ReleaseMonitor, eq4 {

    /* renamed from: a */
    public final /* synthetic */ byte f88389a;

    /* renamed from: e */
    public static /* synthetic */ void m32613e(String str, String str2, String str3, String str4) {
        throw new XMLResourceParseException(str, str2, str3, str4);
    }

    @Override // p000.x8e
    /* renamed from: a */
    public final void mo5594a(int i, View view) {
        Drawable background = view.getBackground();
        if (background instanceof nk2) {
            Drawable drawable = ((nk2) background).f47264a;
            if (drawable instanceof ColorDrawable) {
                ((ColorDrawable) drawable).setColor(i);
                view.invalidate();
            }
        }
    }

    @Override // p000.eq4
    /* renamed from: b */
    public final j01 mo159b(q01 q01Var) {
        return q01Var.m24317k(false);
    }

    @Override // p000.w8e
    /* renamed from: c */
    public final int mo5595c(View view) {
        Drawable background = view.getBackground();
        if (!(background instanceof nk2)) {
            return 0;
        }
        Drawable drawable = ((nk2) background).f47264a;
        if (drawable instanceof ColorDrawable) {
            return ((ColorDrawable) drawable).getColor();
        }
        return 0;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$canInsertDtmf$0;
        String lambda$tones$2;
        Integer lambda$duration$3;
        Integer lambda$interToneGap$4;
        switch (this.f88389a) {
            case 21:
                lambda$canInsertDtmf$0 = DtmfSender.lambda$canInsertDtmf$0(j);
                return lambda$canInsertDtmf$0;
            case 22:
                lambda$tones$2 = DtmfSender.lambda$tones$2(j);
                return lambda$tones$2;
            case 23:
                lambda$duration$3 = DtmfSender.lambda$duration$3(j);
                return lambda$duration$3;
            default:
                lambda$interToneGap$4 = DtmfSender.lambda$interToneGap$4(j);
                return lambda$interToneGap$4;
        }
    }

    /* renamed from: d */
    public final Constructor m32614d() {
        switch (this.f88389a) {
            case 6:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(y44.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(y44.class).getConstructor(null);
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        JniCommon.nativeReleaseRef(j);
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        Set m16199H = m7aVar.m16199H(s80.class);
        qz4 qz4Var = qz4.f64260c;
        if (qz4Var == null) {
            synchronized (qz4.class) {
                qz4Var = qz4.f64260c;
                if (qz4Var == null) {
                    qz4Var = new qz4((byte) 0);
                    qz4.f64260c = qz4Var;
                }
            }
        }
        return new y93(m16199H, qz4Var);
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        InterfaceC1649vk interfaceC1649vk = (InterfaceC1649vk) obj;
        switch (this.f88389a) {
            case 0:
                interfaceC1649vk.getClass();
                break;
            case 1:
                interfaceC1649vk.getClass();
                break;
            case 2:
                interfaceC1649vk.getClass();
                break;
            case 3:
                interfaceC1649vk.getClass();
                break;
            default:
                interfaceC1649vk.getClass();
                break;
        }
    }

    @Override // org.webrtc.EglThread.ReleaseMonitor
    public final boolean onRelease(EglThread eglThread) {
        boolean lambda$create$1;
        lambda$create$1 = EglThread.lambda$create$1(eglThread);
        return lambda$create$1;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f88389a) {
            case 11:
                ra7.m25523h1().edit().putBoolean("askedAboutMiuiLockscreen", true).commit();
                break;
            default:
                ra7.m25523h1().edit().putBoolean("askedAboutFSILockscreen", true).commit();
                break;
        }
    }

    public /* synthetic */ y53(byte b) {
        this.f88389a = b;
    }

    @Override // p000.oo3
    public final void release() {
    }
}
