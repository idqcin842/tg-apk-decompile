package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import java.nio.ByteBuffer;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;
import org.webrtc.JavaI420Buffer;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class eo9 {

    /* renamed from: a */
    public final ImageReceiver f16069a;

    /* renamed from: b */
    public VideoFrame f16070b;

    public eo9() {
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f16069a = imageReceiver;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        TLRPC.Chat chat = sharedInstance != null ? sharedInstance.getChat() : null;
        e90 e90Var = new e90((ckb) null);
        if (chat != null) {
            sharedInstance.getAccount();
            e90Var.m6265p(chat);
            imageReceiver.f49916d = sharedInstance.getAccount();
        }
        imageReceiver.m17997q0(60);
        imageReceiver.f49929h1 = new me9(this, (byte) 10);
        imageReceiver.m17947I();
        imageReceiver.m17972d0(chat != null ? vj5.m27606a(1, chat) : null, "100_100", e90Var, null, chat, 0);
        m6793a();
    }

    /* renamed from: a */
    public final void m6793a() {
        ByteBuffer byteBuffer;
        Bitmap createBitmap = Bitmap.createBitmap(640, 360, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.drawColor(-14999773);
        ImageReceiver imageReceiver = this.f16069a;
        imageReceiver.m17981i0(260.0f, 120.0f, 120.0f, 120.0f);
        imageReceiver.m17979h(canvas, null);
        int width = createBitmap.getWidth();
        int height = createBitmap.getHeight();
        int[] iArr = new int[width * height];
        createBitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        JavaI420Buffer allocate = JavaI420Buffer.allocate(width, height);
        ByteBuffer dataY = allocate.getDataY();
        ByteBuffer dataU = allocate.getDataU();
        ByteBuffer dataV = allocate.getDataV();
        int strideY = allocate.getStrideY();
        int strideU = allocate.getStrideU();
        int strideV = allocate.getStrideV();
        for (int i = 0; i < height; i++) {
            int i2 = 0;
            while (i2 < width) {
                int i3 = iArr[(i * width) + i2];
                Bitmap bitmap = createBitmap;
                int i4 = (i3 >> 16) & zk7.f90703d4;
                int i5 = (i3 >> 8) & zk7.f90703d4;
                int i6 = i3 & zk7.f90703d4;
                int[] iArr2 = iArr;
                int i7 = width;
                dataY.put((i * strideY) + i2, (byte) (((((i6 * 25) + ((i5 * zk7.f90576L1) + (i4 * 66))) + 128) >> 8) + 16));
                if ((i & 1) == 0 && (i2 & 1) == 0) {
                    int i8 = i >> 1;
                    int i9 = i2 >> 1;
                    byteBuffer = dataY;
                    dataU.put((i8 * strideU) + i9, (byte) (((((i6 * zk7.f90814v1) + ((i4 * (-38)) - (i5 * 74))) + 128) >> 8) + 128));
                    dataV.put((i8 * strideV) + i9, (byte) ((((((i4 * zk7.f90814v1) - (i5 * 94)) - (i6 * 18)) + 128) >> 8) + 128));
                } else {
                    byteBuffer = dataY;
                }
                i2++;
                createBitmap = bitmap;
                iArr = iArr2;
                width = i7;
                dataY = byteBuffer;
            }
        }
        VideoFrame videoFrame = new VideoFrame(allocate, 0, 0L);
        createBitmap.recycle();
        VideoFrame videoFrame2 = this.f16070b;
        if (videoFrame2 != null) {
            videoFrame2.release();
        }
        this.f16070b = videoFrame;
    }
}
