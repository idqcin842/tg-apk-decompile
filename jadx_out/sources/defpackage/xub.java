package defpackage;

import android.graphics.drawable.ShapeDrawable;
import android.media.AudioRecordingConfiguration;
import android.view.View;
import com.google.firebase.datatransport.TransportRegistrar;
import java.io.InputStream;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.TurnCustomizer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xub implements pd, blb, clb, hv5, Vector.TLDeserializer, zn2, NativeLifecycleLock.NativeDisposer, esc {
    public final /* synthetic */ byte a;

    public /* synthetic */ xub(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ AudioRecordingConfiguration b(Object obj) {
        return (AudioRecordingConfiguration) obj;
    }

    public static /* synthetic */ void f() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void h(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    public static /* synthetic */ void i(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void k(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void l(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void m(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void o(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    @Override // defpackage.esc
    public final InputStream a() {
        return a.b.getResources().openRawResource(R.raw.default_pattern);
    }

    @Override // defpackage.clb
    public final void d(int i, View view) {
        nyb nybVar = (nyb) view;
        ShapeDrawable shapeDrawable = nybVar.j0;
        if (shapeDrawable != null) {
            shapeDrawable.getPaint().setColor(i);
            nybVar.j0.invalidateSelf();
        }
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        switch (this.a) {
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

    @Override // defpackage.blb
    public final int e(View view) {
        ShapeDrawable shapeDrawable = ((nyb) view).j0;
        if (shapeDrawable != null) {
            return shapeDrawable.getPaint().getColor();
        }
        return 0;
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        h1c lambda$getComponents$0;
        h1c lambda$getComponents$1;
        h1c lambda$getComponents$2;
        switch (this.a) {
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

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        f84.g(exc);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        switch (this.a) {
            case 0:
                sdVar.dismiss();
                break;
            case 1:
                sdVar.dismiss();
                break;
            case 21:
                sdVar.dismiss();
                break;
            default:
                sdVar.dismiss();
                break;
        }
    }
}
