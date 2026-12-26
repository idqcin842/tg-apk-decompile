package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Shader;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.opengl.GLES20;
import android.os.Looper;
import android.os.PowerManager;
import android.text.SpannableString;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoipAudioManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.tgnet.tl.TL_wallet;
import org.webrtc.EglBase;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pbc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pbc(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
        PowerManager.WakeLock wakeLock;
        mx4 mx4Var = (mx4) this.b;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
        synchronized (mx4Var) {
            if (atomicBoolean.get() && (wakeLock = (PowerManager.WakeLock) mx4Var.c) != null) {
                wakeLock.release();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        float[] fArr;
        byte b = 2;
        byte b2 = 23;
        byte b3 = 1;
        switch (this.a) {
            case 0:
                qbc qbcVar = (qbc) this.b;
                if (qbcVar.b == ((d4b) this.c) && qbcVar.d) {
                    qbcVar.d();
                    return;
                }
                return;
            case 1:
                ud5 ud5Var = (ud5) this.b;
                zh2 zh2Var = (zh2) this.c;
                acc accVar = (acc) ud5Var.c;
                String str = m8c.a;
                ((r14) accVar).a.G.M(zh2Var);
                return;
            case 2:
                ud5 ud5Var2 = (ud5) this.b;
                lcc lccVar = (lcc) this.c;
                acc accVar2 = (acc) ud5Var2.c;
                String str2 = m8c.a;
                w14 w14Var = ((r14) accVar2).a;
                w14Var.k0 = lccVar;
                w14Var.m.e(25, new s53(lccVar));
                return;
            case 3:
                ud5 ud5Var3 = (ud5) this.b;
                Exception exc = (Exception) this.c;
                acc accVar3 = (acc) ud5Var3.c;
                String str3 = m8c.a;
                u53 u53Var = ((r14) accVar3).a.s;
                ck U = u53Var.U();
                u53Var.V(U, 1030, new py2(U, exc, (byte) 7));
                return;
            case 4:
                ud5 ud5Var4 = (ud5) this.b;
                String str4 = (String) this.c;
                acc accVar4 = (acc) ud5Var4.c;
                String str5 = m8c.a;
                u53 u53Var2 = ((r14) accVar4).a.s;
                ck U2 = u53Var2.U();
                u53Var2.V(U2, 1019, new py2(U2, str4, (byte) 14));
                return;
            case 5:
                dcc dccVar = (dcc) this.b;
                TLRPC.Document document = (TLRPC.Document) this.c;
                b84.H(dccVar.s);
                nl.e3(new pbc(dccVar, b84.K(document), (byte) 6));
                return;
            case 6:
                dcc dccVar2 = (dcc) this.b;
                dccVar2.e = (File) this.c;
                dccVar2.a();
                return;
            case 7:
                hcc hccVar = (hcc) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                if (bitmap != null) {
                    if (hccVar.x != null) {
                        Bitmap bitmap2 = hccVar.w;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        hccVar.w = hccVar.x;
                    }
                    hccVar.x = bitmap;
                    Bitmap bitmap3 = hccVar.x;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                    hccVar.H = bitmapShader;
                    bitmapShader.setLocalMatrix(hccVar.M);
                    hccVar.K.setShader(hccVar.H);
                    hccVar.invalidate();
                    int M = nl.M(150.0f);
                    float width = bitmap.getWidth() / bitmap.getHeight();
                    if (width > 1.0f) {
                        i = (int) (M / width);
                    } else {
                        M = (int) (M * width);
                        i = M;
                    }
                    ViewGroup.LayoutParams layoutParams = hccVar.getLayoutParams();
                    if (hccVar.getVisibility() != 0 || layoutParams.width != M || layoutParams.height != i) {
                        layoutParams.width = M;
                        layoutParams.height = i;
                        hccVar.setVisibility(0);
                        hccVar.requestLayout();
                    }
                }
                hccVar.f = null;
                return;
            case 8:
                ((VideoSource) this.b).lambda$setVideoProcessor$2((VideoFrame) this.c);
                return;
            case 9:
                vfc vfcVar = (vfc) this.b;
                CountDownLatch countDownLatch = (CountDownLatch) this.c;
                vfcVar.getClass();
                synchronized (EglBase.lock) {
                    GLES20.glUseProgram(0);
                }
                tgc tgcVar = vfcVar.w;
                if (tgcVar != null) {
                    tgcVar.d();
                    vfcVar.w = null;
                }
                tic ticVar = vfcVar.s;
                sic sicVar = ticVar.d;
                sicVar.a = null;
                int[] iArr = sicVar.b;
                if (iArr != null) {
                    GLES20.glDeleteTextures(3, iArr, 0);
                    sicVar.b = null;
                }
                ticVar.e = null;
                vfcVar.J.release();
                if (vfcVar.r != null) {
                    vfcVar.c("eglBase detach and release.");
                    vfcVar.r.detachCurrent();
                    vfcVar.r.release();
                    vfcVar.r = null;
                }
                vfcVar.e.clear();
                countDownLatch.countDown();
                return;
            case 10:
                vfc vfcVar2 = (vfc) this.b;
                Looper looper = (Looper) this.c;
                vfcVar2.c("Quitting render thread.");
                looper.quit();
                return;
            case 11:
                vfc vfcVar3 = (vfc) this.b;
                yw4 yw4Var = (yw4) this.c;
                tic ticVar2 = vfcVar3.s;
                tgc tgcVar2 = vfcVar3.w;
                if (!bi8.z(tgcVar2) || tgcVar2.g == null || (fArr = tgcVar2.k) == null) {
                    return;
                }
                double asin = Math.asin(fArr[2]);
                if (asin < 1.5707963267948966d && asin > -1.5707963267948966d) {
                    float[] fArr2 = tgcVar2.k;
                    float f = fArr2[1];
                    float f2 = fArr2[0];
                }
                float f3 = tgcVar2.i[0];
                float f4 = tgcVar2.l;
                int i2 = (int) (f3 / f4);
                int i3 = (int) (tgcVar2.j[0] / f4);
                GLES20.glBindFramebuffer(36160, tgcVar2.g[0]);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, tgcVar2.f[0], 0);
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect((i2 * i3) << 2);
                GLES20.glReadPixels(0, 0, i2, i3, 6408, 5121, allocateDirect);
                Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                createBitmap.copyPixelsFromBuffer(allocateDirect);
                GLES20.glBindFramebuffer(36160, 0);
                x65 x65Var = (x65) yw4Var.b;
                if (createBitmap == null || createBitmap.getPixel(0, 0) == 0) {
                    return;
                }
                Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(createBitmap.getWidth(), createBitmap.getHeight()) / zk7.I2));
                nl.e3(new qb4(x65Var, createBitmap, b2));
                return;
            case 12:
                sgc sgcVar = (sgc) this.b;
                sgcVar.V.a(new agc(sgcVar, (VoIPService) this.c, b3), true);
                return;
            case 13:
                sgc sgcVar2 = (sgc) this.b;
                ValueAnimator valueAnimator = (ValueAnimator) this.c;
                jhc.T = false;
                jhc.b();
                ViewPropertyAnimator duration = sgcVar2.L.animate().setDuration(150L);
                d03 d03Var = d03.f;
                duration.setInterpolator(d03Var).start();
                sgcVar2.I.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.J.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.O.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.Y.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.j0.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.h0.animate().alpha(1.0f).setDuration(350L).setInterpolator(d03Var).start();
                sgcVar2.i0.animate().alpha(1.0f).setDuration(350L).setInterpolator(d03Var).start();
                sgcVar2.M0.animate().alpha(1.0f).setDuration(350L).setInterpolator(d03Var).start();
                valueAnimator.addListener(new hgc(sgcVar2, b));
                valueAnimator.setDuration(350L);
                valueAnimator.setInterpolator(d03Var);
                valueAnimator.start();
                return;
            case 14:
                ((VoIPService) this.b).lambda$startScreenCapture$61((TLRPC.Updates) this.c);
                return;
            case 15:
                ((VoIPService) this.b).lambda$startGroupCall$24((TL_update.TL_updateGroupCall) this.c);
                return;
            case 16:
                ((VoIPService) this.b).lambda$startConferenceGroupCall$59((kp1) this.c);
                return;
            case 17:
                zjc zjcVar = (zjc) this.b;
                rjc rjcVar = (rjc) this.c;
                if (zjcVar.c == 0 && zjcVar.L == rjcVar && rjcVar.R) {
                    rjcVar.R = false;
                    rjcVar.f0 = -1;
                    rjcVar.invalidate();
                    return;
                }
                return;
            case 18:
                zjc zjcVar2 = (zjc) this.b;
                l7 l7Var = (l7) this.c;
                if (zjcVar2.Y == l7Var) {
                    nl.G3(l7Var);
                    return;
                }
                return;
            case 19:
                zjc zjcVar3 = (zjc) this.b;
                String str6 = (String) this.c;
                zjcVar3.k0 = false;
                if (zjcVar3.c == 0) {
                    rjc rjcVar2 = zjcVar3.L;
                    if (rjcVar2 != null) {
                        rjcVar2.setBusy(false);
                        return;
                    }
                    return;
                }
                if (str6 == null || str6.trim().isEmpty()) {
                    f84.b("VoiceLive: field: style failed");
                    rjc rjcVar3 = zjcVar3.L;
                    if (rjcVar3 != null) {
                        rjcVar3.setBusy(false);
                        return;
                    }
                    return;
                }
                zjcVar3.g0 = str6.trim();
                zjcVar3.h0 = zjcVar3.b().size();
                rjc rjcVar4 = zjcVar3.L;
                if (rjcVar4 != null) {
                    rjcVar4.setRevertShown(true);
                    zjcVar3.L.setRebuildNext(true);
                }
                zjcVar3.p();
                rjc rjcVar5 = zjcVar3.L;
                if (rjcVar5 != null) {
                    rjcVar5.setRebuildNext(false);
                    zjcVar3.L.setBusy(false);
                    return;
                }
                return;
            case 20:
                ((AudioManager) this.b).setCommunicationDevice((AudioDeviceInfo) this.c);
                return;
            case 21:
                ((VoipAudioManager) this.b).lambda$isBluetoothAndSpeakerOnAsync$4((o8c) this.c);
                return;
            case 22:
                xkc xkcVar = (xkc) this.b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
                mx4 mx4Var = (mx4) xkcVar.c;
                if (atomicBoolean.get()) {
                    new Thread(new pbc(mx4Var, atomicBoolean, b2), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case 23:
                a();
                return;
            case 24:
                o8c o8cVar = (o8c) this.b;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.c;
                o8cVar.a(wallettransaction.comment, Boolean.valueOf(wallettransaction.comment_encrypted));
                return;
            case 25:
                TextView[] textViewArr = (TextView[]) this.b;
                SpannableString[] spannableStringArr = (SpannableString[]) this.c;
                if (textViewArr[0] != null) {
                    if (spannableStringArr[0] == null) {
                        SpannableString spannableString = new SpannableString(s76.M0(2131748523, null));
                        spannableStringArr[0] = spannableString;
                        spannableString.setSpan(new d76(nl.M(150.0f), textViewArr[0]), 0, spannableStringArr[0].length(), 33);
                    }
                    textViewArr[0].setText(spannableStringArr[0]);
                    return;
                }
                return;
            case 26:
                ((oc5) this.b).a(((TL_wallet.walletTransaction[]) this.c)[0]);
                return;
            case 27:
                fh7[] fh7VarArr = (fh7[]) this.b;
                fh7VarArr[0].setOnDismissListener(new a88((TLRPC.User) this.c, (byte) 18));
                fh7VarArr[0].dismiss();
                return;
            case 28:
                ((du0) this.b).a((Canvas) this.c);
                return;
            default:
                ((lnc) this.b).e((Canvas) this.c);
                return;
        }
    }
}
