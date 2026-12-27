package p000;

import android.graphics.ColorMatrixColorFilter;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_toncenter;
import org.telegram.tgnet.p005tl.TL_wallet;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.TimestampAligner;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wdb implements Vector.TLDeserializer, ak5, NativeLifecycleLock.NativeDisposer {

    /* renamed from: a */
    public final /* synthetic */ byte f80340a;

    public /* synthetic */ wdb(byte b) {
        this.f80340a = b;
    }

    /* renamed from: a */
    public static /* synthetic */ void m29484a() {
        throw new IllegalStateException();
    }

    /* renamed from: b */
    public static /* synthetic */ void m29485b(String str) {
        throw new IllegalStateException(str);
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        switch (this.f80340a) {
            case 0:
                return TL_stats.PublicForward.TLdeserialize(inputSerializedData, i, z);
            case 1:
                return TL_stories.TL_storyAlbum.TLdeserialize(inputSerializedData, i, z);
            case 2:
                return TL_stories.TL_foundStory.TLdeserialize(inputSerializedData, i, z);
            case 3:
                return TL_stories.StoryItem.TLdeserialize(inputSerializedData, i, z);
            case 4:
                return TL_stories.Boost.TLdeserialize(inputSerializedData, i, z);
            case 5:
                return TL_stories.PrepaidGiveaway.TLdeserialize(inputSerializedData, i, z);
            case 6:
                return TL_stories.TL_myBoost.TLdeserialize(inputSerializedData, i, z);
            case 7:
                return TL_stories.PeerStories.TLdeserialize(inputSerializedData, i, z);
            case 8:
                return TLRPC.TL_recentStory.TLdeserialize(inputSerializedData, i, z);
            case 9:
                return TL_stories.StoryViews.TLdeserialize(inputSerializedData, i, z);
            case 10:
                return TL_stories.MediaArea.TLdeserialize(inputSerializedData, i, z);
            case 11:
                return TL_stories.StoryReaction.TLdeserialize(inputSerializedData, i, z);
            case 12:
                return TL_stories.StoryView.TLdeserialize(inputSerializedData, i, z);
            case 13:
                return TL_toncenter.onrampProviderInfo.TLdeserialize(inputSerializedData, i, z);
            case 14:
                return TL_toncenter.onrampMethodAvailability.TLdeserialize(inputSerializedData, i, z);
            case 15:
                return TLRPC.TL_folderPeer.TLdeserialize(inputSerializedData, i, z);
            case 16:
                return TLRPC.PeerLocated.TLdeserialize(inputSerializedData, i, z);
            case 17:
                return TL_wallet.cardSticker.TLdeserialize(inputSerializedData, i, z);
            case 18:
                return TL_wallet.currencyRate.TLdeserialize(inputSerializedData, i, z);
            case 19:
                return TL_wallet.holderDc.TLdeserialize(inputSerializedData, i, z);
            case 20:
                return TL_wallet.nftAttribute.TLdeserialize(inputSerializedData, i, z);
            case 21:
                return TL_wallet.nftItem.TLdeserialize(inputSerializedData, i, z);
            case 22:
                return TL_wallet.tonConnectRequest.TLdeserialize(inputSerializedData, i, z);
            case 23:
                return TL_wallet.tonConnectSession.TLdeserialize(inputSerializedData, i, z);
            case 24:
                return TL_wallet.walletUserAddress.TLdeserialize(inputSerializedData, i, z);
            default:
                return TL_wallet.walletTransaction.TLdeserialize(inputSerializedData, i, z);
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        TimestampAligner.lambda$dispose$1(j);
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        if ((imageReceiver.f49934k0 instanceof s24) || (imageReceiver.f49893T instanceof s24) || (imageReceiver.f49911b0 instanceof s24) || (imageReceiver.f49941n0 instanceof s24)) {
            imageReceiver.f49946p1 = new ColorMatrixColorFilter(new float[]{-1.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, -1.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, -1.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
        }
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
