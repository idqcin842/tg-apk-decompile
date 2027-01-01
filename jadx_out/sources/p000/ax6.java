package p000;

import android.app.NotificationChannel;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.webrtc.MediaSource;
import org.webrtc.MediaStream;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ax6 implements cr2, gx6, NativeLifecycleLock.NativePointerCallable, Vector.TLDeserializer, vme, pk5, CallAudioDevice.SamplesCallback, rj0, InterfaceC1090ne, yia, zia {

    /* renamed from: a */
    public final /* synthetic */ byte f3482a;

    /* renamed from: c */
    public static /* bridge */ /* synthetic */ NotificationChannel m1731c(Object obj) {
        return (NotificationChannel) obj;
    }

    /* renamed from: d */
    public static /* synthetic */ void m1732d(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    /* renamed from: e */
    public static /* synthetic */ void m1733e(Object obj) {
        throw new AssertionError(obj);
    }

    @Override // p000.pk5
    /* renamed from: a */
    public final boolean mo1734a(int i, int i2, int i3, int i4, int i5) {
        if (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) {
            return true;
        }
        if (i2 == 77 && i3 == 76 && i4 == 76) {
            return i5 == 84 || i == 2;
        }
        return false;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        cg8 cg8Var = (cg8) obj;
        switch (this.f3482a) {
            case 0:
                cg8Var.mo3600J0();
                break;
            default:
                cg8Var.stop();
                break;
        }
    }

    @Override // p000.vme
    public final Object apply(Object obj) {
        md7 md7Var = (md7) obj;
        md7Var.getClass();
        vv8 vv8Var = nv8.f48317a;
        vv8Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            vv8Var.m30415b(md7Var, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    @Override // p000.zia
    /* renamed from: b */
    public final void mo1735b(Object obj, float f) {
        eu7 eu7Var = (eu7) obj;
        eu7Var.f16389f = f;
        if (!eu7Var.f16379H || eu7Var.f16381J) {
            eu7Var.f16386c.setStrokeWidth(AbstractC0361gm.m8848W1(eu7Var.f16394w, eu7Var.f16395x, f));
            eu7Var.m6473f();
        }
        eu7Var.invalidate();
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        MediaSource.State lambda$state$1;
        String lambda$getId$11;
        Boolean lambda$enabled$2;
        MediaStreamTrack.State lambda$state$4;
        String lambda$kind$1;
        String lambda$id$0;
        switch (this.f3482a) {
            case 3:
                lambda$state$1 = MediaSource.lambda$state$1(j);
                return lambda$state$1;
            case 4:
                lambda$getId$11 = MediaStream.lambda$getId$11(j);
                return lambda$getId$11;
            case 5:
                lambda$enabled$2 = MediaStreamTrack.lambda$enabled$2(j);
                return lambda$enabled$2;
            case 6:
                lambda$state$4 = MediaStreamTrack.lambda$state$4(j);
                return lambda$state$4;
            case 7:
                lambda$kind$1 = MediaStreamTrack.lambda$kind$1(j);
                return lambda$kind$1;
            default:
                lambda$id$0 = MediaStreamTrack.lambda$id$0(j);
                return lambda$id$0;
        }
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        switch (this.f3482a) {
            case 9:
                return u6c.m28660a(inputSerializedData, i, z);
            case 10:
                return ntc.m17974a(inputSerializedData, i, z);
            case 11:
                return TLRPC.MessageEntity.TLdeserialize(inputSerializedData, i, z);
            default:
                return kob.TLdeserialize(inputSerializedData, i, z);
        }
    }

    @Override // p000.yia
    public final float get(Object obj) {
        return ((eu7) obj).f16389f;
    }

    @Override // p000.gx6
    /* renamed from: i */
    public final Object mo1736i(pv6 pv6Var, ou6 ou6Var, int i) {
        k3i k3iVar = pv6Var.f61157e;
        pv6Var.m24095q(ou6Var);
        k3iVar.getClass();
        return m8h.m16235c(new a8a(-6));
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        boolean m25977e = rdh.m25977e(262144);
        float f = 0.85f;
        if (z) {
            if (!m25977e) {
                f = 0.76f;
            }
        } else if (m25977e) {
            f = 0.9f;
        }
        return qfg.m24748n(f, w7e.m30895u0(w7e.f81467X5, s7eVar), w7e.m30895u0(w7e.f81138Il, s7eVar));
    }

    @Override // org.telegram.messenger.voip.CallAudioDevice.SamplesCallback
    public final void onSamples(byte[] bArr, int i, int i2) {
        NativeInstance.onRecordedSamples(bArr, i, i2);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f3482a) {
            case 25:
                dialogC1643ve.dismiss();
                break;
            default:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(new mcf());
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ax6(byte b) {
        this.f3482a = b;
    }
}
