package p000;

import android.graphics.drawable.ShapeDrawable;
import android.media.AudioRecordingConfiguration;
import android.view.View;
import com.google.firebase.datatransport.TransportRegistrar;
import java.io.InputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.TurnCustomizer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xub implements InterfaceC1423pd, blb, clb, hv5, Vector.TLDeserializer, zn2, NativeLifecycleLock.NativeDisposer, esc {

    /* renamed from: a */
    public final /* synthetic */ byte f84876a;

    public /* synthetic */ xub(byte b) {
        this.f84876a = b;
    }

    /* renamed from: b */
    public static /* bridge */ /* synthetic */ AudioRecordingConfiguration m31017b(Object obj) {
        return (AudioRecordingConfiguration) obj;
    }

    /* renamed from: f */
    public static /* synthetic */ void m31019f() {
        throw new ClassCastException();
    }

    /* renamed from: h */
    public static /* synthetic */ void m31020h(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    /* renamed from: i */
    public static /* synthetic */ void m31021i(String str) {
        throw new UnsupportedOperationException(str);
    }

    /* renamed from: k */
    public static /* synthetic */ void m31022k(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    /* renamed from: l */
    public static /* synthetic */ void m31023l(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    /* renamed from: m */
    public static /* synthetic */ void m31024m(Throwable th) {
        throw new RuntimeException(th);
    }

    /* renamed from: o */
    public static /* synthetic */ void m31026o(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    @Override // p000.esc
    /* renamed from: a */
    public final InputStream mo6929a() {
        return AbstractApplicationC1159a.f50188b.getResources().openRawResource(R.raw.default_pattern);
    }

    @Override // p000.clb
    /* renamed from: d */
    public final void mo4223d(int i, View view) {
        nyb nybVar = (nyb) view;
        ShapeDrawable shapeDrawable = nybVar.f47319j0;
        if (shapeDrawable != null) {
            shapeDrawable.getPaint().setColor(i);
            nybVar.f47319j0.invalidateSelf();
        }
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        switch (this.f84876a) {
            case 6:
                return TLRPC.PollAnswer.TLdeserialize(inputSerializedData, i, z);
            default:
                return Vector.Int.TLDeserialize(inputSerializedData, i, z);
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        TurnCustomizer.lambda$dispose$0(j);
    }

    @Override // p000.blb
    /* renamed from: e */
    public final int mo2996e(View view) {
        ShapeDrawable shapeDrawable = ((nyb) view).f47319j0;
        if (shapeDrawable != null) {
            return shapeDrawable.getPaint().getColor();
        }
        return 0;
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        h1c lambda$getComponents$0;
        h1c lambda$getComponents$1;
        h1c lambda$getComponents$2;
        switch (this.f84876a) {
            case 8:
                lambda$getComponents$0 = TransportRegistrar.lambda$getComponents$0(g6aVar);
                return lambda$getComponents$0;
            case 9:
                lambda$getComponents$1 = TransportRegistrar.lambda$getComponents$1(g6aVar);
                return lambda$getComponents$1;
            default:
                lambda$getComponents$2 = TransportRegistrar.lambda$getComponents$2(g6aVar);
                return lambda$getComponents$2;
        }
    }

    @Override // p000.hv5
    /* renamed from: j */
    public final void mo6053j(Exception exc) {
        f84.m7252g(exc);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f84876a) {
            case 0:
                dialogC1536sd.dismiss();
                break;
            case 1:
                dialogC1536sd.dismiss();
                break;
            case 21:
                dialogC1536sd.dismiss();
                break;
            default:
                dialogC1536sd.dismiss();
                break;
        }
    }
}
