package p000;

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
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;
import org.webrtc.EglBase;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pbc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56729a;

    /* renamed from: b */
    public final /* synthetic */ Object f56730b;

    /* renamed from: c */
    public final /* synthetic */ Object f56731c;

    public /* synthetic */ pbc(Object obj, Object obj2, byte b) {
        this.f56729a = b;
        this.f56730b = obj;
        this.f56731c = obj2;
    }

    /* renamed from: a */
    private final void m21629a() {
        PowerManager.WakeLock wakeLock;
        mx4 mx4Var = (mx4) this.f56730b;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f56731c;
        synchronized (mx4Var) {
            if (atomicBoolean.get() && (wakeLock = (PowerManager.WakeLock) mx4Var.f43715c) != null) {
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
        switch (this.f56729a) {
            case 0:
                qbc qbcVar = (qbc) this.f56730b;
                if (qbcVar.f59464b == ((d4b) this.f56731c) && qbcVar.f59466d) {
                    qbcVar.m22599d();
                    return;
                }
                return;
            case 1:
                ud5 ud5Var = (ud5) this.f56730b;
                zh2 zh2Var = (zh2) this.f56731c;
                acc accVar = (acc) ud5Var.f72795c;
                String str = m8c.f41573a;
                ((r14) accVar).f61884a.f78974G.m27456M(zh2Var);
                return;
            case 2:
                ud5 ud5Var2 = (ud5) this.f56730b;
                lcc lccVar = (lcc) this.f56731c;
                acc accVar2 = (acc) ud5Var2.f72795c;
                String str2 = m8c.f41573a;
                w14 w14Var = ((r14) accVar2).f61884a;
                w14Var.f79015k0 = lccVar;
                w14Var.f79018m.m10088e(25, new s53(lccVar));
                return;
            case 3:
                ud5 ud5Var3 = (ud5) this.f56730b;
                Exception exc = (Exception) this.f56731c;
                acc accVar3 = (acc) ud5Var3.f72795c;
                String str3 = m8c.f41573a;
                u53 u53Var = ((r14) accVar3).f61884a.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1030, new py2(m26348U, exc, (byte) 7));
                return;
            case 4:
                ud5 ud5Var4 = (ud5) this.f56730b;
                String str4 = (String) this.f56731c;
                acc accVar4 = (acc) ud5Var4.f72795c;
                String str5 = m8c.f41573a;
                u53 u53Var2 = ((r14) accVar4).f61884a.f79030s;
                C0133ck m26348U2 = u53Var2.m26348U();
                u53Var2.m26349V(m26348U2, 1019, new py2(m26348U2, str4, (byte) 14));
                return;
            case 5:
                dcc dccVar = (dcc) this.f56730b;
                TLRPC.Document document = (TLRPC.Document) this.f56731c;
                b84.m2447H(dccVar.f12351s);
                AbstractC1097nl.m16739e3(new pbc(dccVar, b84.m2450K(document), (byte) 6));
                return;
            case 6:
                dcc dccVar2 = (dcc) this.f56730b;
                dccVar2.f12346e = (File) this.f56731c;
                dccVar2.m5505a();
                return;
            case 7:
                hcc hccVar = (hcc) this.f56730b;
                Bitmap bitmap = (Bitmap) this.f56731c;
                if (bitmap != null) {
                    if (hccVar.f26686x != null) {
                        Bitmap bitmap2 = hccVar.f26685w;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        hccVar.f26685w = hccVar.f26686x;
                    }
                    hccVar.f26686x = bitmap;
                    Bitmap bitmap3 = hccVar.f26686x;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                    hccVar.f26651H = bitmapShader;
                    bitmapShader.setLocalMatrix(hccVar.f26656M);
                    hccVar.f26654K.setShader(hccVar.f26651H);
                    hccVar.invalidate();
                    int m16645M = AbstractC1097nl.m16645M(150.0f);
                    float width = bitmap.getWidth() / bitmap.getHeight();
                    if (width > 1.0f) {
                        i = (int) (m16645M / width);
                    } else {
                        m16645M = (int) (m16645M * width);
                        i = m16645M;
                    }
                    ViewGroup.LayoutParams layoutParams = hccVar.getLayoutParams();
                    if (hccVar.getVisibility() != 0 || layoutParams.width != m16645M || layoutParams.height != i) {
                        layoutParams.width = m16645M;
                        layoutParams.height = i;
                        hccVar.setVisibility(0);
                        hccVar.requestLayout();
                    }
                }
                hccVar.f26677f = null;
                return;
            case 8:
                ((VideoSource) this.f56730b).lambda$setVideoProcessor$2((VideoFrame) this.f56731c);
                return;
            case 9:
                vfc vfcVar = (vfc) this.f56730b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f56731c;
                vfcVar.getClass();
                synchronized (EglBase.lock) {
                    GLES20.glUseProgram(0);
                }
                tgc tgcVar = vfcVar.f75931w;
                if (tgcVar != null) {
                    tgcVar.m25738d();
                    vfcVar.f75931w = null;
                }
                tic ticVar = vfcVar.f75930s;
                sic sicVar = ticVar.f70606d;
                sicVar.f66812a = null;
                int[] iArr = sicVar.f66813b;
                if (iArr != null) {
                    GLES20.glDeleteTextures(3, iArr, 0);
                    sicVar.f66813b = null;
                }
                ticVar.f70607e = null;
                vfcVar.f75918J.release();
                if (vfcVar.f75929r != null) {
                    vfcVar.m27545c("eglBase detach and release.");
                    vfcVar.f75929r.detachCurrent();
                    vfcVar.f75929r.release();
                    vfcVar.f75929r = null;
                }
                vfcVar.f75925e.clear();
                countDownLatch.countDown();
                return;
            case 10:
                vfc vfcVar2 = (vfc) this.f56730b;
                Looper looper = (Looper) this.f56731c;
                vfcVar2.m27545c("Quitting render thread.");
                looper.quit();
                return;
            case 11:
                vfc vfcVar3 = (vfc) this.f56730b;
                yw4 yw4Var = (yw4) this.f56731c;
                tic ticVar2 = vfcVar3.f75930s;
                tgc tgcVar2 = vfcVar3.f75931w;
                if (!bi8.m2837z(tgcVar2) || tgcVar2.f70259g == null || (fArr = tgcVar2.f70263k) == null) {
                    return;
                }
                double asin = Math.asin(fArr[2]);
                if (asin < 1.5707963267948966d && asin > -1.5707963267948966d) {
                    float[] fArr2 = tgcVar2.f70263k;
                    float f = fArr2[1];
                    float f2 = fArr2[0];
                }
                float f3 = tgcVar2.f70261i[0];
                float f4 = tgcVar2.f70264l;
                int i2 = (int) (f3 / f4);
                int i3 = (int) (tgcVar2.f70262j[0] / f4);
                GLES20.glBindFramebuffer(36160, tgcVar2.f70259g[0]);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, tgcVar2.f70258f[0], 0);
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect((i2 * i3) << 2);
                GLES20.glReadPixels(0, 0, i2, i3, 6408, 5121, allocateDirect);
                Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                createBitmap.copyPixelsFromBuffer(allocateDirect);
                GLES20.glBindFramebuffer(36160, 0);
                x65 x65Var = (x65) yw4Var.f88405b;
                if (createBitmap == null || createBitmap.getPixel(0, 0) == 0) {
                    return;
                }
                Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(createBitmap.getWidth(), createBitmap.getHeight()) / zk7.f90556I2));
                AbstractC1097nl.m16739e3(new qb4(x65Var, createBitmap, b2));
                return;
            case 12:
                sgc sgcVar = (sgc) this.f56730b;
                sgcVar.f66603V.m2026a(new agc(sgcVar, (VoIPService) this.f56731c, b3), true);
                return;
            case 13:
                sgc sgcVar2 = (sgc) this.f56730b;
                ValueAnimator valueAnimator = (ValueAnimator) this.f56731c;
                jhc.f34200T = false;
                jhc.m13289b();
                ViewPropertyAnimator duration = sgcVar2.f66583L.animate().setDuration(150L);
                d03 d03Var = d03.f10808f;
                duration.setInterpolator(d03Var).start();
                sgcVar2.f66577I.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.f66579J.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.f66589O.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.f66609Y.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.f66638j0.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                sgcVar2.f66634h0.animate().alpha(1.0f).setDuration(350L).setInterpolator(d03Var).start();
                sgcVar2.f66636i0.animate().alpha(1.0f).setDuration(350L).setInterpolator(d03Var).start();
                sgcVar2.f66586M0.animate().alpha(1.0f).setDuration(350L).setInterpolator(d03Var).start();
                valueAnimator.addListener(new hgc(sgcVar2, b));
                valueAnimator.setDuration(350L);
                valueAnimator.setInterpolator(d03Var);
                valueAnimator.start();
                return;
            case 14:
                ((VoIPService) this.f56730b).lambda$startScreenCapture$61((TLRPC.Updates) this.f56731c);
                return;
            case 15:
                ((VoIPService) this.f56730b).lambda$startGroupCall$24((TL_update.TL_updateGroupCall) this.f56731c);
                return;
            case 16:
                ((VoIPService) this.f56730b).lambda$startConferenceGroupCall$59((kp1) this.f56731c);
                return;
            case 17:
                zjc zjcVar = (zjc) this.f56730b;
                rjc rjcVar = (rjc) this.f56731c;
                if (zjcVar.f90451c == 0 && zjcVar.f90432L == rjcVar && rjcVar.f63505R) {
                    rjcVar.f63505R = false;
                    rjcVar.f63564f0 = -1;
                    rjcVar.invalidate();
                    return;
                }
                return;
            case 18:
                zjc zjcVar2 = (zjc) this.f56730b;
                C1009l7 c1009l7 = (C1009l7) this.f56731c;
                if (zjcVar2.f90445Y == c1009l7) {
                    AbstractC1097nl.m16619G3(c1009l7);
                    return;
                }
                return;
            case 19:
                zjc zjcVar3 = (zjc) this.f56730b;
                String str6 = (String) this.f56731c;
                zjcVar3.f90464k0 = false;
                if (zjcVar3.f90451c == 0) {
                    rjc rjcVar2 = zjcVar3.f90432L;
                    if (rjcVar2 != null) {
                        rjcVar2.setBusy(false);
                        return;
                    }
                    return;
                }
                if (str6 == null || str6.trim().isEmpty()) {
                    f84.m7247b("VoiceLive: field: style failed");
                    rjc rjcVar3 = zjcVar3.f90432L;
                    if (rjcVar3 != null) {
                        rjcVar3.setBusy(false);
                        return;
                    }
                    return;
                }
                zjcVar3.f90459g0 = str6.trim();
                zjcVar3.f90461h0 = zjcVar3.m32419b().size();
                rjc rjcVar4 = zjcVar3.f90432L;
                if (rjcVar4 != null) {
                    rjcVar4.setRevertShown(true);
                    zjcVar3.f90432L.setRebuildNext(true);
                }
                zjcVar3.m32428p();
                rjc rjcVar5 = zjcVar3.f90432L;
                if (rjcVar5 != null) {
                    rjcVar5.setRebuildNext(false);
                    zjcVar3.f90432L.setBusy(false);
                    return;
                }
                return;
            case 20:
                ((AudioManager) this.f56730b).setCommunicationDevice((AudioDeviceInfo) this.f56731c);
                return;
            case 21:
                ((VoipAudioManager) this.f56730b).lambda$isBluetoothAndSpeakerOnAsync$4((o8c) this.f56731c);
                return;
            case 22:
                xkc xkcVar = (xkc) this.f56730b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f56731c;
                mx4 mx4Var = (mx4) xkcVar.f84134c;
                if (atomicBoolean.get()) {
                    new Thread(new pbc(mx4Var, atomicBoolean, b2), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case 23:
                m21629a();
                return;
            case 24:
                o8c o8cVar = (o8c) this.f56730b;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f56731c;
                o8cVar.mo1633a(wallettransaction.comment, Boolean.valueOf(wallettransaction.comment_encrypted));
                return;
            case 25:
                TextView[] textViewArr = (TextView[]) this.f56730b;
                SpannableString[] spannableStringArr = (SpannableString[]) this.f56731c;
                if (textViewArr[0] != null) {
                    if (spannableStringArr[0] == null) {
                        SpannableString spannableString = new SpannableString(s76.m24195M0(2131748523, null));
                        spannableStringArr[0] = spannableString;
                        spannableString.setSpan(new d76(AbstractC1097nl.m16645M(150.0f), textViewArr[0]), 0, spannableStringArr[0].length(), 33);
                    }
                    textViewArr[0].setText(spannableStringArr[0]);
                    return;
                }
                return;
            case 26:
                ((oc5) this.f56730b).mo82a(((TL_wallet.walletTransaction[]) this.f56731c)[0]);
                return;
            case 27:
                fh7[] fh7VarArr = (fh7[]) this.f56730b;
                fh7VarArr[0].setOnDismissListener(new a88((TLRPC.User) this.f56731c, (byte) 18));
                fh7VarArr[0].dismiss();
                return;
            case 28:
                ((du0) this.f56730b).m5937a((Canvas) this.f56731c);
                return;
            default:
                ((lnc) this.f56730b).m15037e((Canvas) this.f56731c);
                return;
        }
    }
}
