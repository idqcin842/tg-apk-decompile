package p000;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.util.Set;
import org.scilab.forge.jlatexmath.XMLResourceParseException;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.webrtc.DtmfSender;
import org.webrtc.EglThread;
import org.webrtc.JniCommon;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t53 implements e46, zn2, InterfaceC1423pd, blb, clb, bn3, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeDisposer, EglThread.ReleaseMonitor, co4, oq4, Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f69409a;

    /* renamed from: c */
    public static /* synthetic */ void m25527c(String str) {
        throw new IOException(str);
    }

    /* renamed from: f */
    public static /* synthetic */ void m25528f(String str, String str2, String str3, String str4) {
        throw new XMLResourceParseException(str, str2, str3, str4);
    }

    /* renamed from: h */
    public static /* synthetic */ void m25529h(String str, Throwable th) {
        throw new IllegalStateException(str, th);
    }

    /* renamed from: i */
    public static /* synthetic */ void m25530i(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    @Override // p000.co4
    /* renamed from: a */
    public final sz0 mo4354a(a01 a01Var) {
        return a01Var.m48k(false);
    }

    /* renamed from: b */
    public final Constructor m25531b() {
        switch (this.f69409a) {
            case 1:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(e34.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(e34.class).getConstructor(null);
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$canInsertDtmf$0;
        String lambda$tones$2;
        Integer lambda$duration$3;
        Integer lambda$interToneGap$4;
        switch (this.f69409a) {
            case 16:
                lambda$canInsertDtmf$0 = DtmfSender.lambda$canInsertDtmf$0(j);
                return lambda$canInsertDtmf$0;
            case 17:
                lambda$tones$2 = DtmfSender.lambda$tones$2(j);
                return lambda$tones$2;
            case 18:
                lambda$duration$3 = DtmfSender.lambda$duration$3(j);
                return lambda$duration$3;
            default:
                lambda$interToneGap$4 = DtmfSender.lambda$interToneGap$4(j);
                return lambda$interToneGap$4;
        }
    }

    @Override // p000.clb
    /* renamed from: d */
    public final void mo4223d(int i, View view) {
        Drawable background = view.getBackground();
        if (background instanceof jk2) {
            Drawable drawable = ((jk2) background).f34389a;
            if (drawable instanceof ColorDrawable) {
                ((ColorDrawable) drawable).setColor(i);
                view.invalidate();
            }
        }
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return TLRPC.MessageReplyHeader.TLdeserialize(inputSerializedData, i, z);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        JniCommon.nativeReleaseRef(j);
    }

    @Override // p000.blb
    /* renamed from: e */
    public final int mo2996e(View view) {
        Drawable background = view.getBackground();
        if (!(background instanceof jk2)) {
            return 0;
        }
        Drawable drawable = ((jk2) background).f34389a;
        if (drawable instanceof ColorDrawable) {
            return ((ColorDrawable) drawable).getColor();
        }
        return 0;
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        Set m8395Y = g6aVar.m8395Y(t70.class);
        yv4 yv4Var = yv4.f88359c;
        if (yv4Var == null) {
            synchronized (yv4.class) {
                yv4Var = yv4.f88359c;
                if (yv4Var == null) {
                    yv4Var = new yv4((byte) 0);
                    yv4.f88359c = yv4Var;
                }
            }
        }
        return new b93(m8395Y, yv4Var);
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        ((InterfaceC0249dk) obj).getClass();
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        int i = xx3.f85063U2;
        return 0;
    }

    @Override // org.webrtc.EglThread.ReleaseMonitor
    public final boolean onRelease(EglThread eglThread) {
        boolean lambda$create$1;
        lambda$create$1 = EglThread.lambda$create$1(eglThread);
        return lambda$create$1;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f69409a) {
            case 6:
                d97.m5114f1().edit().putBoolean("askedAboutMiuiLockscreen", true).commit();
                break;
            default:
                d97.m5114f1().edit().putBoolean("askedAboutFSILockscreen", true).commit();
                break;
        }
    }

    public /* synthetic */ t53(byte b) {
        this.f69409a = b;
    }

    @Override // p000.bn3
    public final void release() {
    }
}
