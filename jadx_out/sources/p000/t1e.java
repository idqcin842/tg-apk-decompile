package p000;

import android.graphics.ColorMatrixColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import com.google.firebase.datatransport.TransportRegistrar;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.TimestampAligner;
import org.webrtc.TurnCustomizer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class t1e implements Vector.TLDeserializer, km5, NativeLifecycleLock.NativeDisposer, InterfaceC1090ne, w8e, x8e, ux5, do2, ps4 {

    /* renamed from: a */
    public final /* synthetic */ byte f70943a;

    public /* synthetic */ t1e(byte b) {
        this.f70943a = b;
    }

    /* renamed from: d */
    public static /* synthetic */ void m27430d() {
        throw new IllegalStateException();
    }

    /* renamed from: f */
    public static /* synthetic */ void m27431f(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    /* renamed from: h */
    public static /* synthetic */ void m27432h(String str) {
        throw new IllegalStateException(str);
    }

    /* renamed from: i */
    public static /* synthetic */ void m27433i(Throwable th) {
        throw new RuntimeException(th);
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        if ((imageReceiver.f51805n0 instanceof k44) || (imageReceiver.f51763W instanceof k44) || (imageReceiver.f51784e0 instanceof k44) || (imageReceiver.f51811q0 instanceof k44)) {
            imageReceiver.f51815r1 = new ColorMatrixColorFilter(new float[]{-1.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, -1.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, -1.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
        }
    }

    @Override // p000.x8e
    /* renamed from: a */
    public final void mo5594a(int i, View view) {
        gme gmeVar = (gme) view;
        ShapeDrawable shapeDrawable = gmeVar.f23179m0;
        if (shapeDrawable != null) {
            shapeDrawable.getPaint().setColor(i);
            gmeVar.f23179m0.invalidateSelf();
        }
    }

    @Override // p000.w8e
    /* renamed from: c */
    public final int mo5595c(View view) {
        ShapeDrawable shapeDrawable = ((gme) view).f23179m0;
        if (shapeDrawable != null) {
            return shapeDrawable.getPaint().getColor();
        }
        return 0;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tLObject = null;
        switch (this.f70943a) {
            case 0:
                return TL_stories.StoryItem.TLdeserialize(inputSerializedData, i, z);
            case 1:
                return lzb.TLdeserialize(inputSerializedData, i, z);
            case 2:
                return c9c.m3264a(inputSerializedData, i, z);
            case 3:
                return sgc.m26959a(inputSerializedData, i, z);
            case 4:
                if (-218035014 != i) {
                    int i2 = t7d.f71417a;
                } else {
                    tLObject = new t7d();
                }
                return (t7d) TLObject.TLdeserialize("wallet.cardSticker", tLObject, inputSerializedData, i, z);
            case 5:
                if (1277096206 != i) {
                    int i3 = x7d.f85144a;
                } else {
                    tLObject = new x7d();
                }
                return (x7d) TLObject.TLdeserialize("wallet.nftAttribute", tLObject, inputSerializedData, i, z);
            case 17:
                return TLRPC.PollAnswer.TLdeserialize(inputSerializedData, i, z);
            case 28:
                return Vector.Int.TLDeserialize(inputSerializedData, i, z);
            default:
                return Vector.Long.TLDeserialize(inputSerializedData, i, z);
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        switch (this.f70943a) {
            case 10:
                TimestampAligner.lambda$dispose$1(j);
                break;
            default:
                TurnCustomizer.lambda$dispose$0(j);
                break;
        }
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        int i = pte.f61032W1;
        return 0;
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        epe lambda$getComponents$0;
        epe lambda$getComponents$1;
        epe lambda$getComponents$2;
        switch (this.f70943a) {
            case 19:
                lambda$getComponents$0 = TransportRegistrar.lambda$getComponents$0(m7aVar);
                return lambda$getComponents$0;
            case 20:
                lambda$getComponents$1 = TransportRegistrar.lambda$getComponents$1(m7aVar);
                return lambda$getComponents$1;
            default:
                lambda$getComponents$2 = TransportRegistrar.lambda$getComponents$2(m7aVar);
                return lambda$getComponents$2;
        }
    }

    @Override // p000.ux5
    /* renamed from: l */
    public final void mo3861l(Exception exc) {
        u94.m28732g(exc);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f70943a) {
            case 11:
                dialogC1643ve.dismiss();
                break;
            default:
                dialogC1643ve.dismiss();
                break;
        }
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
