package p000;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLException;
import android.util.SparseArray;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPDebugToSend;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;
import org.webrtc.EglBase;
import org.webrtc.EglBase14;
import org.webrtc.Logging;
import org.webrtc.VideoFileRenderer;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zob implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91077a;

    /* renamed from: b */
    public final /* synthetic */ Object f91078b;

    /* renamed from: c */
    public final /* synthetic */ Object f91079c;

    /* renamed from: d */
    public final /* synthetic */ Object f91080d;

    public /* synthetic */ zob(byte b, Object obj, Object obj2, TLObject tLObject) {
        this.f91077a = b;
        this.f91078b = obj;
        this.f91080d = obj2;
        this.f91079c = tLObject;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x0189, code lost:
    
        r4 = 1;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.Message message;
        int i;
        int i2;
        C1506rm c1506rm;
        String absolutePath;
        Object obj;
        String absolutePath2;
        C1506rm c1506rm2;
        EGLContext eglCreateContext;
        int i3 = 2;
        char c = 2;
        byte b = 4;
        kr1 kr1Var = null;
        kr1Var = null;
        kr1Var = null;
        final byte b2 = 1;
        boolean z = false;
        z = false;
        switch (this.f91077a) {
            case 0:
                apb apbVar = (apb) this.f91078b;
                TLObject tLObject = (TLObject) this.f91079c;
                SharedPreferences sharedPreferences = (SharedPreferences) this.f91080d;
                ArrayList arrayList = apbVar.f3174d;
                if (tLObject instanceof TLRPC.TL_help_timezonesList) {
                    arrayList.clear();
                    arrayList.addAll(((TLRPC.TL_help_timezonesList) tLObject).timezones);
                    SerializedData serializedData = new SerializedData(tLObject.getObjectSize());
                    tLObject.serializeToStream(serializedData);
                    sharedPreferences.edit().putString("timezones", Utilities.m18151f(serializedData.toByteArray())).apply();
                    zk7.m32464f(apbVar.f3171a).m32473k(zk7.f90809u3, new Object[0]);
                }
                apbVar.f3173c = true;
                apbVar.f3172b = false;
                return;
            case 1:
                npb npbVar = (npb) this.f91078b;
                vr1 vr1Var = (vr1) this.f91079c;
                TLRPC.TodoItem todoItem = (TLRPC.TodoItem) this.f91080d;
                w07 w07Var = npbVar.f46583H;
                int i4 = todoItem.f50424id;
                if (w07Var != null && (message = w07Var.f78764k) != null && (message.media instanceof TLRPC.TL_messageMediaToDo)) {
                    w07.m28783B0(message);
                    kr1Var = new kr1();
                    kr1Var.f37566a = w07Var;
                    kr1Var.f37567b = -1;
                    kr1Var.f37568c = -1;
                    kr1Var.f37572g = true;
                    kr1Var.f37569d = i4;
                    kr1Var.m14368f();
                }
                vr1Var.m28305fc(w07Var, kr1Var);
                npbVar.m16926b(false);
                return;
            case 2:
                etb etbVar = (etb) this.f91078b;
                ArrayList arrayList2 = (ArrayList) this.f91079c;
                TLRPC.TL_messages_inactiveChats tL_messages_inactiveChats = (TLRPC.TL_messages_inactiveChats) this.f91080d;
                ArrayList arrayList3 = etbVar.f16300h;
                arrayList3.clear();
                ArrayList arrayList4 = etbVar.f16299f;
                arrayList4.clear();
                arrayList3.addAll(arrayList2);
                arrayList4.addAll(tL_messages_inactiveChats.chats);
                etbVar.f16297d.mo2207f();
                if (etbVar.f16294a.getMeasuredHeight() > 0) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    etbVar.f16282E = ofFloat;
                    ofFloat.addUpdateListener(new rlb(etbVar, b));
                    etbVar.f16282E.setDuration(100L);
                    etbVar.f16282E.start();
                } else {
                    etbVar.f16283F = 1.0f;
                }
                AbstractC1097nl.m16800r(etbVar.f16287J);
                if (etbVar.f16284G.getVisibility() == 0) {
                    etbVar.f16284G.animate().alpha(0.0f).setListener(new atb(etbVar, c)).start();
                    return;
                }
                return;
            case 3:
                wvb wvbVar = (wvb) this.f91078b;
                ArrayList arrayList5 = (ArrayList) this.f91079c;
                Runnable runnable = (Runnable) this.f91080d;
                wvbVar.f81733s.m27056d(arrayList5, wvbVar.f81688a);
                runnable.run();
                return;
            case 4:
                svb svbVar = (svb) this.f91078b;
                String str = (String) this.f91080d;
                TLObject tLObject2 = (TLObject) this.f91079c;
                ArrayList arrayList6 = svbVar.f67784g0;
                if (str.equals(svbVar.f67782e0)) {
                    int i5 = svbVar.f67791n0;
                    svbVar.f67796s0 = false;
                    svbVar.f67792o0 = false;
                    if (tLObject2 instanceof TLRPC.messages_Messages) {
                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject2;
                        for (int i6 = 0; i6 < messages_messages.messages.size(); i6++) {
                            TLRPC.Message message2 = messages_messages.messages.get(i6);
                            i = ((AbstractC1227e) svbVar.f67800w0).currentAccount;
                            w07 w07Var2 = new w07(i, message2, false, false);
                            w07Var2.m28967L5(str, true);
                            arrayList6.add(w07Var2);
                        }
                        svbVar.m24970N();
                        if (arrayList6.size() < messages_messages.count && !messages_messages.messages.isEmpty()) {
                            z = true;
                        }
                        svbVar.f67793p0 = z;
                    } else {
                        svbVar.f67793p0 = false;
                    }
                    if (svbVar.f67791n0 == 0) {
                        svbVar.f67794q0.mo12285e(svbVar.f67792o0, true);
                    }
                    svbVar.f67795r0.m14605b(i5);
                    return;
                }
                return;
            case 5:
                d1c d1cVar = (d1c) this.f91078b;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f91079c;
                b1c b1cVar = (b1c) this.f91080d;
                storyItem.detectedLng = "und";
                d1cVar.getMessagesController().m5225O1().f56006k.m2233h(storyItem.dialogId, storyItem);
                d1cVar.f10933K.remove(b1cVar);
                return;
            case 6:
                d2c d2cVar = (d2c) this.f91078b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f91080d;
                TLObject tLObject3 = (TLObject) this.f91079c;
                SparseArray sparseArray = d2cVar.f11020f;
                ArrayList arrayList7 = d2cVar.f11019e;
                ArrayList arrayList8 = d2cVar.f11022n;
                SparseArray sparseArray2 = d2cVar.f11018d;
                d2cVar.f11023r = false;
                if (tL_error != null || !(tLObject3 instanceof TLRPC.TL_messages_featuredStickers)) {
                    d2cVar.f11024s = true;
                    return;
                }
                ArrayList<TLRPC.StickerSetCovered> arrayList9 = ((TLRPC.TL_messages_featuredStickers) tLObject3).sets;
                if (arrayList9.size() < 40) {
                    d2cVar.f11024s = true;
                }
                if (arrayList9.isEmpty()) {
                    return;
                }
                if (arrayList8.isEmpty()) {
                    int i7 = d2cVar.f11026x;
                    d2cVar.f11026x = i7 + 1;
                    sparseArray2.put(i7, -1);
                }
                arrayList8.addAll(arrayList9);
                int size = arrayList7.size();
                for (int i8 = 0; i8 < arrayList9.size(); i8++) {
                    TLRPC.StickerSetCovered stickerSetCovered = arrayList9.get(i8);
                    if (!stickerSetCovered.covers.isEmpty() || stickerSetCovered.cover != null) {
                        arrayList7.add(stickerSetCovered);
                        sparseArray.put(d2cVar.f11026x, stickerSetCovered);
                        int i9 = d2cVar.f11026x;
                        d2cVar.f11026x = i9 + 1;
                        int i10 = size + 1;
                        sparseArray2.put(i9, Integer.valueOf(size));
                        if (stickerSetCovered.covers.isEmpty()) {
                            sparseArray2.put(d2cVar.f11026x, stickerSetCovered.cover);
                            i2 = 1;
                        } else {
                            i2 = (int) Math.ceil(stickerSetCovered.covers.size() / d2cVar.f11025w);
                            for (int i11 = 0; i11 < stickerSetCovered.covers.size(); i11++) {
                                sparseArray2.put(d2cVar.f11026x + i11, stickerSetCovered.covers.get(i11));
                            }
                        }
                        int i12 = 0;
                        while (true) {
                            int i13 = d2cVar.f11025w * i2;
                            int i14 = d2cVar.f11026x;
                            if (i12 < i13) {
                                sparseArray.put(i14 + i12, stickerSetCovered);
                                i12++;
                            } else {
                                d2cVar.f11026x = i13 + i14;
                                size = i10;
                            }
                        }
                    }
                }
                d2cVar.mo2207f();
                return;
            case 7:
                h8c h8cVar = (h8c) this.f91078b;
                ArrayList arrayList10 = (ArrayList) this.f91079c;
                ArrayList arrayList11 = (ArrayList) this.f91080d;
                gt9 gt9Var = h8cVar.f26291f;
                if (h8cVar.f26293n) {
                    h8cVar.f26292h = null;
                    h8cVar.f26289d = arrayList10;
                    h8cVar.f26290e = arrayList11;
                    gt9Var.m9829f(arrayList10, null);
                    if (h8cVar.f26293n && !gt9Var.m9828e()) {
                        h8cVar.f26296w.f54379f.mo12285e(false, true);
                    }
                    h8cVar.mo2207f();
                    return;
                }
                return;
            case 8:
                a46 a46Var = (a46) this.f91078b;
                u7a u7aVar = (u7a) this.f91079c;
                try {
                    try {
                        u7aVar.m24096n(((InterfaceC0074ay) this.f91080d).apply(ehe.m6589a(a46Var)));
                        return;
                    } catch (Throwable th) {
                        u7aVar.m24095m(th);
                        return;
                    }
                } catch (Error e) {
                    e = e;
                    u7aVar.m24095m(e);
                    return;
                } catch (CancellationException unused) {
                    u7aVar.cancel(false);
                    return;
                } catch (RuntimeException e2) {
                    e = e2;
                    u7aVar.m24095m(e);
                    return;
                } catch (ExecutionException e3) {
                    e = e3;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    u7aVar.m24095m(e);
                    return;
                }
            case 9:
                u7a u7aVar2 = (u7a) this.f91078b;
                oj6 oj6Var = (oj6) this.f91079c;
                z6a z6aVar = (z6a) this.f91080d;
                try {
                    if (u7aVar2.f65211a instanceof C0341g2) {
                        return;
                    }
                    oj6Var.run();
                    u7aVar2.m24094l(z6aVar);
                    return;
                } catch (Throwable th2) {
                    u7aVar2.m24095m(th2);
                    return;
                }
            case 10:
                int[] iArr = (int[]) this.f91078b;
                v8c[] v8cVarArr = (v8c[]) this.f91079c;
                Runnable runnable2 = (Runnable) this.f91080d;
                Pattern pattern = Utilities.f50151a;
                int i15 = iArr[0] + 1;
                iArr[0] = i15;
                if (i15 == v8cVarArr.length) {
                    runnable2.run();
                    return;
                }
                return;
            case 11:
                ((VideoAds) this.f91078b).lambda$show$3((sz0) this.f91079c, (TLRPC.TL_sponsoredMessage) this.f91080d);
                return;
            case 12:
                ((VideoAds) this.f91078b).lambda$show$5((sz0) this.f91079c, (boolean[]) this.f91080d);
                return;
            case 13:
                ((VideoFileRenderer) this.f91078b).lambda$renderFrameOnRenderThread$1((VideoFrame.I420Buffer) this.f91079c, (VideoFrame) this.f91080d);
                return;
            case 14:
                ((VideoPlayerHolderBase) this.f91078b).lambda$release$3((TLRPC.Document) this.f91079c, (Runnable) this.f91080d);
                return;
            case 15:
                ud5 ud5Var = (ud5) this.f91078b;
                uj4 uj4Var = (uj4) this.f91079c;
                m53 m53Var = (m53) this.f91080d;
                acc accVar = (acc) ud5Var.f72795c;
                String str2 = m8c.f41573a;
                w14 w14Var = ((r14) accVar).f61884a;
                w14Var.f78986S = uj4Var;
                u53 u53Var = w14Var.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1017, new r53(m26348U, (Object) uj4Var, (Object) m53Var, (byte) 8));
                return;
            case 16:
                final t98 t98Var = (t98) this.f91078b;
                Uri uri = (Uri) this.f91079c;
                w07 w07Var3 = (w07) this.f91080d;
                t98Var.getClass();
                if ("tg".equals(uri.getScheme())) {
                    int intValue = Utilities.m18171z(uri.getQueryParameter("account")).intValue();
                    Object obj2 = b84.m2447H(intValue).f4879H.get(Utilities.m18171z(uri.getQueryParameter("rid")));
                    TLRPC.TL_document tL_document = new TLRPC.TL_document();
                    tL_document.access_hash = Utilities.m18141A(uri.getQueryParameter("hash")).longValue();
                    tL_document.f50268id = Utilities.m18141A(uri.getQueryParameter("id")).longValue();
                    tL_document.size = Utilities.m18141A(uri.getQueryParameter("size")).longValue();
                    tL_document.dc_id = Utilities.m18171z(uri.getQueryParameter("dc")).intValue();
                    tL_document.mime_type = uri.getQueryParameter("mime");
                    tL_document.file_reference = Utilities.m18167v(uri.getQueryParameter(GroupCallEngine.NAME_REFERENCE));
                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                    tL_documentAttributeFilename.file_name = uri.getQueryParameter("name");
                    tL_document.attributes.add(tL_documentAttributeFilename);
                    tL_document.attributes.add(new TLRPC.TL_documentAttributeVideo());
                    if (b84.m2447H(intValue).m2474U(b84.m2465s(null, tL_document))) {
                        File m2441A = b84.m2441A(4);
                        StringBuilder sb = new StringBuilder();
                        sb.append(tL_document.dc_id);
                        sb.append("_");
                        absolutePath = new File(m2441A, ws6.m29758p(sb, tL_document.f50268id, ".temp")).getAbsolutePath();
                    } else {
                        b84.m2447H(intValue);
                        absolutePath = b84.m2451L(tL_document, null, false, true).getAbsolutePath();
                    }
                    c1506rm = new C1506rm(new File(absolutePath), true, tL_document.size, 1, tL_document, null, obj2, 0L, intValue, true);
                    t98Var.f26669b = c1506rm;
                } else {
                    c1506rm = new C1506rm(new File(uri.getPath()), true, 0L, 0, null, null, null, 0L, 0, true, 0, 0, null, 0, true);
                    t98Var.f26669b = c1506rm;
                }
                t98Var.f26671c = c1506rm.f63896d[4];
                float f = t98Var.f26680h;
                if (f != 0.0f) {
                    t98Var.m10453e(w07Var3, f, t98Var.f26683r);
                    t98Var.f26680h = 0.0f;
                }
                final byte b3 = false ? (byte) 1 : (byte) 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ecc
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        t98 t98Var2 = t98Var;
                        switch (b4) {
                            case 0:
                                t98Var2.f26667a = true;
                                t98Var2.f26675e = null;
                                if (t98Var2.f26669b != null) {
                                    t98Var2.f26684s = true;
                                    PhotoViewer photoViewer = t98Var2.f26657N.f82821a;
                                    Drawable[] drawableArr = PhotoViewer.f52791e9;
                                    if (photoViewer.f53252u3) {
                                        photoViewer.m19780l2(true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                t98Var2.f26667a = true;
                                t98Var2.f26675e = null;
                                if (t98Var2.f26669b != null) {
                                    t98Var2.f26684s = true;
                                    PhotoViewer photoViewer2 = t98Var2.f26657N.f82821a;
                                    Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                                    if (photoViewer2.f53252u3) {
                                        photoViewer2.m19780l2(true);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                return;
            case 17:
                final t98 t98Var2 = (t98) this.f91078b;
                nbc nbcVar = (nbc) this.f91079c;
                w07 w07Var4 = (w07) this.f91080d;
                t98Var2.getClass();
                if (nbcVar.m16228b()) {
                    c1506rm2 = new C1506rm(new File(nbcVar.f45134d.getPath()), true, 0L, 0, null, null, null, 0L, 0, true, 0, 0, null, 0, true);
                    t98Var2.f26669b = c1506rm2;
                } else {
                    int i16 = e7c.f14729t0;
                    try {
                        i16 = Utilities.m18171z(nbcVar.f45134d.getQueryParameter("account")).intValue();
                    } catch (Exception e4) {
                        f84.m7252g(e4);
                    }
                    int i17 = i16;
                    try {
                        obj = b84.m2447H(i17).f4879H.get(Utilities.m18171z(nbcVar.f45134d.getQueryParameter("rid")));
                    } catch (Exception e5) {
                        f84.m7252g(e5);
                        obj = null;
                    }
                    TLRPC.Document document = nbcVar.f45137g;
                    if (b84.m2447H(i17).m2474U(b84.m2465s(null, document))) {
                        File m2441A2 = b84.m2441A(4);
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(document.dc_id);
                        sb2.append("_");
                        absolutePath2 = new File(m2441A2, ws6.m29758p(sb2, document.f50268id, ".temp")).getAbsolutePath();
                    } else {
                        b84.m2447H(i17);
                        absolutePath2 = b84.m2451L(document, null, false, true).getAbsolutePath();
                    }
                    C1506rm c1506rm3 = new C1506rm(new File(absolutePath2), true, document.size, 1, document, null, obj, 0L, i17, true);
                    t98Var2.f26669b = c1506rm3;
                    c1506rm2 = c1506rm3;
                }
                t98Var2.f26671c = c1506rm2.f63896d[4];
                float f2 = t98Var2.f26680h;
                if (f2 != 0.0f) {
                    t98Var2.m10453e(w07Var4, f2, t98Var2.f26683r);
                    t98Var2.f26680h = 0.0f;
                }
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ecc
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        t98 t98Var22 = t98Var2;
                        switch (b4) {
                            case 0:
                                t98Var22.f26667a = true;
                                t98Var22.f26675e = null;
                                if (t98Var22.f26669b != null) {
                                    t98Var22.f26684s = true;
                                    PhotoViewer photoViewer = t98Var22.f26657N.f82821a;
                                    Drawable[] drawableArr = PhotoViewer.f52791e9;
                                    if (photoViewer.f53252u3) {
                                        photoViewer.m19780l2(true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                t98Var22.f26667a = true;
                                t98Var22.f26675e = null;
                                if (t98Var22.f26669b != null) {
                                    t98Var22.f26684s = true;
                                    PhotoViewer photoViewer2 = t98Var22.f26657N.f82821a;
                                    Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                                    if (photoViewer2.f53252u3) {
                                        photoViewer2.m19780l2(true);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                return;
            case 18:
                lfc lfcVar = (lfc) this.f91078b;
                TLObject tLObject4 = (TLObject) this.f91079c;
                TL_stories.TL_stories_getStoriesViews tL_stories_getStoriesViews = (TL_stories.TL_stories_getStoriesViews) this.f91080d;
                gnb gnbVar = lfcVar.f39261f;
                int i18 = lfcVar.f39257b;
                lfc.f39255g = System.currentTimeMillis();
                if (tLObject4 != null) {
                    TL_stories.TL_stories_storyViews tL_stories_storyViews = (TL_stories.TL_stories_storyViews) tLObject4;
                    d97.m5125s1(i18).m5352k4(tL_stories_storyViews.users, false);
                    if (!lfcVar.mo11700d(tL_stories_getStoriesViews.f50494id, tL_stories_storyViews)) {
                        lfcVar.f39259d = 0;
                        lfcVar.f39260e = false;
                        return;
                    }
                    zk7.m32464f(i18).m32473k(zk7.f90503A5, new Object[0]);
                }
                lfcVar.f39259d = 0;
                if (lfcVar.f39260e) {
                    AbstractC1097nl.m16800r(gnbVar);
                    AbstractC1097nl.m16744f3(gnbVar, 10000L);
                    return;
                }
                return;
            case 19:
                ((VoIPDebugToSend) this.f91078b).lambda$done$1((File) this.f91079c, (TL_phone.saveCallDebug) this.f91080d);
                return;
            case 20:
                ijb ijbVar = (ijb) this.f91078b;
                EglBase.Context context = (EglBase.Context) this.f91079c;
                int[] iArr2 = (int[]) this.f91080d;
                StringBuilder sb3 = new StringBuilder("VoIPEglBase.create context, shared: ");
                sb3.append(context != null);
                ijbVar.m27545c(sb3.toString());
                if (context != null && !(context instanceof EglBase14.Context)) {
                    ix5.m12226k("Only an EGL 1.4 context can be shared");
                    return;
                }
                EGLContext rawContext = context != null ? ((EglBase14.Context) context).getRawContext() : null;
                rfc rfcVar = new rfc();
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                rfcVar.f63157d = eGLSurface;
                rfcVar.f63158e = eGLSurface;
                EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
                if (eglGetDisplay == EGL14.EGL_NO_DISPLAY) {
                    throw new GLException(EGL14.eglGetError(), "Unable to get EGL14 display: 0x" + Integer.toHexString(EGL14.eglGetError()));
                }
                int[] iArr3 = new int[2];
                if (!EGL14.eglInitialize(eglGetDisplay, iArr3, 0, iArr3, 1)) {
                    throw new GLException(EGL14.eglGetError(), "Unable to initialize EGL14: 0x" + Integer.toHexString(EGL14.eglGetError()));
                }
                rfcVar.f63156c = eglGetDisplay;
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int[] iArr4 = new int[1];
                if (!EGL14.eglChooseConfig(eglGetDisplay, iArr2, 0, eGLConfigArr, 0, 1, iArr4, 0)) {
                    throw new GLException(EGL14.eglGetError(), "eglChooseConfig failed: 0x" + Integer.toHexString(EGL14.eglGetError()));
                }
                if (iArr4[0] <= 0) {
                    im4.m11831l("Unable to find any matching EGL config");
                    return;
                }
                EGLConfig eGLConfig = eGLConfigArr[0];
                if (eGLConfig == null) {
                    im4.m11831l("eglChooseConfig returned null");
                    return;
                }
                rfcVar.f63155b = eGLConfig;
                int i19 = 0;
                while (true) {
                    if (i19 >= iArr2.length - 1) {
                        break;
                    } else if (iArr2[i19] == 12352) {
                        int i20 = iArr2[i19 + 1];
                        if (i20 != 4) {
                            if (i20 == 64) {
                                i3 = 3;
                            }
                        }
                    } else {
                        i19++;
                    }
                }
                Logging.m20926d("VoIPEglBase", "Using OpenGL ES version " + i3);
                EGLDisplay eGLDisplay = rfcVar.f63156c;
                EGLConfig eGLConfig2 = rfcVar.f63155b;
                if (rawContext != null && rawContext == EGL14.EGL_NO_CONTEXT) {
                    im4.m11831l("Invalid sharedContext");
                    return;
                }
                int[] iArr5 = {12440, i3, 12344};
                if (rawContext == null) {
                    rawContext = EGL14.EGL_NO_CONTEXT;
                }
                synchronized (EglBase.lock) {
                    eglCreateContext = EGL14.eglCreateContext(eGLDisplay, eGLConfig2, rawContext, iArr5, 0);
                }
                if (eglCreateContext == EGL14.EGL_NO_CONTEXT) {
                    throw new GLException(EGL14.eglGetError(), "Failed to create EGL context: 0x" + Integer.toHexString(EGL14.eglGetError()));
                }
                rfcVar.f63154a = eglCreateContext;
                ijbVar.f75929r = rfcVar;
                return;
            case 21:
                ((VoIPService) this.f91078b).lambda$startConferenceGroupCall$56((TLRPC.TL_error) this.f91079c, (String) this.f91080d);
                return;
            case 22:
                ((VoIPService) this.f91078b).lambda$onBroadcastStateChanged$17((fa2) this.f91079c, (NativeInstance) this.f91080d);
                return;
            case 23:
                spa spaVar = (spa) this.f91078b;
                rq5 rq5Var = (rq5) this.f91079c;
                rq5 rq5Var2 = (rq5) this.f91080d;
                spaVar.run();
                rq5Var.m23778N(rq5Var2);
                return;
            case 24:
                q8c q8cVar = (q8c) this.f91078b;
                fh7[] fh7VarArr = (fh7[]) this.f91079c;
                TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = (TL_wallet.walletTransactionPeerUser) this.f91080d;
                if (q8cVar == null) {
                    fh7 fh7Var = fh7VarArr[0];
                    if (fh7Var != null) {
                        fh7Var.dismiss();
                    }
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        m19484R.presentFragment(vr1.m27927ga(wallettransactionpeeruser.user_id));
                        return;
                    }
                    return;
                }
                return;
            case 25:
                fh7[] fh7VarArr2 = (fh7[]) this.f91078b;
                fh7VarArr2[0].setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf((TLRPC.User) this.f91079c, (TL_wallet.walletTransactionPeerUser) this.f91080d, (byte) 18));
                fh7VarArr2[0].dismiss();
                return;
            case 26:
                q8c q8cVar2 = (q8c) this.f91078b;
                fh7[] fh7VarArr3 = (fh7[]) this.f91079c;
                TL_wallet.WalletTransactionPeer walletTransactionPeer = (TL_wallet.WalletTransactionPeer) this.f91080d;
                if (q8cVar2 == null) {
                    fh7 fh7Var2 = fh7VarArr3[0];
                    if (fh7Var2 != null) {
                        fh7Var2.dismiss();
                    }
                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                    if (m19484R2 != null) {
                        m19484R2.presentFragment(vr1.m27927ga(-walletTransactionPeer.channel_id));
                        return;
                    }
                    return;
                }
                return;
            case 27:
                ((o8c) this.f91078b).mo1633a(((String[]) this.f91079c)[0], Boolean.valueOf(((boolean[]) this.f91080d)[0]));
                return;
            case 28:
                inc incVar = (inc) this.f91078b;
                enc encVar = (enc) this.f91079c;
                fnc fncVar = (fnc) this.f91080d;
                incVar.f30583b = encVar;
                encVar.m6775m(incVar.f30585c);
                incVar.f30595h0 = Float.NaN;
                incVar.m11913b(incVar.f30588d0, incVar.f30593g0);
                incVar.f30589e.setVisibility(0);
                fncVar.run();
                ct8 ct8Var = incVar.f30587d;
                if (ct8Var != null) {
                    incVar.f30587d = null;
                    ct8Var.run();
                    return;
                }
                return;
            default:
                ((WalletEngine2) this.f91078b).lambda$previewSignMessage$11((l15) this.f91079c, (v8c) this.f91080d);
                return;
        }
    }

    public /* synthetic */ zob(Object obj, Object obj2, Object obj3, byte b) {
        this.f91077a = b;
        this.f91078b = obj;
        this.f91079c = obj2;
        this.f91080d = obj3;
    }
}
