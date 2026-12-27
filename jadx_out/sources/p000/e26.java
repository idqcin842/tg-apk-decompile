package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.net.Uri;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.os.Bundle;
import android.util.SparseArray;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.google.android.gms.tasks.CancellationTokenSource;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e26 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14267a;

    /* renamed from: b */
    public final /* synthetic */ Object f14268b;

    /* renamed from: c */
    public final /* synthetic */ Object f14269c;

    public /* synthetic */ e26(Object obj, Object obj2, byte b) {
        this.f14267a = b;
        this.f14268b = obj;
        this.f14269c = obj2;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:213:0x07f2 A[Catch: all -> 0x0896, InterruptedException -> 0x08d8, TryCatch #4 {InterruptedException -> 0x08d8, all -> 0x0896, blocks: (B:161:0x06d8, B:163:0x06dc, B:165:0x06e6, B:166:0x06f0, B:168:0x06f8, B:170:0x070e, B:172:0x0715, B:175:0x071b, B:178:0x0721, B:180:0x0729, B:182:0x073e, B:184:0x0742, B:185:0x0751, B:186:0x0759, B:193:0x0794, B:194:0x0796, B:199:0x07a1, B:201:0x07a5, B:203:0x07ae, B:205:0x07b9, B:207:0x07c1, B:209:0x07e0, B:210:0x07e8, B:211:0x07ee, B:213:0x07f2, B:218:0x07fe, B:220:0x0809, B:221:0x0810, B:229:0x0764, B:231:0x077e, B:239:0x081b, B:241:0x0825, B:244:0x082b, B:246:0x0831, B:250:0x0845, B:255:0x085a, B:257:0x085e, B:259:0x0866, B:252:0x086d, B:266:0x0870), top: B:160:0x06d8 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        ByteBuffer byteBuffer;
        long j;
        String nativeSessionPush;
        String nativeSessionPush2;
        VoIPService sharedInstance;
        b66 b66Var;
        int i2;
        int i3;
        i67 i67Var;
        byte b = 5;
        float f = 0.0f;
        byte b2 = 12;
        byte b3 = 2;
        byte b4 = 0;
        switch (this.f14267a) {
            case 0:
                j26 j26Var = (j26) this.f14268b;
                TLObject tLObject = (TLObject) this.f14269c;
                j26Var.m12943c();
                if (tLObject != null) {
                    j26Var.f32957a.m19529j0((TL_account.Password) tLObject);
                    return;
                }
                return;
            case 1:
                ((FiltersSetupActivity) this.f14269c).m19459c0(((j26) this.f14268b).f32957a.m19509M());
                return;
            case 2:
                p26 p26Var = (p26) this.f14268b;
                if (p26Var.f55964Q0 == ((v26) this.f14269c)) {
                    p26Var.performLongClick();
                    p26Var.f55964Q0 = null;
                    p26Var.f55962O0.m23225e(true);
                    return;
                }
                return;
            case 3:
                ((r26) this.f14268b).m23232m((a76) this.f14269c, false);
                return;
            case 4:
                x46 x46Var = (x46) this.f14268b;
                ot6 ot6Var = (ot6) this.f14269c;
                x46Var.getClass();
                DictationAsr.m19389Z();
                SparseArray sparseArray = new SparseArray();
                int i4 = 0;
                while (x46Var.f82537d) {
                    try {
                        byte[] readIncomingAudio = NativeInstance.readIncomingAudio();
                        long currentTimeMillis = System.currentTimeMillis();
                        if (readIncomingAudio != null) {
                            ByteBuffer order = ByteBuffer.wrap(readIncomingAudio).order(ByteOrder.LITTLE_ENDIAN);
                            while (order.remaining() >= 8) {
                                int i5 = order.getInt();
                                int i6 = order.getInt() << 1;
                                int position = order.position();
                                if (i6 <= order.remaining()) {
                                    order.position(position + i6);
                                    if (i5 != 0 || ((sharedInstance = VoIPService.getSharedInstance()) != null && !sharedInstance.isMicMute())) {
                                        w46 w46Var = (w46) sparseArray.get(i5);
                                        if (w46Var == null) {
                                            w46Var = new w46(x46Var, i5);
                                            long j2 = x46Var.f82539f;
                                            i = i6;
                                            x46Var.f82539f = j2 + 1;
                                            w46Var.f79359f = j2;
                                            if (i5 == 0 && x46Var.f82536c) {
                                                ExecutorService executorService = DictationLid.f52560a;
                                                w46Var.f79364k = d97.m5112e1().getString("tinylid_lang", null);
                                            }
                                            sparseArray.put(i5, w46Var);
                                        } else {
                                            i = i6;
                                        }
                                        int i7 = i / 2;
                                        if (i7 == 0) {
                                            byteBuffer = order;
                                        } else {
                                            double d = 0.0d;
                                            int i8 = 0;
                                            while (i8 < i7) {
                                                int i9 = (i8 << 1) + position;
                                                short s = (short) ((readIncomingAudio[i9] & 255) | (readIncomingAudio[i9 + 1] << 8));
                                                ByteBuffer byteBuffer2 = order;
                                                double d2 = s;
                                                d = (d2 * d2) + d;
                                                i8++;
                                                order = byteBuffer2;
                                            }
                                            byteBuffer = order;
                                            f = (float) Math.sqrt(d / i7);
                                        }
                                        boolean z = f >= 400.0f;
                                        if (z) {
                                            w46Var.f79358e = currentTimeMillis;
                                        }
                                        if (w46Var.f79357d == null) {
                                            if (z && i4 < 4) {
                                                String str = w46Var.f79364k;
                                                ot6 m19411k0 = str != null ? DictationAsr.m19411k0(str, ot6Var, false) : null;
                                                if (m19411k0 == null || !DictationAsr.m19369F((bi3) m19411k0.f55248b)) {
                                                    m19411k0 = ot6Var;
                                                }
                                                gi3 m9456c = gi3.m9456c(m19411k0, w46Var);
                                                w46Var.f79357d = m9456c;
                                                if (m9456c != null) {
                                                    i4++;
                                                    w46Var.f79361h = 0;
                                                    w46Var.f79360g = 0;
                                                    w46Var.m29264e();
                                                    w46Var.m29262c(0, w46Var.f79356c, w46Var.f79355b);
                                                    gi3 gi3Var = w46Var.f79357d;
                                                    byte[] bArr = w46Var.f79355b;
                                                    int i10 = w46Var.f79356c;
                                                    j = currentTimeMillis;
                                                    long j3 = gi3Var.f22867c;
                                                    if (j3 != 0) {
                                                        nativeSessionPush2 = DictationAsr.nativeSessionPush(j3, bArr, 0, i10);
                                                        gi3Var.m9458b(nativeSessionPush2);
                                                    }
                                                    w46Var.f79356c = 0;
                                                    if (w46Var.f79357d == null) {
                                                        w46Var.m29263d(position, i, readIncomingAudio);
                                                        order = byteBuffer;
                                                        currentTimeMillis = j;
                                                        f = 0.0f;
                                                    }
                                                }
                                            }
                                            j = currentTimeMillis;
                                            if (w46Var.f79357d == null) {
                                            }
                                        } else {
                                            j = currentTimeMillis;
                                        }
                                        int i11 = i;
                                        w46Var.m29262c(position, i11, readIncomingAudio);
                                        gi3 gi3Var2 = w46Var.f79357d;
                                        long j4 = gi3Var2.f22867c;
                                        if (j4 != 0) {
                                            nativeSessionPush = DictationAsr.nativeSessionPush(j4, readIncomingAudio, position, i11);
                                            gi3Var2.m9458b(nativeSessionPush);
                                        }
                                        w46Var.m29260a();
                                        order = byteBuffer;
                                        currentTimeMillis = j;
                                        f = 0.0f;
                                    }
                                }
                            }
                        }
                        long j5 = currentTimeMillis;
                        while (true) {
                            Runnable runnable = (Runnable) x46Var.f82535b.poll();
                            if (runnable != null) {
                                runnable.run();
                            } else {
                                int i12 = i4;
                                for (int i13 = 0; i13 < sparseArray.size(); i13++) {
                                    w46 w46Var2 = (w46) sparseArray.valueAt(i13);
                                    long j6 = j5 - w46Var2.f79358e;
                                    gi3 gi3Var3 = w46Var2.f79357d;
                                    if (gi3Var3 != null) {
                                        if (j6 > 6000) {
                                            gi3Var3.m9457a();
                                            w46Var2.f79357d = null;
                                            i12--;
                                            w46Var2.m29261b();
                                            w46Var2.m29264e();
                                        } else if (j6 > 1600 && w46Var2.f79362i && !w46Var2.f79363j.isEmpty()) {
                                            w46Var2.m29261b();
                                            w46Var2.f79360g = w46Var2.f79361h;
                                        }
                                    }
                                }
                                Thread.sleep(60L);
                                i4 = i12;
                                f = 0.0f;
                            }
                        }
                    } catch (InterruptedException unused) {
                        for (int i14 = 0; i14 < sparseArray.size(); i14++) {
                            w46 w46Var3 = (w46) sparseArray.valueAt(i14);
                            gi3 gi3Var4 = w46Var3.f79357d;
                            if (gi3Var4 != null) {
                                gi3Var4.m9457a();
                                w46Var3.f79357d = null;
                            }
                            w46Var3.m29261b();
                        }
                        return;
                    } catch (Throwable th) {
                        try {
                            f84.m7250e("Dictation: live captions", th);
                            for (int i15 = 0; i15 < sparseArray.size(); i15++) {
                                w46 w46Var4 = (w46) sparseArray.valueAt(i15);
                                gi3 gi3Var5 = w46Var4.f79357d;
                                if (gi3Var5 != null) {
                                    gi3Var5.m9457a();
                                    w46Var4.f79357d = null;
                                }
                                w46Var4.m29261b();
                            }
                            return;
                        } catch (Throwable th2) {
                            for (int i16 = 0; i16 < sparseArray.size(); i16++) {
                                w46 w46Var5 = (w46) sparseArray.valueAt(i16);
                                gi3 gi3Var6 = w46Var5.f79357d;
                                if (gi3Var6 != null) {
                                    gi3Var6.m9457a();
                                    w46Var5.f79357d = null;
                                }
                                w46Var5.m29261b();
                            }
                            throw th2;
                        }
                    }
                }
                for (int i17 = 0; i17 < sparseArray.size(); i17++) {
                    w46 w46Var6 = (w46) sparseArray.valueAt(i17);
                    gi3 gi3Var7 = w46Var6.f79357d;
                    if (gi3Var7 != null) {
                        gi3Var7.m9457a();
                        w46Var6.f79357d = null;
                    }
                    w46Var6.m29261b();
                }
                return;
            case 5:
                ((z8b) this.f14268b).m32171L(ProfileActivity.m19996a3(((r56) this.f14269c).f62251c));
                return;
            case 6:
                r28 r28Var = (r28) this.f14268b;
                AbstractC1097nl.m16745g(((m56) this.f14269c).f41235w);
                if (AbstractC1097nl.m16609E3()) {
                    Toast.makeText(r28Var.getContext(), s76.m24195M0(2131743722, null), 0).show();
                    return;
                }
                return;
            case 7:
                r28 r28Var2 = (r28) this.f14268b;
                r56 r56Var = (r56) this.f14269c;
                long j7 = r56Var.f62251c;
                d48 d48Var = r28Var2.f61997j0;
                if (j7 != e7c.m6212h(d48Var.f11268c2).m6219e() && ((b66Var = r28Var2.f61996i0.f89469B0) == null || j7 != ib3.m11606n(b66Var.m2326l()))) {
                    if (d48Var.f11313n3 != null) {
                        for (int i18 = 0; i18 < d48Var.f11313n3.peers.size(); i18++) {
                            if (j7 != ib3.m11606n(d48Var.f11313n3.peers.get(i18).peer)) {
                            }
                        }
                    }
                    Context context = r28Var2.getContext();
                    long j8 = r56Var.f62251c;
                    ol0 ol0Var = new ol0(r28Var2, r56Var, b);
                    p13 p13Var = new p13(b3);
                    lu0 lu0Var = new lu0(1, (ckb) p13Var, context, false);
                    lu0Var.m15143F();
                    LinearLayout m26549i = ug9.m26549i(context, 1);
                    TextView textView = new TextView(context);
                    textView.setTextSize(1, 20.0f);
                    elb.m6694W(textView, gkb.f23883j5, p13Var);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    textView.setText(s76.m24195M0(2131751454, null));
                    m26549i.addView(textView, ame.m1244k(22.0f, 12.0f, 22.0f, 0.0f, -1, -2));
                    yb5 yb5Var = new yb5(context, p13Var);
                    yb5Var.setText(s76.m24195M0(2131751551, null));
                    m26549i.addView(yb5Var, ame.m1244k(0.0f, 0.0f, 0.0f, 4.0f, -1, -2));
                    de2 de2Var = new de2(context, 4, 21, true, p13Var);
                    yd2 checkBoxRound = de2Var.getCheckBoxRound();
                    int i19 = gkb.f23554V6;
                    int i20 = gkb.f23814g7;
                    int i21 = gkb.f23909k7;
                    checkBoxRound.m31488b(i19, i20, i21);
                    de2Var.m5560e(s76.m24195M0(2131751460, null), null, false, true, false);
                    de2Var.setOnClickListener(new ViewOnClickListenerC0015ae(de2Var, b3));
                    int i22 = gkb.f23861i6;
                    tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i22, p13Var), 2, -1);
                    alb m6683L = elb.m6683L(i22);
                    de2Var.setBackground(m9602f0);
                    elb.m6709j(de2Var, m9602f0, null, m6683L, p13Var);
                    m26549i.addView(de2Var, ame.m1248o(-1, -2));
                    de2 de2Var2 = new de2(context, 4, 21, true, p13Var);
                    de2Var2.getCheckBoxRound().m31488b(i19, i20, i21);
                    de2Var2.m5560e(s76.m24215a0(null, null, 2131751545, ib3.m11603k(e7c.f14729t0, j8)), null, false, true, false);
                    de2Var2.setOnClickListener(new ViewOnClickListenerC0015ae(de2Var2, (byte) 3));
                    tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i22, p13Var), 2, -1);
                    alb m6683L2 = elb.m6683L(i22);
                    de2Var2.setBackground(m9602f02);
                    elb.m6709j(de2Var2, m9602f02, null, m6683L2, p13Var);
                    m26549i.addView(de2Var2, ame.m1248o(-1, -2));
                    de2 de2Var3 = new de2(context, 4, 21, true, p13Var);
                    de2Var3.getCheckBoxRound().m31488b(i19, i20, i21);
                    de2Var3.m5560e(s76.m24215a0(null, null, 2131751526, ib3.m11603k(e7c.f14729t0, j8)), null, false, false, false);
                    de2Var3.setOnClickListener(new ViewOnClickListenerC0015ae(de2Var3, (byte) 4));
                    tc0 m9602f03 = gkb.m9602f0(gkb.m9653w0(i22, p13Var), 2, -1);
                    alb m6683L3 = elb.m6683L(i22);
                    de2Var3.setBackground(m9602f03);
                    elb.m6709j(de2Var3, m9602f03, null, m6683L3, p13Var);
                    m26549i.addView(de2Var3, ame.m1248o(-1, -2));
                    qhb qhbVar = new qhb(context, p13Var);
                    qhbVar.setBackgroundColor(-16777216);
                    qhbVar.setFixedSize(12);
                    m26549i.addView(qhbVar, ame.m1248o(-1, -2));
                    FrameLayout frameLayout = new FrameLayout(context);
                    a21 a21Var = new a21(p13Var, context, true);
                    a21Var.m130i(s76.m24195M0(2131751471, null), false, true);
                    a21Var.setOnClickListener(new ViewOnClickListenerC1725xh(de2Var, de2Var2, de2Var3, ol0Var, lu0Var, (byte) 8));
                    frameLayout.addView(a21Var, ame.m1237d(-1, 48.0f, zk7.f90513C1, 16.0f, 16.0f, 16.0f, 16.0f));
                    m26549i.addView(frameLayout, ame.m1248o(-1, -2));
                    lu0Var.f40317N = m26549i;
                    lu0Var.show();
                    return;
                }
                TL_phone.deleteGroupCallMessages deletegroupcallmessages = new TL_phone.deleteGroupCallMessages();
                deletegroupcallmessages.call = r28Var2.f69430P;
                deletegroupcallmessages.messages.add(Integer.valueOf(r56Var.f62249a));
                ConnectionsManager.getInstance(r28Var2.f69429O).sendRequest(deletegroupcallmessages, null);
                r28Var2.m25533b(r56Var.f62249a);
                return;
            case 8:
                b66 b66Var2 = (b66) this.f14268b;
                ArrayList arrayList = (ArrayList) this.f14269c;
                int size = arrayList.size();
                int i23 = 0;
                while (i23 < size) {
                    Object obj = arrayList.get(i23);
                    i23++;
                    TL_update.TL_updateGroupCallMessage tL_updateGroupCallMessage = (TL_update.TL_updateGroupCallMessage) obj;
                    zk7.m32464f(b66Var2.f4696e).m32473k(zk7.f90549H2, Long.valueOf(tL_updateGroupCallMessage.call.f50282id), tL_updateGroupCallMessage, Boolean.TRUE);
                }
                return;
            case 9:
                y86 y86Var = (y86) this.f14268b;
                GLSurfaceView gLSurfaceView = (GLSurfaceView) this.f14269c;
                if (gLSurfaceView.getWidth() == 0 || gLSurfaceView.getHeight() == 0) {
                    return;
                }
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect((gLSurfaceView.getHeight() * gLSurfaceView.getWidth()) << 2);
                GLES20.glReadPixels(0, 0, gLSurfaceView.getWidth(), gLSurfaceView.getHeight(), 6408, 5121, allocateDirect);
                Bitmap createBitmap = Bitmap.createBitmap(gLSurfaceView.getWidth(), gLSurfaceView.getHeight(), Bitmap.Config.ARGB_8888);
                createBitmap.copyPixelsFromBuffer(allocateDirect);
                Matrix matrix = new Matrix();
                matrix.preScale(1.0f, -1.0f);
                Bitmap createBitmap2 = Bitmap.createBitmap(createBitmap, 0, 0, createBitmap.getWidth(), createBitmap.getHeight(), matrix, false);
                createBitmap.recycle();
                AbstractC1097nl.m16739e3(new lp5(y86Var, createBitmap2, gLSurfaceView, (byte) 15));
                return;
            case 10:
                y86 y86Var2 = (y86) this.f14268b;
                l96 l96Var = (l96) this.f14269c;
                y86Var2.f86362c.setImageResource(R.drawable.msg_location_alert2);
                y86Var2.m31361h0(l96Var.f38800f);
                y86Var2.f86394y = false;
                return;
            case 11:
                ((EditText) this.f14268b).removeTextChangedListener((C1558sz) this.f14269c);
                return;
            case 12:
                hb6 hb6Var = (hb6) this.f14268b;
                Runnable runnable2 = (Runnable) this.f14269c;
                fb6 fb6Var = hb6Var.f26457a;
                int i24 = 0;
                while (true) {
                    yh2[] yh2VarArr = fb6Var.f36845f;
                    if (i24 >= yh2VarArr.length) {
                        runnable2.run();
                        fb6Var.f36844e = false;
                        return;
                    } else {
                        yh2VarArr[i24].m31596E(0.0f);
                        i24++;
                    }
                }
            case 13:
                pb6 pb6Var = (pb6) this.f14268b;
                TLObject tLObject2 = (TLObject) this.f14269c;
                sd6 sd6Var = pb6Var.f56691E;
                sd6Var.m24645v1(false, false);
                AbstractC1097nl.m16822v1(pb6Var.f56692a);
                sd6Var.m24648z1((TLRPC.TL_auth_authorization) tLObject2, false);
                return;
            case 14:
                pb6 pb6Var2 = (pb6) this.f14268b;
                String str2 = (String) this.f14269c;
                TLRPC.PasswordKdfAlgo passwordKdfAlgo = pb6Var2.f56699n.current_algo;
                boolean z2 = passwordKdfAlgo instanceof TLRPC.C1218xb6caa888;
                byte[] m23748c = z2 ? rp9.m23748c(AbstractC1097nl.m16757i1(str2), (TLRPC.C1218xb6caa888) passwordKdfAlgo) : null;
                nb6 nb6Var = new nb6(pb6Var2, b3);
                if (z2) {
                    TL_account.Password password = pb6Var2.f56699n;
                    TLRPC.TL_inputCheckPasswordSRP m23749d = rp9.m23749d(m23748c, password.srp_id, password.srp_B, (TLRPC.C1218xb6caa888) passwordKdfAlgo);
                    if (m23749d == null) {
                        TLRPC.TL_error tL_error = new TLRPC.TL_error();
                        tL_error.text = "PASSWORD_HASH_INVALID";
                        nb6Var.run(null, tL_error);
                        return;
                    } else {
                        TLRPC.TL_auth_checkPassword tL_auth_checkPassword = new TLRPC.TL_auth_checkPassword();
                        tL_auth_checkPassword.password = m23749d;
                        i2 = ((AbstractC1227e) pb6Var2.f56691E).currentAccount;
                        ConnectionsManager.getInstance(i2).sendRequest(tL_auth_checkPassword, nb6Var, 10);
                        return;
                    }
                }
                return;
            case 15:
                hc6 hc6Var = (hc6) this.f14268b;
                TLRPC.auth_Authorization auth_authorization = (TLRPC.auth_Authorization) this.f14269c;
                hc6Var.f26615Q.m24645v1(false, false);
                AbstractC1097nl.m16822v1(hc6Var.f26615Q.fragmentView.findFocus());
                hc6Var.f26615Q.m24648z1((TLRPC.TL_auth_authorization) auth_authorization, true);
                TLRPC.FileLocation fileLocation = hc6Var.f26614P;
                if (fileLocation != null) {
                    Utilities.f50156f.m10678b(new e26(hc6Var, fileLocation, (byte) 16));
                    return;
                }
                return;
            case 16:
                hc6 hc6Var2 = (hc6) this.f14268b;
                TLRPC.FileLocation fileLocation2 = (TLRPC.FileLocation) this.f14269c;
                i3 = ((AbstractC1227e) hc6Var2.f26615Q).currentAccount;
                d97 m5125s1 = d97.m5125s1(i3);
                if (fileLocation2 != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(b84.m2441A(4));
                    sb.append("/");
                    sb.append(fileLocation2.volume_id);
                    sb.append("_");
                    m5125s1.f11784I2 = ug9.m26551k(sb, fileLocation2.local_id, ".jpg");
                    m5125s1.getFileLoader().m2497j0(false, 16777216, m5125s1.f11784I2, true);
                    return;
                }
                return;
            case 17:
                ic6 ic6Var = (ic6) this.f14268b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f14269c;
                sd6 sd6Var2 = ic6Var.f29662H;
                sd6Var2.m24645v1(false, true);
                if (tL_error2 != null) {
                    if (tL_error2.text.equals("2FA_RECENT_CONFIRM")) {
                        sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131745787, "ResetAccountCancelledAlert"));
                        return;
                    } else {
                        sd6Var2.m24646w1(s76.m24195M0(2131745743, null), tL_error2.text);
                        return;
                    }
                }
                if (ic6Var.f29671r == null || ic6Var.f29672s == null || ic6Var.f29673w == null) {
                    sd6Var2.m24629G1(0, true, null, true);
                    return;
                }
                Bundle bundle = new Bundle();
                bundle.putString("phoneFormated", ic6Var.f29671r);
                bundle.putString("phoneHash", ic6Var.f29672s);
                bundle.putString("code", ic6Var.f29673w);
                sd6Var2.m24629G1(5, true, bundle, false);
                return;
            case 18:
                xc6 xc6Var = (xc6) this.f14268b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder((Activity) this.f14269c);
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131752553, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24215a0("CancelLinkSuccess", null, 2131752554, eqb.m6861k(new StringBuilder("+"), xc6Var.f83396b, v48.m27310g()));
                alertDialog$Builder.m18800j(s76.m24195M0(2131751999, null), null);
                alertDialog$Builder.f50649a.setOnDismissListener(new tc6(xc6Var, b4));
                alertDialog$Builder.m18805o();
                return;
            case 19:
                ((xc6) this.f14268b).f83408h0 = ((TLRPC.TL_error) this.f14269c).text;
                return;
            case 20:
                ((xc6) this.f14268b).f83425v0.m24648z1((TLRPC.TL_auth_authorization) ((TLObject) this.f14269c), false);
                return;
            case 21:
                xc6 xc6Var2 = (xc6) this.f14268b;
                Runnable runnable3 = (Runnable) this.f14269c;
                kh2 kh2Var = xc6Var2.f83404f;
                int i25 = 0;
                while (true) {
                    yh2[] yh2VarArr2 = kh2Var.f36845f;
                    if (i25 >= yh2VarArr2.length) {
                        runnable3.run();
                        kh2Var.f36844e = false;
                        return;
                    } else {
                        yh2VarArr2[i25].m31596E(0.0f);
                        i25++;
                    }
                }
            case 22:
                rd6 rd6Var = (rd6) this.f14268b;
                ArrayList arrayList2 = (ArrayList) this.f14269c;
                sd6 sd6Var3 = rd6Var.f62947h0;
                SharedPreferences m5112e1 = d97.m5112e1();
                if (!m5112e1.getBoolean("firstloginshow", true) && !sd6Var3.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE")) {
                    sd6Var3.getParentActivity().requestPermissions((String[]) arrayList2.toArray(new String[0]), 7);
                    return;
                }
                m5112e1.edit().putBoolean("firstloginshow", false).commit();
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(sd6Var3.getParentActivity());
                int i26 = gkb.f23323L5;
                alertDialog$Builder2.m18802l(R.raw.incoming_calls, 46, gkb.m9656x0(null, i26, false), null);
                alertDialog$Builder2.m18803m(i26, null);
                alertDialog$Builder2.m18800j(s76.m24195M0(2131751729, "Continue"), null);
                String m24195M0 = s76.m24195M0(2131754263, "AllowFillNumber");
                DialogC1536sd dialogC1536sd = alertDialog$Builder2.f50649a;
                dialogC1536sd.f66224U = m24195M0;
                sd6Var3.f66380n = sd6Var3.showDialog(dialogC1536sd, true, null);
                sd6Var3.f66367d0 = true;
                return;
            case 23:
                rd6 rd6Var2 = (rd6) this.f14268b;
                CancellationTokenSource cancellationTokenSource = (CancellationTokenSource) this.f14269c;
                if (rd6Var2.m23444o()) {
                    DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, rd6Var2.getContext());
                    dialogC1536sd2.setOnCancelListener(new ap0(cancellationTokenSource, b2));
                    dialogC1536sd2.show();
                    rd6Var2.f62938c0 = dialogC1536sd2;
                    return;
                }
                return;
            case 24:
                ((vd6) this.f14268b).m27438a0((DialogC1536sd) this.f14269c);
                return;
            case 25:
                cg6 cg6Var = (cg6) this.f14268b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f14269c;
                cg6Var.f8347d0 = false;
                if (tL_error3 == null) {
                    uf6 m4059l0 = cg6Var.m4059l0();
                    cg6Var.f8357k0.clear();
                    cg6Var.m4061n0(m4059l0);
                    return;
                }
                return;
            case 26:
                tf6 tf6Var = (tf6) this.f14268b;
                TLObject tLObject3 = (TLObject) this.f14269c;
                cg6 cg6Var2 = tf6Var.f70132a;
                uf6 m4059l02 = cg6Var2.m4059l0();
                cg6Var2.f8356j0.add(0, (TLRPC.TL_chatInviteExported) tLObject3);
                TLRPC.ChatFull chatFull = cg6Var2.f8346d;
                if (chatFull != null) {
                    chatFull.invitesCount++;
                    cg6Var2.getMessagesStorage().m24515y1(cg6Var2.f8346d.invitesCount, cg6Var2.f8360n);
                }
                cg6Var2.m4061n0(m4059l02);
                return;
            case 27:
                ci6 ci6Var = (ci6) this.f14268b;
                if (!((boolean[]) this.f14269c)[0] && (i67Var = ci6Var.f8575R) != null) {
                    i67Var.run();
                }
                ci6Var.f8575R = null;
                return;
            case 28:
                MediaController mediaController = (MediaController) this.f14268b;
                File file = (File) this.f14269c;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                try {
                    int i27 = mediaController.f50084l0 + 1;
                    mediaController.f50084l0 = i27;
                    obc obcVar = mediaController.f50082k0;
                    if (obcVar != null) {
                        obcVar.m17410l0();
                    }
                    obc obcVar2 = new obc(false, false);
                    mediaController.f50082k0 = obcVar2;
                    obcVar2.f48561K = new C1089nd(mediaController, i27, b2);
                    obcVar2.m17407i0(Uri.fromFile(file), "other");
                    mediaController.f50082k0.m17419w0(3);
                    mediaController.f50082k0.mo17405g0();
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    obc obcVar3 = mediaController.f50082k0;
                    if (obcVar3 != null) {
                        obcVar3.m17410l0();
                        mediaController.f50082k0 = null;
                        return;
                    }
                    return;
                }
            default:
                C0418i5 c0418i5 = (C0418i5) this.f14268b;
                TLRPC.TL_document tL_document = (TLRPC.TL_document) this.f14269c;
                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                b84.m2447H(c0418i5.f28967a).m2478Z(tL_document, null, 1, 1);
                return;
        }
    }
}
