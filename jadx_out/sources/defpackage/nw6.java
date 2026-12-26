package defpackage;

import android.app.NotificationChannel;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_ephemeral;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class nw6 implements NativeLifecycleLock.NativePointerCallable, Vector.TLDeserializer, bzb, hi5, CallAudioDevice.SamplesCallback, si0, pd, jia, kia, gt7 {
    public final /* synthetic */ byte a;

    public /* synthetic */ nw6(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ NotificationChannel c(Object obj) {
        return (NotificationChannel) obj;
    }

    public static /* bridge */ /* synthetic */ Font e(Object obj) {
        return (Font) obj;
    }

    public static /* synthetic */ void f(Object obj) {
        throw new AssertionError(obj);
    }

    @Override // defpackage.gt7
    public final Typeface a() {
        return nl.p1("fonts/rmedium.ttf");
    }

    @Override // defpackage.bzb
    public final Object apply(Object obj) {
        xb7 xb7Var = (xb7) obj;
        xb7Var.getClass();
        fu8 fu8Var = xt8.a;
        fu8Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            fu8Var.b(xb7Var, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    @Override // defpackage.kia
    public final void b(Object obj, float f) {
        wr7 wr7Var = (wr7) obj;
        switch (this.a) {
            case 23:
                wr7Var.f = f;
                if (!wr7Var.E || wr7Var.G) {
                    wr7Var.c.setStrokeWidth(nl.U1(wr7Var.w, wr7Var.x, f));
                    wr7Var.f();
                }
                wr7Var.invalidate();
                break;
            case 24:
            default:
                wr7Var.s = f;
                wr7Var.f();
                break;
            case 25:
                wr7Var.n = f;
                if (!wr7Var.E || wr7Var.G) {
                    wr7Var.f();
                }
                wr7Var.invalidate();
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$enabled$2;
        MediaStreamTrack.State lambda$state$4;
        String lambda$kind$1;
        String lambda$id$0;
        switch (this.a) {
            case 0:
                lambda$enabled$2 = MediaStreamTrack.lambda$enabled$2(j);
                return lambda$enabled$2;
            case 1:
                lambda$state$4 = MediaStreamTrack.lambda$state$4(j);
                return lambda$state$4;
            case 2:
                lambda$kind$1 = MediaStreamTrack.lambda$kind$1(j);
                return lambda$kind$1;
            default:
                lambda$id$0 = MediaStreamTrack.lambda$id$0(j);
                return lambda$id$0;
        }
    }

    @Override // defpackage.hi5
    public final boolean d(int i, int i2, int i3, int i4, int i5) {
        if (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) {
            return true;
        }
        if (i2 == 77 && i3 == 76 && i4 == 76) {
            return i5 == 84 || i == 2;
        }
        return false;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        switch (this.a) {
            case 4:
                return TLRPC.Peer.TLdeserialize(inputSerializedData, i, z);
            case 5:
                return TL_account.WebBrowserSettings.TLdeserialize(inputSerializedData, i, z);
            case 6:
                return TLRPC.MessageEntity.TLdeserialize(inputSerializedData, i, z);
            default:
                return TL_ephemeral.EphemeralMessage.TLdeserialize(inputSerializedData, i, z);
        }
    }

    @Override // defpackage.jia
    public final float get(Object obj) {
        wr7 wr7Var = (wr7) obj;
        switch (this.a) {
            case 22:
                return wr7Var.f;
            case 23:
            default:
                return wr7Var.s;
            case 24:
                return wr7Var.n;
        }
    }

    @Override // defpackage.si0
    public final int m(ckb ckbVar, boolean z) {
        boolean e = l46.e(262144);
        float f = 0.85f;
        if (z) {
            if (!e) {
                f = 0.76f;
            }
        } else if (e) {
            f = 0.9f;
        }
        return pod.m(f, gkb.w0(gkb.d6, ckbVar), gkb.w0(gkb.Ol, ckbVar));
    }

    @Override // org.telegram.messenger.voip.CallAudioDevice.SamplesCallback
    public final void onSamples(byte[] bArr, int i, int i2) {
        NativeInstance.onRecordedSamples(bArr, i, i2);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        switch (this.a) {
            case 19:
                sdVar.dismiss();
                break;
            default:
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(new cnc());
                    break;
                }
                break;
        }
    }
}
