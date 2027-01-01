package p000;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.service.media.MediaBrowserService;
import android.util.SparseArray;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Cells.AbstractC1230f;
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.VideoFileRenderer;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class z4b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92325a;

    /* renamed from: b */
    public final /* synthetic */ Object f92326b;

    /* renamed from: c */
    public final /* synthetic */ Object f92327c;

    /* renamed from: d */
    public final /* synthetic */ Object f92328d;

    public /* synthetic */ z4b(Object obj, Object obj2, Object obj3, byte b) {
        this.f92325a = b;
        this.f92328d = obj;
        this.f92326b = obj2;
        this.f92327c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean contains;
        TLRPC.Message message;
        int i;
        int i2;
        C0988kn c0988kn;
        String absolutePath;
        gr1 gr1Var = null;
        byte b = 1;
        byte b2 = 0;
        r8 = false;
        boolean z = false;
        switch (this.f92325a) {
            case 0:
                String[] strArr = (String[]) this.f92328d;
                int[][] iArr = (int[][]) this.f92326b;
                ipa ipaVar = (ipa) this.f92327c;
                while (b2 < strArr.length) {
                    String str = strArr[b2];
                    if (str != null) {
                        AnimatedFileNative.m19788d(str, iArr[b2], 0L);
                    }
                    b2++;
                }
                AbstractC0361gm.m8909h3(ipaVar);
                break;
            case 1:
                String str2 = (String) this.f92328d;
                int[][] iArr2 = (int[][]) this.f92326b;
                ipa ipaVar2 = (ipa) this.f92327c;
                AnimatedFileNative.m19788d(str2, iArr2[0], 0L);
                AbstractC0361gm.m8909h3(ipaVar2);
                break;
            case 2:
                q6b q6bVar = (q6b) this.f92328d;
                TLObject tLObject = (TLObject) this.f92326b;
                ra7 ra7Var = (ra7) this.f92327c;
                v6b v6bVar = q6bVar.f62079d0;
                q6bVar.f62086w.setLoading(false);
                if (tLObject != null) {
                    int i3 = v6b.f77742W1;
                    ArrayList m29818E0 = v6bVar.m29818E0();
                    for (int i4 = 0; i4 < m29818E0.size(); i4++) {
                        ioc iocVar = (ioc) m29818E0.get(i4);
                        if (iocVar != null && (contains = q6bVar.f62076c.contains(Long.valueOf(iocVar.f30950id))) != iocVar.close_friend) {
                            iocVar.close_friend = contains;
                            int i5 = iocVar.flags2;
                            iocVar.flags2 = contains ? i5 | 4 : i5 & (-5);
                            ra7Var.m25800p4(iocVar, false, false);
                        }
                    }
                }
                v6bVar.m29815B0();
                if (v6bVar.f77761S1) {
                    v6bVar.m29816C0(new t6b(1, v6bVar.f6389a, (ArrayList) null), new r58(v6bVar, b), false);
                    break;
                } else {
                    v6bVar.m29815B0();
                    v6bVar.f77765k1.m10065C(0);
                    break;
                }
            case 3:
                r8b r8bVar = (r8b) this.f92328d;
                ((d5b) this.f92326b).f10840O0 = (File) this.f92327c;
                m7b m7bVar = r8bVar.f65119h1;
                if (m7bVar != null) {
                    m7bVar.f8493b.f31238j3.mo5498O(false);
                    break;
                }
                break;
            case 4:
                r8b r8bVar2 = (r8b) this.f92328d;
                Bitmap bitmap = (Bitmap) this.f92326b;
                Runnable runnable = (Runnable) this.f92327c;
                if (bitmap != null) {
                    try {
                        Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), r8bVar2.f65024F0.getMatrix(), true);
                        bitmap.recycle();
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                        if (createScaledBitmap != null) {
                            if (createScaledBitmap != createBitmap) {
                                createBitmap.recycle();
                            }
                            Utilities.blurBitmap(createScaledBitmap, 7);
                            FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m19108g(), "cthumb.jpg"));
                            createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                            createScaledBitmap.recycle();
                            fileOutputStream.close();
                        }
                    } catch (Throwable unused) {
                    }
                }
                AbstractC0361gm.m8909h3(runnable);
                break;
            case 5:
                b9b b9bVar = (b9b) this.f92328d;
                n2b n2bVar = (n2b) this.f92326b;
                ArrayList arrayList = (ArrayList) this.f92327c;
                k9b k9bVar = b9bVar.f4629d;
                k9bVar.f36698r0.m18237D(k9bVar.f36675h, n2bVar.f45601d, arrayList);
                break;
            case 6:
                ((MediaBrowserService.Result) ((rh6) this.f92326b).f66387b).sendResult(((z3e) this.f92328d).m33490d((String) this.f92327c));
                break;
            case 7:
                ((dh7) this.f92328d).mo4913q((String) this.f92326b, (Bundle) this.f92327c);
                break;
            case 8:
                v7e v7eVar = (v7e) this.f92328d;
                TLObject tLObject2 = (TLObject) this.f92326b;
                v7e v7eVar2 = (v7e) this.f92327c;
                if (tLObject2 instanceof oqc) {
                    oqc oqcVar = (oqc) tLObject2;
                    v7eVar.f77896k0 = q94.m24565t(null, oqcVar.document);
                    xm7.m32092f(v7eVar.f77861I).m32094a(v7eVar, xm7.f86654Z1);
                    xm7.m32092f(v7eVar.f77861I).m32094a(v7eVar, xm7.f86661a2);
                    q94.m24547I(v7eVar2.f77861I).m24579a0(oqcVar.document, oqcVar, 1, 1);
                    break;
                } else {
                    v7eVar.m29870r();
                    break;
                }
            case 9:
                ((xae) this.f92328d).m31833j0((TLRPC.TL_error) this.f92326b, (gcd) this.f92327c);
                break;
            case 10:
                xae xaeVar = (xae) this.f92328d;
                String str3 = (String) this.f92326b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f92327c;
                xaeVar.f85463y = 0;
                String str4 = xaeVar.f85443H;
                if (str4 != null && str4.equals(str3)) {
                    if (tL_error == null || (!"THEME_SLUG_INVALID".equals(tL_error.text) && !"THEME_SLUG_OCCUPIED".equals(tL_error.text))) {
                        xaeVar.m31836n0(w7e.f81920q6, x96.m31752a0("SetUrlAvailable", null, 2131745064, str3));
                        break;
                    } else {
                        xaeVar.m31836n0(w7e.f81753j7, x96.m31732M0(2131745062, null));
                        break;
                    }
                }
                break;
            case 11:
                AbstractC1230f abstractC1230f = (AbstractC1230f) this.f92328d;
                v7e v7eVar3 = (v7e) this.f92326b;
                v7eVar3.f77889f = !v7eVar3.m29857b((File) this.f92327c, v7eVar3.f77883c);
                AbstractC0361gm.m8909h3(new f3b(abstractC1230f, v7eVar3, (byte) 25));
                break;
            case 12:
                uce uceVar = (uce) this.f92328d;
                TLObject tLObject3 = (TLObject) this.f92326b;
                SharedPreferences sharedPreferences = (SharedPreferences) this.f92327c;
                ArrayList arrayList2 = uceVar.f75174d;
                if (tLObject3 instanceof lyc) {
                    arrayList2.clear();
                    arrayList2.addAll(((lyc) tLObject3).timezones);
                    SerializedData serializedData = new SerializedData(tLObject3.getObjectSize());
                    tLObject3.serializeToStream(serializedData);
                    sharedPreferences.edit().putString("timezones", Utilities.m19080f(serializedData.toByteArray())).apply();
                    xm7.m32092f(uceVar.f75171a).m32101k(xm7.f86814x3, new Object[0]);
                }
                uceVar.f75173c = true;
                uceVar.f75172b = false;
                break;
            case 13:
                fde fdeVar = (fde) this.f92328d;
                pr1 pr1Var = (pr1) this.f92326b;
                ghc ghcVar = (ghc) this.f92327c;
                h27 h27Var = fdeVar.f18115K;
                int i6 = ghcVar.f22532id;
                if (h27Var != null && (message = h27Var.f25345k) != null && (message.media instanceof TLRPC.TL_messageMediaToDo)) {
                    h27.m9631E0(message);
                    gr1Var = new gr1();
                    gr1Var.f23562a = h27Var;
                    gr1Var.f23563b = -1;
                    gr1Var.f23564c = -1;
                    gr1Var.f23568g = true;
                    gr1Var.f23565d = i6;
                    gr1Var.m9132f();
                }
                pr1Var.m23958tc(h27Var, gr1Var);
                fdeVar.m6950b(false);
                break;
            case 14:
                vge vgeVar = (vge) this.f92328d;
                ArrayList arrayList3 = (ArrayList) this.f92326b;
                c1d c1dVar = (c1d) this.f92327c;
                ArrayList arrayList4 = vgeVar.f78958h;
                arrayList4.clear();
                ArrayList arrayList5 = vgeVar.f78957f;
                arrayList5.clear();
                arrayList4.addAll(arrayList3);
                arrayList5.addAll(c1dVar.chats);
                vgeVar.f78955d.mo801f();
                byte b3 = 2;
                if (vgeVar.f78952a.getMeasuredHeight() > 0) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    vgeVar.f78940H = ofFloat;
                    ofFloat.addUpdateListener(new h5b(vgeVar, (byte) 11));
                    vgeVar.f78940H.setDuration(100L);
                    vgeVar.f78940H.start();
                } else {
                    vgeVar.f78941I = 1.0f;
                }
                AbstractC0361gm.m8955r(vgeVar.f78945M);
                if (vgeVar.f78942J.getVisibility() == 0) {
                    vgeVar.f78942J.animate().alpha(0.0f).setListener(new sge(vgeVar, b3)).start();
                    break;
                }
                break;
            case 15:
                mje mjeVar = (mje) this.f92328d;
                ArrayList arrayList6 = (ArrayList) this.f92326b;
                Runnable runnable2 = (Runnable) this.f92327c;
                mjeVar.f44214s.m15550e(arrayList6, mjeVar.f44169a);
                runnable2.run();
                break;
            case 16:
                ije ijeVar = (ije) this.f92328d;
                String str5 = (String) this.f92326b;
                TLObject tLObject4 = (TLObject) this.f92327c;
                ArrayList arrayList7 = ijeVar.f30634j0;
                if (str5.equals(ijeVar.f30632h0)) {
                    int i7 = ijeVar.f30641q0;
                    ijeVar.f30646v0 = false;
                    ijeVar.f30642r0 = false;
                    if (tLObject4 instanceof h1d) {
                        h1d h1dVar = (h1d) tLObject4;
                        for (int i8 = 0; i8 < h1dVar.messages.size(); i8++) {
                            TLRPC.Message message2 = h1dVar.messages.get(i8);
                            i = ((AbstractC1224e) ijeVar.f30650z0).currentAccount;
                            h27 h27Var2 = new h27(i, message2, false, false);
                            h27Var2.m9882Z5(str5, true);
                            arrayList7.add(h27Var2);
                        }
                        ijeVar.m11903L();
                        if (arrayList7.size() < h1dVar.count && !h1dVar.messages.isEmpty()) {
                            z = true;
                        }
                        ijeVar.f30643s0 = z;
                    } else {
                        ijeVar.f30643s0 = false;
                    }
                    if (ijeVar.f30641q0 == 0) {
                        ijeVar.f30644t0.mo7539e(ijeVar.f30642r0, true);
                    }
                    ijeVar.f30645u0.m27571b(i7);
                    break;
                }
                break;
            case 17:
                ane aneVar = (ane) this.f92328d;
                in5 in5Var = (in5) this.f92326b;
                f44 f44Var = (f44) this.f92327c;
                avf avfVar = aneVar.f2752e;
                s79 m11952g = in5Var.m11952g();
                iv6 iv6Var = aneVar.f2751d;
                String str6 = (String) iv6Var.f31340c;
                String str7 = (String) iv6Var.f31341d;
                h73 h73Var = (h73) avfVar.f3377b;
                g44 g44Var = h73Var.f26047o;
                y5h.m32662a(g44Var, m11952g, str6, str7);
                yl8 yl8Var = h73Var.f26040h;
                g44Var.f20249q = f44Var;
                yl8Var.m33093O2(g44Var.m7719a(), f44Var);
                break;
            case 18:
                ape apeVar = (ape) this.f92328d;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f92326b;
                yoe yoeVar = (yoe) this.f92327c;
                storyItem.detectedLng = "und";
                apeVar.getMessagesController().m25664S1().f74138k.m7662h(storyItem.dialogId, storyItem);
                apeVar.f2961O.remove(yoeVar);
                break;
            case 19:
                wpe wpeVar = (wpe) this.f92328d;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f92326b;
                TLObject tLObject5 = (TLObject) this.f92327c;
                SparseArray sparseArray = wpeVar.f83537f;
                ArrayList arrayList8 = wpeVar.f83536e;
                ArrayList arrayList9 = wpeVar.f83539n;
                SparseArray sparseArray2 = wpeVar.f83535d;
                wpeVar.f83540r = false;
                if (tL_error2 != null || !(tLObject5 instanceof r0d)) {
                    wpeVar.f83541s = true;
                    break;
                } else {
                    ArrayList<kgc> arrayList10 = ((r0d) tLObject5).sets;
                    if (arrayList10.size() < 40) {
                        wpeVar.f83541s = true;
                    }
                    if (!arrayList10.isEmpty()) {
                        if (arrayList9.isEmpty()) {
                            int i9 = wpeVar.f83543x;
                            wpeVar.f83543x = i9 + 1;
                            sparseArray2.put(i9, -1);
                        }
                        arrayList9.addAll(arrayList10);
                        int size = arrayList8.size();
                        for (int i10 = 0; i10 < arrayList10.size(); i10++) {
                            kgc kgcVar = arrayList10.get(i10);
                            if (!kgcVar.covers.isEmpty() || kgcVar.cover != null) {
                                arrayList8.add(kgcVar);
                                sparseArray.put(wpeVar.f83543x, kgcVar);
                                int i11 = wpeVar.f83543x;
                                wpeVar.f83543x = i11 + 1;
                                int i12 = size + 1;
                                sparseArray2.put(i11, Integer.valueOf(size));
                                if (kgcVar.covers.isEmpty()) {
                                    sparseArray2.put(wpeVar.f83543x, kgcVar.cover);
                                    i2 = 1;
                                } else {
                                    i2 = (int) Math.ceil(kgcVar.covers.size() / wpeVar.f83542w);
                                    for (int i13 = 0; i13 < kgcVar.covers.size(); i13++) {
                                        sparseArray2.put(wpeVar.f83543x + i13, kgcVar.covers.get(i13));
                                    }
                                }
                                int i14 = 0;
                                while (true) {
                                    int i15 = wpeVar.f83542w * i2;
                                    int i16 = wpeVar.f83543x;
                                    if (i14 < i15) {
                                        sparseArray.put(i16 + i14, kgcVar);
                                        i14++;
                                    } else {
                                        wpeVar.f83543x = i15 + i16;
                                        size = i12;
                                    }
                                }
                            }
                        }
                        wpeVar.mo801f();
                        break;
                    }
                }
                break;
            case 20:
                ewe eweVar = (ewe) this.f92328d;
                ArrayList arrayList11 = (ArrayList) this.f92326b;
                ArrayList arrayList12 = (ArrayList) this.f92327c;
                hu9 hu9Var = eweVar.f16557f;
                if (eweVar.f16559n) {
                    eweVar.f16558h = null;
                    eweVar.f16555d = arrayList11;
                    eweVar.f16556e = arrayList12;
                    hu9Var.m11062f(arrayList11, null);
                    if (eweVar.f16559n && !hu9Var.m11061e()) {
                        eweVar.f16562w.f56256f.mo7539e(false, true);
                    }
                    eweVar.mo801f();
                    break;
                }
                break;
            case 21:
                i66 i66Var = (i66) this.f92328d;
                u8a u8aVar = (u8a) this.f92326b;
                try {
                    try {
                        u8aVar.m25264n(((InterfaceC1626uy) this.f92327c).apply(m8h.m16233a(i66Var)));
                        break;
                    } catch (Throwable th) {
                        u8aVar.m25263m(th);
                        return;
                    }
                } catch (Error e) {
                    e = e;
                    u8aVar.m25263m(e);
                    return;
                } catch (CancellationException unused2) {
                    u8aVar.cancel(false);
                    return;
                } catch (RuntimeException e2) {
                    e = e2;
                    u8aVar.m25263m(e);
                    return;
                } catch (ExecutionException e3) {
                    e = e3;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    u8aVar.m25263m(e);
                    return;
                }
            case 22:
                u8a u8aVar2 = (u8a) this.f92328d;
                ye6 ye6Var = (ye6) this.f92326b;
                a8a a8aVar = (a8a) this.f92327c;
                try {
                    if (!(u8aVar2.f64551a instanceof C0304f2)) {
                        ye6Var.run();
                        u8aVar2.m25262l(a8aVar);
                        break;
                    }
                } catch (Throwable th2) {
                    u8aVar2.m25263m(th2);
                    return;
                }
                break;
            case 23:
                int[] iArr3 = (int[]) this.f92328d;
                twe[] tweVarArr = (twe[]) this.f92326b;
                Runnable runnable3 = (Runnable) this.f92327c;
                Pattern pattern = Utilities.f52007a;
                int i17 = iArr3[0] + 1;
                iArr3[0] = i17;
                if (i17 == tweVarArr.length) {
                    runnable3.run();
                    break;
                }
                break;
            case 24:
                ((VideoAds) this.f92328d).lambda$show$3((j01) this.f92326b, (udc) this.f92327c);
                break;
            case 25:
                ((VideoAds) this.f92328d).lambda$show$5((j01) this.f92326b, (boolean[]) this.f92327c);
                break;
            case 26:
                ((VideoFileRenderer) this.f92328d).lambda$renderFrameOnRenderThread$1((VideoFrame.I420Buffer) this.f92326b, (VideoFrame) this.f92327c);
                break;
            case 27:
                ((VideoPlayerHolderBase) this.f92328d).lambda$release$3((TLRPC.Document) this.f92326b, (Runnable) this.f92327c);
                break;
            case 28:
                uq9 uq9Var = (uq9) this.f92328d;
                nl4 nl4Var = (nl4) this.f92326b;
                r53 r53Var = (r53) this.f92327c;
                e1f e1fVar = (e1f) uq9Var.f76258c;
                String str8 = jwe.f35409a;
                j34 j34Var = ((d34) e1fVar).f10577a;
                j34Var.f32967S = nl4Var;
                z53 z53Var = j34Var.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1017, new w53(m33760U, (Object) nl4Var, (Object) r53Var, (byte) 12));
                break;
            default:
                lb8 lb8Var = (lb8) this.f92328d;
                Uri uri = (Uri) this.f92326b;
                h27 h27Var3 = (h27) this.f92327c;
                lb8Var.getClass();
                if ("tg".equals(uri.getScheme())) {
                    int intValue = Utilities.m19069A(uri.getQueryParameter("account")).intValue();
                    Object obj = q94.m24547I(intValue).f62315K.get(Utilities.m19069A(uri.getQueryParameter("rid")));
                    TLRPC.TL_document tL_document = new TLRPC.TL_document();
                    tL_document.access_hash = Utilities.m19070B(uri.getQueryParameter("hash")).longValue();
                    tL_document.f52117id = Utilities.m19070B(uri.getQueryParameter("id")).longValue();
                    tL_document.size = Utilities.m19070B(uri.getQueryParameter("size")).longValue();
                    tL_document.dc_id = Utilities.m19069A(uri.getQueryParameter("dc")).intValue();
                    tL_document.mime_type = uri.getQueryParameter("mime");
                    tL_document.file_reference = Utilities.m19097w(uri.getQueryParameter(GroupCallEngine.NAME_REFERENCE));
                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                    tL_documentAttributeFilename.file_name = uri.getQueryParameter("name");
                    tL_document.attributes.add(tL_documentAttributeFilename);
                    tL_document.attributes.add(new TLRPC.TL_documentAttributeVideo());
                    if (q94.m24547I(intValue).m24575V(q94.m24565t(null, tL_document))) {
                        File m24541B = q94.m24541B(4);
                        StringBuilder sb = new StringBuilder();
                        sb.append(tL_document.dc_id);
                        sb.append("_");
                        absolutePath = new File(m24541B, fk6.m7177q(sb, tL_document.f52117id, ".temp")).getAbsolutePath();
                    } else {
                        q94.m24547I(intValue);
                        absolutePath = q94.m24551M(tL_document, null, false, true).getAbsolutePath();
                    }
                    c0988kn = new C0988kn(new File(absolutePath), true, tL_document.size, 1, tL_document, null, obj, 0L, intValue, true);
                    lb8Var.f49073b = c0988kn;
                } else {
                    c0988kn = new C0988kn(new File(uri.getPath()), true, 0L, 0, null, null, null, 0L, 0, true, 0, 0, null, 0, true);
                    lb8Var.f49073b = c0988kn;
                }
                lb8Var.f49075c = c0988kn.f38127d[4];
                float f = lb8Var.f49084h;
                if (f != 0.0f) {
                    lb8Var.m18210e(h27Var3, f, lb8Var.f49090r);
                    lb8Var.f49084h = 0.0f;
                }
                AbstractC0361gm.m8909h3(new l1f(lb8Var, b2));
                break;
        }
    }
}
