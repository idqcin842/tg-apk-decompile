package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import android.view.ViewPropertyAnimator;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import org.telegram.messenger.video.VideoFramesRewinder;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.VoIPFeedbackActivity;
import org.webrtc.VideoFileRenderer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gnb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24533a;

    /* renamed from: b */
    public final /* synthetic */ Object f24534b;

    public /* synthetic */ gnb(Object obj, byte b) {
        this.f24533a = b;
        this.f24534b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:191:0x0361 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x037f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x036e A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        short[] sArr;
        boolean z;
        long j;
        MediaCodec.BufferInfo bufferInfo;
        int i2;
        short s;
        boolean z2;
        byte b = this.f24533a;
        int i3 = 8;
        boolean z3 = true;
        Object obj = this.f24534b;
        switch (b) {
            case 0:
                inb inbVar = (inb) obj;
                inbVar.f30534K = null;
                inbVar.f30532I.animate().scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(d03.f10808f).start();
                return;
            case 1:
                gob gobVar = (gob) obj;
                try {
                    int round = Math.round(((gobVar.f24602h * gobVar.f24601g.getInteger("sample-rate")) / gobVar.f24596b) / 5.0f);
                    MediaCodec createDecoderByType = MediaCodec.createDecoderByType(gobVar.f24601g.getString("mime"));
                    if (createDecoderByType != null) {
                        createDecoderByType.configure(gobVar.f24601g, (Surface) null, (MediaCrypto) null, 0);
                        createDecoderByType.start();
                        createDecoderByType.getInputBuffers();
                        createDecoderByType.getOutputBuffers();
                        short[] sArr2 = new short[32];
                        int i4 = -1;
                        int i5 = -1;
                        boolean z4 = false;
                        int i6 = 0;
                        int i7 = 0;
                        int i8 = 0;
                        short s2 = 0;
                        while (true) {
                            MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                            int dequeueInputBuffer = createDecoderByType.dequeueInputBuffer(2500L);
                            if (dequeueInputBuffer >= 0) {
                                int readSampleData = gobVar.f24600f.readSampleData(createDecoderByType.getInputBuffer(dequeueInputBuffer), 0);
                                if (readSampleData < 0) {
                                    sArr = sArr2;
                                    i = i3;
                                    j = 2500;
                                    createDecoderByType.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                                    z = z3;
                                    bufferInfo = bufferInfo2;
                                    z4 = z;
                                } else {
                                    i = i3;
                                    sArr = sArr2;
                                    j = 2500;
                                    z = z3;
                                    bufferInfo = bufferInfo2;
                                    createDecoderByType.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, gobVar.f24600f.getSampleTime(), 0);
                                    gobVar.f24600f.advance();
                                }
                            } else {
                                i = i3;
                                sArr = sArr2;
                                z = z3;
                                j = 2500;
                                bufferInfo = bufferInfo2;
                            }
                            if (i5 >= 0) {
                                createDecoderByType.getOutputBuffer(i5).position(0);
                            }
                            i5 = createDecoderByType.dequeueOutputBuffer(bufferInfo, j);
                            short[] sArr3 = sArr;
                            while (i5 != i4 && !z4) {
                                if (i5 >= 0) {
                                    ByteBuffer outputBuffer = createDecoderByType.getOutputBuffer(i5);
                                    if (outputBuffer != null && bufferInfo.size > 0) {
                                        int i9 = i8;
                                        while (true) {
                                            if (outputBuffer.remaining() > 0) {
                                                short s3 = (short) (((outputBuffer.get() & 255) << 8) | (outputBuffer.get() & 255));
                                                if (i9 >= round) {
                                                    sArr3[i6 - i7] = s2;
                                                    int i10 = i6 + 1;
                                                    int i11 = i10 - i7;
                                                    if (i11 >= sArr3.length || i10 >= gobVar.f24596b) {
                                                        short[] sArr4 = new short[sArr3.length];
                                                        AbstractC1097nl.m16739e3(new uq8((Object) gobVar, (Object) sArr3, i11, (byte) 28));
                                                        i7 = i10;
                                                        sArr3 = sArr4;
                                                    }
                                                    if (i10 >= gobVar.f24598d.length) {
                                                        i8 = 0;
                                                        s2 = 0;
                                                        i6 = i10;
                                                    } else {
                                                        s = 0;
                                                        i6 = i10;
                                                        i9 = 0;
                                                    }
                                                } else {
                                                    s = s2;
                                                }
                                                s2 = s < s3 ? s3 : s;
                                                i9++;
                                                i2 = i;
                                                if (outputBuffer.remaining() >= i2) {
                                                    outputBuffer.position(outputBuffer.position() + i2);
                                                    i = i2;
                                                }
                                            } else {
                                                i2 = i;
                                            }
                                        }
                                        i8 = i9;
                                        createDecoderByType.releaseOutputBuffer(i5, false);
                                        if ((bufferInfo.flags & 4) == 0) {
                                            z4 = z;
                                            int i12 = i6;
                                            synchronized (gobVar.f24603i) {
                                                if (!gobVar.f24604j) {
                                                    if (!z4 && i12 < gobVar.f24596b) {
                                                        i6 = i12;
                                                        i3 = i2;
                                                        sArr2 = sArr3;
                                                        z3 = z;
                                                        i4 = -1;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    i2 = i;
                                    createDecoderByType.releaseOutputBuffer(i5, false);
                                    if ((bufferInfo.flags & 4) == 0) {
                                    }
                                } else {
                                    i2 = i;
                                    if (i5 == -3) {
                                        createDecoderByType.getOutputBuffers();
                                    }
                                }
                                i5 = createDecoderByType.dequeueOutputBuffer(bufferInfo, 2500L);
                                i = i2;
                                i4 = -1;
                            }
                            i2 = i;
                            int i122 = i6;
                            synchronized (gobVar.f24603i) {
                            }
                        }
                        createDecoderByType.stop();
                        createDecoderByType.release();
                        gobVar.f24600f.release();
                        return;
                    }
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 2:
                iob iobVar = (iob) obj;
                lob lobVar = iobVar.f30666c;
                if (lobVar != null) {
                    long j2 = lobVar.f39912a;
                    if (j2 > 0) {
                        iobVar.f30668e = j2;
                        iobVar.f30675l.m16921q();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ((lob) obj).m15045c();
                return;
            case 4:
                otb otbVar = (otb) obj;
                ViewPropertyAnimator duration = otbVar.animate().alpha(0.0f).setListener(new m1b(otbVar, (byte) 9)).setDuration(300L);
                otbVar.f55285b = duration;
                duration.start();
                return;
            case 5:
                eub eubVar = (eub) obj;
                v8c v8cVar = eubVar.f16402b;
                if (v8cVar != null) {
                    v8cVar.mo82a(Long.valueOf(eubVar.f16401a.f19736t));
                    return;
                }
                return;
            case 6:
                ((zub) obj).f91471J.f81730r.mo2207f();
                return;
            case 7:
                ((hvb) obj).f28215b.m29860D0();
                return;
            case 8:
                nxb nxbVar = (nxb) ((xy9) obj).f85378c;
                if (nxbVar.m17118i()) {
                    nxbVar.m17119j();
                    return;
                }
                return;
            case 9:
                ((nyb) obj).m17136i();
                return;
            case 10:
                ((c0c) obj).f7278c.setVisibility(8);
                return;
            case 11:
                ((vo1) obj).f25533c.presentFragment(new fb9());
                return;
            case 12:
                d1c d1cVar = (d1c) obj;
                d97 d97Var = d1cVar.f10944n;
                String string = d97Var.f11894a4.getString("translating_dialog_languages2", null);
                if (string != null) {
                    for (String str : string.split(";")) {
                        String[] split = str.split("=");
                        if (split.length >= 2) {
                            long parseLong = Long.parseLong(split[0]);
                            String[] split2 = split[1].split(">");
                            if (split2.length == 2) {
                                String str2 = split2[0];
                                String str3 = split2[1];
                                if (str3.length() <= 0 || str3.charAt(str3.length() - 1) != '!') {
                                    z2 = false;
                                } else {
                                    str3 = op2.m17880m(1, 0, str3);
                                    z2 = true;
                                }
                                if ("null".equals(str2)) {
                                    str2 = null;
                                }
                                if ("null".equals(str3)) {
                                    str3 = null;
                                }
                                if (str2 != null) {
                                    d1cVar.f10941e.put(Long.valueOf(parseLong), str2);
                                    if (!d1cVar.m4879w(str2)) {
                                        d1cVar.f10937a.put(parseLong, Boolean.valueOf(!z2));
                                        d1cVar.f10938b.add(Long.valueOf(parseLong));
                                    }
                                    if (str3 != null) {
                                        d1cVar.f10940d.put(Long.valueOf(parseLong), str3);
                                    }
                                }
                            }
                        }
                    }
                    Set<String> stringSet = d97Var.f11894a4.getStringSet("hidden_translation_at", null);
                    if (stringSet != null) {
                        Iterator<String> it = stringSet.iterator();
                        while (it.hasNext()) {
                            try {
                                d1cVar.f10943h.add(Long.valueOf(Long.parseLong(it.next())));
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 13:
                ((p1c) obj).requestLayout();
                return;
            case 14:
                ((e4c) obj).m6149f();
                return;
            case 15:
                e5c e5cVar = ((f5c) obj).f17461a;
                if (e5cVar != null) {
                    e5cVar.mo3908n();
                    return;
                }
                return;
            case 16:
                UndoView undoView = (UndoView) obj;
                int i13 = UndoView.f52127j0;
                try {
                    undoView.f52157f.performHapticFeedback(3, 2);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 17:
                ((j6c) obj).invalidateSelf();
                return;
            case 18:
                tb4 tb4Var = ((oac) obj).f48459b;
                if (tb4Var != null) {
                    tb4Var.m25640b(false, true, false);
                    return;
                }
                return;
            case 19:
                ((VideoFileRenderer) obj).lambda$release$3();
                return;
            case 20:
                ((cbc) obj).m3762c();
                return;
            case 21:
                ((VideoFramesRewinder) obj).lambda$new$2();
                return;
            case 22:
                obc obcVar = (obc) obj;
                w14 w14Var = obcVar.f48583d;
                if (w14Var != null) {
                    TextureView textureView = obcVar.f48595n;
                    w14Var.m29214y1();
                    if (textureView != null && textureView == w14Var.f78991X) {
                        w14Var.m29214y1();
                        w14Var.m29198i1();
                        w14Var.m29206q1(null);
                        w14Var.m29195f1(0, 0);
                    }
                    obcVar.f48583d.m29208s1(obcVar.f48595n);
                    ArrayList arrayList = obcVar.f48565O;
                    if (arrayList != null) {
                        obcVar.m17408j0(arrayList, obcVar.f48566P);
                    } else {
                        boolean z5 = obcVar.f48573W;
                        Uri uri = obcVar.f48569S;
                        String str4 = obcVar.f48571U;
                        if (z5) {
                            obcVar.m17409k0(uri, str4, obcVar.f48570T, obcVar.f48572V);
                        } else {
                            obcVar.m17407i0(uri, str4);
                        }
                    }
                    obcVar.mo17405g0();
                    return;
                }
                return;
            case 23:
                obc obcVar2 = (obc) ((lj9) obj).f39588f;
                obcVar2.f48582c0.removeCallbacksAndMessages(null);
                obcVar2.f48562L.mo11626v(false, null);
                return;
            case 24:
                ((xbc) obj).f83163g = false;
                return;
            case 25:
                ((dcc) obj).m5505a();
                return;
            case 26:
                hcc hccVar = (hcc) obj;
                hccVar.f26680h = 0.0f;
                C1506rm c1506rm = hccVar.f26669b;
                if (c1506rm != null) {
                    c1506rm.m23672u();
                    hccVar.f26669b = null;
                    return;
                }
                return;
            case 27:
                ((lfc) obj).m14846c();
                return;
            case 28:
                ((VoIPFeedbackActivity) obj).finish();
                return;
            default:
                ((igc) obj).f30026a.m24732y();
                return;
        }
    }
}
