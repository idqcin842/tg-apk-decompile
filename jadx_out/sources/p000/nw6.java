package p000;

import android.app.NotificationChannel;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class nw6 implements NativeLifecycleLock.NativePointerCallable, Vector.TLDeserializer, bzb, hi5, CallAudioDevice.SamplesCallback, si0, InterfaceC1423pd, jia, kia, gt7 {

    /* renamed from: a */
    public final /* synthetic */ byte f47126a;

    public /* synthetic */ nw6(byte b) {
        this.f47126a = b;
    }

    /* renamed from: c */
    public static /* bridge */ /* synthetic */ NotificationChannel m17086c(Object obj) {
        return (NotificationChannel) obj;
    }

    /* renamed from: e */
    public static /* bridge */ /* synthetic */ Font m17087e(Object obj) {
        return (Font) obj;
    }

    /* renamed from: f */
    public static /* synthetic */ void m17088f(Object obj) {
        throw new AssertionError(obj);
    }

    @Override // p000.gt7
    /* renamed from: a */
    public final Typeface mo4602a() {
        return AbstractC1097nl.m16792p1("fonts/rmedium.ttf");
    }

    @Override // p000.bzb
    public final Object apply(Object obj) {
        xb7 xb7Var = (xb7) obj;
        xb7Var.getClass();
        fu8 fu8Var = xt8.f84824a;
        fu8Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            fu8Var.m7993b(xb7Var, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    @Override // p000.kia
    /* renamed from: b */
    public final void mo7093b(Object obj, float f) {
        wr7 wr7Var = (wr7) obj;
        switch (this.f47126a) {
            case 23:
                wr7Var.f81303f = f;
                if (!wr7Var.f81293E || wr7Var.f81295G) {
                    wr7Var.f81300c.setStrokeWidth(AbstractC1097nl.m16687U1(wr7Var.f81308w, wr7Var.f81309x, f));
                    wr7Var.m29730f();
                }
                wr7Var.invalidate();
                break;
            case 24:
            default:
                wr7Var.f81307s = f;
                wr7Var.m29730f();
                break;
            case 25:
                wr7Var.f81305n = f;
                if (!wr7Var.f81293E || wr7Var.f81295G) {
                    wr7Var.m29730f();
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
        switch (this.f47126a) {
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

    @Override // p000.hi5
    /* renamed from: d */
    public final boolean mo10600d(int i, int i2, int i3, int i4, int i5) {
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
        switch (this.f47126a) {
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

    @Override // p000.jia
    public final float get(Object obj) {
        wr7 wr7Var = (wr7) obj;
        switch (this.f47126a) {
            case 22:
                return wr7Var.f81303f;
            case 23:
            default:
                return wr7Var.f81307s;
            case 24:
                return wr7Var.f81305n;
        }
    }

    @Override // p000.si0
    /* renamed from: m */
    public final int mo2623m(ckb ckbVar, boolean z) {
        boolean m14612e = l46.m14612e(262144);
        float f = 0.85f;
        if (z) {
            if (!m14612e) {
                f = 0.76f;
            }
        } else if (m14612e) {
            f = 0.9f;
        }
        return pod.m21975m(f, gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9653w0(gkb.f23408Ol, ckbVar));
    }

    @Override // org.telegram.messenger.voip.CallAudioDevice.SamplesCallback
    public final void onSamples(byte[] bArr, int i, int i2) {
        NativeInstance.onRecordedSamples(bArr, i, i2);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f47126a) {
            case 19:
                dialogC1536sd.dismiss();
                break;
            default:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(new cnc());
                    break;
                }
                break;
        }
    }
}
