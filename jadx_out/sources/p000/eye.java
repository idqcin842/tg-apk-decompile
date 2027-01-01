package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Point;
import android.graphics.Shader;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.net.Uri;
import android.opengl.GLES20;
import android.os.Looper;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.EglBase;
import org.webrtc.VideoFileRenderer;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class eye implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16651a;

    /* renamed from: b */
    public final /* synthetic */ Object f16652b;

    /* renamed from: c */
    public final /* synthetic */ Object f16653c;

    public /* synthetic */ eye(Object obj, Object obj2, byte b) {
        this.f16651a = b;
        this.f16652b = obj;
        this.f16653c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        float[] fArr;
        byte b = 15;
        byte b2 = 2;
        ArrayList arrayList = null;
        byte b3 = 1;
        switch (this.f16651a) {
            case 0:
                ((VideoAds) this.f16652b).lambda$load$0((TLObject) this.f16653c);
                return;
            case 1:
                ((VideoAds) this.f16652b).lambda$show$16((twe) this.f16653c);
                return;
            case 2:
                uc5.m28860V0((Context) this.f16652b, null, (q13) this.f16653c, null);
                return;
            case 3:
                VideoCapturerDevice.lambda$checkScreenCapturerSize$1((VideoCapturerDevice) this.f16652b, (Point) this.f16653c);
                return;
            case 4:
                ((VideoFileRenderer) this.f16652b).lambda$onFrame$0((VideoFrame) this.f16653c);
                return;
            case 5:
                ((VideoFileRenderer) this.f16652b).lambda$release$2((CountDownLatch) this.f16653c);
                return;
            case 6:
                gze gzeVar = (gze) this.f16652b;
                fze fzeVar = (fze) this.f16653c;
                gzeVar.getClass();
                try {
                    fzeVar.run();
                    return;
                } catch (Exception e) {
                    gzeVar.m9526b(e);
                    return;
                }
            case 7:
                s0f s0fVar = (s0f) this.f16652b;
                r24 r24Var = (r24) this.f16653c;
                Throwable cause = r24Var.getCause();
                if ((cause instanceof uk6) && (cause.toString().contains("av1") || cause.toString().contains("av01"))) {
                    u94.m28732g(r24Var);
                    u94.m28729d("av1 codec failed, we think this codec is not supported");
                    ra7.m25522g1().edit().putBoolean("unsupport_video/av01", true).commit();
                    HashMap hashMap = s0f.f67808u0;
                    if (hashMap != null) {
                        hashMap.clear();
                    }
                    ArrayList arrayList2 = s0fVar.f67820S;
                    if (arrayList2 != null) {
                        int i2 = 0;
                        while (i2 < arrayList2.size()) {
                            p0f p0fVar = (p0f) arrayList2.get(i2);
                            int i3 = 0;
                            while (true) {
                                ArrayList arrayList3 = p0fVar.f57698d;
                                if (i3 < arrayList3.size()) {
                                    r0f r0fVar = (r0f) arrayList3.get(i3);
                                    if (!TextUtils.isEmpty(r0fVar.f64453m) && !s0f.m26485D0(r0fVar.f64453m)) {
                                        arrayList3.remove(i3);
                                        i3--;
                                    }
                                    i3++;
                                } else {
                                    if (arrayList3.isEmpty()) {
                                        arrayList2.remove(i2);
                                        i2--;
                                    }
                                    i2++;
                                }
                            }
                        }
                        arrayList = arrayList2;
                    }
                    s0fVar.f67820S = arrayList;
                    if (arrayList != null) {
                        s0fVar.m26511j0(arrayList, s0fVar.f67821T);
                        return;
                    }
                    return;
                }
                TextureView textureView = s0fVar.f67848n;
                if (textureView == null || ((s0fVar.f67810I || !(cause instanceof wk6)) && !(cause instanceof scb))) {
                    s0fVar.f67815N.onError(s0fVar, r24Var);
                    return;
                }
                s0fVar.f67810I = true;
                if (s0fVar.f67834d != null) {
                    ViewGroup viewGroup = (ViewGroup) textureView.getParent();
                    if (viewGroup != null) {
                        int indexOfChild = viewGroup.indexOfChild(s0fVar.f67848n);
                        viewGroup.removeView(s0fVar.f67848n);
                        viewGroup.addView(s0fVar.f67848n, indexOfChild);
                    }
                    xl3 xl3Var = s0fVar.f67830b;
                    if (xl3Var != null) {
                        xl3Var.postRunnable(new aoe(s0fVar, b));
                        return;
                    }
                    s0fVar.f67834d.m12888T0(s0fVar.f67848n);
                    s0fVar.f67834d.m12914v1(s0fVar.f67848n);
                    ArrayList arrayList4 = s0fVar.f67820S;
                    if (arrayList4 != null) {
                        s0fVar.m26511j0(arrayList4, s0fVar.f67821T);
                    } else {
                        boolean z = s0fVar.f67829a0;
                        Uri uri = s0fVar.f67824W;
                        String str = s0fVar.f67826Y;
                        if (z) {
                            s0fVar.m26512k0(uri, str, s0fVar.f67825X, s0fVar.f67827Z);
                        } else {
                            s0fVar.m26510i0(uri, str);
                        }
                    }
                    s0fVar.mo16271g0();
                    return;
                }
                return;
            case 8:
                ((s0f) ((fk9) this.f16652b).f18596f).f67816O.mo16044w(true, (float[]) this.f16653c);
                return;
            case 9:
                u0f u0fVar = (u0f) this.f16652b;
                if (u0fVar.f73980b == ((r4b) this.f16653c) && u0fVar.f73982d) {
                    u0fVar.m28456j();
                    return;
                }
                return;
            case 10:
                uq9 uq9Var = (uq9) this.f16652b;
                bi2 bi2Var = (bi2) this.f16653c;
                e1f e1fVar = (e1f) uq9Var.f76258c;
                String str2 = jwe.f35409a;
                ((d34) e1fVar).f10577a.f32955G.m32868V(bi2Var);
                return;
            case 11:
                uq9 uq9Var2 = (uq9) this.f16652b;
                t1f t1fVar = (t1f) this.f16653c;
                e1f e1fVar2 = (e1f) uq9Var2.f76258c;
                String str3 = jwe.f35409a;
                j34 j34Var = ((d34) e1fVar2).f10577a;
                j34Var.f32996k0 = t1fVar;
                j34Var.f32999m.m22463e(25, new x53(t1fVar));
                return;
            case 12:
                uq9 uq9Var3 = (uq9) this.f16652b;
                Exception exc = (Exception) this.f16653c;
                e1f e1fVar3 = (e1f) uq9Var3.f76258c;
                String str4 = jwe.f35409a;
                z53 z53Var = ((d34) e1fVar3).f10577a.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1030, new sl2(m33760U, exc, (byte) 11));
                return;
            case 13:
                uq9 uq9Var4 = (uq9) this.f16652b;
                String str5 = (String) this.f16653c;
                e1f e1fVar4 = (e1f) uq9Var4.f76258c;
                String str6 = jwe.f35409a;
                z53 z53Var2 = ((d34) e1fVar4).f10577a.f33011s;
                C1612uk m33760U2 = z53Var2.m33760U();
                z53Var2.m33761V(m33760U2, 1019, new sl2(m33760U2, str5, (byte) 18));
                return;
            case 14:
                j1f j1fVar = (j1f) this.f16652b;
                TLRPC.Document document = (TLRPC.Document) this.f16653c;
                q94.m24547I(j1fVar.f32818H);
                AbstractC0361gm.m8909h3(new eye(j1fVar, q94.m24550L(document), b));
                return;
            case 15:
                j1f j1fVar2 = (j1f) this.f16652b;
                j1fVar2.f32847r = (File) this.f16653c;
                j1fVar2.m12854b();
                return;
            case 16:
                o1f o1fVar = (o1f) this.f16652b;
                Bitmap bitmap = (Bitmap) this.f16653c;
                if (bitmap != null) {
                    if (o1fVar.f49093x != null) {
                        Bitmap bitmap2 = o1fVar.f49092w;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        o1fVar.f49092w = o1fVar.f49093x;
                    }
                    o1fVar.f49093x = bitmap;
                    Bitmap bitmap3 = o1fVar.f49093x;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                    o1fVar.f49058K = bitmapShader;
                    bitmapShader.setLocalMatrix(o1fVar.f49063P);
                    o1fVar.f49061N.setShader(o1fVar.f49058K);
                    o1fVar.invalidate();
                    int m8796M = AbstractC0361gm.m8796M(150.0f);
                    float width = bitmap.getWidth() / bitmap.getHeight();
                    if (width > 1.0f) {
                        i = (int) (m8796M / width);
                    } else {
                        m8796M = (int) (m8796M * width);
                        i = m8796M;
                    }
                    ViewGroup.LayoutParams layoutParams = o1fVar.getLayoutParams();
                    if (o1fVar.getVisibility() != 0 || layoutParams.width != m8796M || layoutParams.height != i) {
                        layoutParams.width = m8796M;
                        layoutParams.height = i;
                        o1fVar.setVisibility(0);
                        o1fVar.requestLayout();
                    }
                }
                o1fVar.f49081f = null;
                return;
            case 17:
                ((VideoSource) this.f16652b).lambda$setVideoProcessor$2((VideoFrame) this.f16653c);
                return;
            case 18:
                e5f e5fVar = (e5f) this.f16652b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f16653c;
                e5fVar.getClass();
                synchronized (EglBase.lock) {
                    GLES20.glUseProgram(0);
                }
                z5f z5fVar = e5fVar.f14444w;
                if (z5fVar != null) {
                    z5fVar.m33813d();
                    e5fVar.f14444w = null;
                }
                a8f a8fVar = e5fVar.f14443s;
                z7f z7fVar = a8fVar.f727d;
                z7fVar.f92709a = null;
                int[] iArr = z7fVar.f92710b;
                if (iArr != null) {
                    GLES20.glDeleteTextures(3, iArr, 0);
                    z7fVar.f92710b = null;
                }
                a8fVar.f728e = null;
                e5fVar.f14431M.release();
                if (e5fVar.f14442r != null) {
                    e5fVar.m5778c("eglBase detach and release.");
                    e5fVar.f14442r.detachCurrent();
                    e5fVar.f14442r.release();
                    e5fVar.f14442r = null;
                }
                e5fVar.f14438e.clear();
                countDownLatch.countDown();
                return;
            case 19:
                e5f e5fVar2 = (e5f) this.f16652b;
                Looper looper = (Looper) this.f16653c;
                e5fVar2.m5778c("Quitting render thread.");
                looper.quit();
                return;
            case 20:
                e5f e5fVar3 = (e5f) this.f16652b;
                fx4 fx4Var = (fx4) this.f16653c;
                a8f a8fVar2 = e5fVar3.f14443s;
                z5f z5fVar2 = e5fVar3.f14444w;
                if (!tj8.m27878A(z5fVar2) || z5fVar2.f92476g == null || (fArr = z5fVar2.f92480k) == null) {
                    return;
                }
                double asin = Math.asin(fArr[2]);
                if (asin < 1.5707963267948966d && asin > -1.5707963267948966d) {
                    float[] fArr2 = z5fVar2.f92480k;
                    float f = fArr2[1];
                    float f2 = fArr2[0];
                }
                float f3 = z5fVar2.f92478i[0];
                float f4 = z5fVar2.f92481l;
                int i4 = (int) (f3 / f4);
                int i5 = (int) (z5fVar2.f92479j[0] / f4);
                GLES20.glBindFramebuffer(36160, z5fVar2.f92476g[0]);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, z5fVar2.f92475f[0], 0);
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect((i4 * i5) << 2);
                GLES20.glReadPixels(0, 0, i4, i5, 6408, 5121, allocateDirect);
                Bitmap createBitmap = Bitmap.createBitmap(i4, i5, Bitmap.Config.ARGB_8888);
                createBitmap.copyPixelsFromBuffer(allocateDirect);
                GLES20.glBindFramebuffer(36160, 0);
                u95 u95Var = (u95) fx4Var.f19533b;
                if (createBitmap == null || createBitmap.getPixel(0, 0) == 0) {
                    return;
                }
                Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(createBitmap.getWidth(), createBitmap.getHeight()) / xm7.f86536I2));
                AbstractC0361gm.m8909h3(new g55(u95Var, createBitmap, (byte) 4));
                return;
            case 21:
                y5f y5fVar = (y5f) this.f16652b;
                y5fVar.f88474Y.m9537a(new j5f(y5fVar, (VoIPService) this.f16653c, b3), true);
                return;
            case 22:
                y5f y5fVar2 = (y5f) this.f16652b;
                ValueAnimator valueAnimator = (ValueAnimator) this.f16653c;
                p6f.f58227W = false;
                p6f.m22480b();
                ViewPropertyAnimator duration = y5fVar2.f88454O.animate().setDuration(150L);
                b03 b03Var = b03.f3706f;
                duration.setInterpolator(b03Var).start();
                y5fVar2.f88448L.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03Var).start();
                y5fVar2.f88450M.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03Var).start();
                y5fVar2.f88460R.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03Var).start();
                y5fVar2.f88482b0.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03Var).start();
                y5fVar2.f88509m0.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03Var).start();
                y5fVar2.f88505k0.animate().alpha(1.0f).setDuration(350L).setInterpolator(b03Var).start();
                y5fVar2.f88507l0.animate().alpha(1.0f).setDuration(350L).setInterpolator(b03Var).start();
                y5fVar2.f88457P0.animate().alpha(1.0f).setDuration(350L).setInterpolator(b03Var).start();
                valueAnimator.addListener(new q5f(y5fVar2, b2));
                valueAnimator.setDuration(350L);
                valueAnimator.setInterpolator(b03Var);
                valueAnimator.start();
                return;
            case 23:
                ((VoIPService) this.f16652b).lambda$startScreenCapture$61((wnc) this.f16653c);
                return;
            case 24:
                ((VoIPService) this.f16652b).lambda$startGroupCall$24((zjc) this.f16653c);
                return;
            case 25:
                ((VoIPService) this.f16652b).lambda$startConferenceGroupCall$59((jp1) this.f16653c);
                return;
            case 26:
                h9f h9fVar = (h9f) this.f16652b;
                String str7 = (String) this.f16653c;
                h9fVar.f26311q0 = false;
                if (h9fVar.f26291c == 0) {
                    y8f y8fVar = h9fVar.f26278R;
                    if (y8fVar != null) {
                        y8fVar.setBusy(false);
                        return;
                    }
                    return;
                }
                if (str7 == null || str7.trim().isEmpty()) {
                    u94.m28727b("VoiceLive: field: style failed");
                    y8f y8fVar2 = h9fVar.f26278R;
                    if (y8fVar2 != null) {
                        y8fVar2.setBusy(false);
                        return;
                    }
                    return;
                }
                h9fVar.f26306m0 = str7.trim();
                h9fVar.f26308n0 = h9fVar.m10272a().size();
                y8f y8fVar3 = h9fVar.f26278R;
                if (y8fVar3 != null) {
                    y8fVar3.setRevertShown(true);
                    h9fVar.f26278R.setRebuildNext(true);
                }
                h9fVar.m10283q();
                y8f y8fVar4 = h9fVar.f26278R;
                if (y8fVar4 != null) {
                    y8fVar4.setRebuildNext(false);
                    h9fVar.f26278R.setBusy(false);
                    return;
                }
                return;
            case 27:
                h9f h9fVar2 = (h9f) this.f16652b;
                y8f y8fVar5 = (y8f) this.f16653c;
                if (h9fVar2.f26291c == 0 && h9fVar2.f26278R == y8fVar5 && y8fVar5.f88862T) {
                    y8fVar5.f88862T = false;
                    y8fVar5.f88922h0 = -1;
                    y8fVar5.invalidate();
                    return;
                }
                return;
            case 28:
                h9f h9fVar3 = (h9f) this.f16652b;
                C0935j7 c0935j7 = (C0935j7) this.f16653c;
                if (h9fVar3.f26296e0 == c0935j7) {
                    AbstractC0361gm.m8785J3(c0935j7);
                    return;
                }
                return;
            default:
                ((AudioManager) this.f16652b).setCommunicationDevice((AudioDeviceInfo) this.f16653c);
                return;
        }
    }
}
