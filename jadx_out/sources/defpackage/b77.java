package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_ephemeral;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RLottieNative;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b77 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ b77(h5a h5aVar, TLRPC.TL_messages_editMessage tL_messages_editMessage, w07 w07Var, e eVar, boolean z) {
        this.a = (byte) 20;
        this.c = h5aVar;
        this.d = tL_messages_editMessage;
        this.f = w07Var;
        this.e = eVar;
        this.b = z;
    }

    private final void a() {
        TLRPC.FileLocation fileLocation;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        re3 re3Var = (re3) this.c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.d;
        TLObject tLObject = (TLObject) this.e;
        String str = (String) this.f;
        gf3 gf3Var = re3Var.a;
        int i8 = 0;
        if (tL_error == null) {
            TLRPC.User X1 = gf3Var.getMessagesController().X1(Long.valueOf(gf3Var.getUserConfig().e()));
            if (X1 == null) {
                X1 = gf3Var.getUserConfig().f();
                if (X1 == null) {
                    return;
                } else {
                    gf3Var.getMessagesController().j4(X1, false, false);
                }
            } else {
                gf3Var.getUserConfig().v(X1);
            }
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = tL_photos_photo.photo.sizes;
            TLRPC.PhotoSize x = b84.x(arrayList, zk7.e2, false, null, false);
            TLRPC.PhotoSize x2 = b84.x(arrayList, 800, false, null, false);
            TLRPC.VideoSize y = tL_photos_photo.photo.video_sizes.isEmpty() ? null : b84.y(1000, tL_photos_photo.photo.video_sizes);
            TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
            X1.photo = tL_userProfilePhoto;
            tL_userProfilePhoto.photo_id = tL_photos_photo.photo.id;
            if (x != null) {
                tL_userProfilePhoto.photo_small = x.location;
            }
            if (x2 != null) {
                tL_userProfilePhoto.photo_big = x2.location;
            }
            if (x != null && gf3Var.i4 != null) {
                i5 = ((e) gf3Var).currentAccount;
                b84.H(i5);
                File L = b84.L(x, null, true, true);
                i6 = ((e) gf3Var).currentAccount;
                b84.H(i6);
                b84.L(gf3Var.i4, null, true, true).renameTo(L);
                StringBuilder sb = new StringBuilder();
                sb.append(gf3Var.i4.volume_id);
                sb.append("_");
                String k = ug9.k(sb, gf3Var.i4.local_id, "@50_50");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(x.location.volume_id);
                sb2.append("_");
                String k2 = ug9.k(sb2, x.location.local_id, "@50_50");
                uj5 z = uj5.z();
                i7 = ((e) gf3Var).currentAccount;
                z.P(k, k2, vj5.m(i7, 1, X1));
            }
            if (y != null && str != null) {
                i4 = ((e) gf3Var).currentAccount;
                b84.H(i4);
                new File(str).renameTo(b84.L(y, "mp4", true, true));
            } else if (x2 != null && gf3Var.j4 != null) {
                i2 = ((e) gf3Var).currentAccount;
                b84.H(i2);
                File L2 = b84.L(x2, null, true, true);
                i3 = ((e) gf3Var).currentAccount;
                b84.H(i3);
                b84.L(gf3Var.j4, null, true, true).renameTo(L2);
            }
            gf3Var.getMessagesController().U0(X1.id);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(X1);
            i8 = 0;
            gf3Var.getMessagesStorage().o1(arrayList2, null, false, true);
            TLRPC.UserFull Y1 = gf3Var.getMessagesController().Y1(gf3Var.getUserConfig().e());
            if (Y1 != null) {
                Y1.profile_photo = tL_photos_photo.photo;
                gf3Var.getMessagesStorage().m2(Y1, false);
            }
            fileLocation = null;
        } else {
            fileLocation = null;
        }
        gf3Var.i4 = fileLocation;
        gf3Var.j4 = fileLocation;
        zk7 notificationCenter = gf3Var.getNotificationCenter();
        Object[] objArr = new Object[1];
        objArr[i8] = Integer.valueOf(d97.w5);
        notificationCenter.k(2, objArr);
        gf3Var.getNotificationCenter().k(zk7.k0, new Object[i8]);
        gf3Var.getUserConfig().u(true);
        i = ((e) gf3Var).currentAccount;
        d97.s1(i).w4(0L, "USERPIC_SETUP");
        gf3Var.r5();
        sz0 sz0Var = gf3Var.k4;
        if (sz0Var != null) {
            jz0 jz0Var = (jz0) sz0Var.e;
            jz0Var.d.c(s76.M0(this.b ? 2131742226 : 2131742228, null), true, true);
            jz0Var.setProgress(1.0f);
            my0 button = jz0Var.getButton();
            button.setScaleX(0.6f);
            button.setScaleY(0.6f);
            button.setAlpha(0.0f);
            button.setVisibility(0);
            bi8.r(button.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f), d03.h, 360L);
            sz0 sz0Var2 = gf3Var.k4;
            sz0Var2.j = 5000;
            sz0Var2.i(false);
            gf3Var.k4.i(true);
        }
    }

    private final void b() {
        fx3 fx3Var = (fx3) this.c;
        String str = (String) this.d;
        String str2 = (String) this.e;
        TLObject tLObject = (TLObject) this.f;
        fx3Var.a.remove(str2);
        xx3 xx3Var = fx3Var.b;
        cx3 cx3Var = xx3Var.k0;
        HashMap hashMap = xx3Var.m0;
        boolean z = cx3Var.w;
        boolean z2 = this.b;
        if (z && cx3Var.x.equals(str)) {
            xx3Var.k0.E(str, "", false, true, z2, str2, tLObject);
            return;
        }
        if (z2 && (!(tLObject instanceof TLRPC.messages_BotResults) || ((TLRPC.messages_BotResults) tLObject).results.isEmpty())) {
            fx3Var.a(str, false);
        } else {
            if (!(tLObject instanceof TLRPC.messages_BotResults) || hashMap.containsKey(str2)) {
                return;
            }
            hashMap.put(str2, (TLRPC.messages_BotResults) tLObject);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0147 A[Catch: all -> 0x021b, Exception -> 0x0221, TRY_LEAVE, TryCatch #9 {Exception -> 0x0221, all -> 0x021b, blocks: (B:75:0x0142, B:77:0x0147, B:116:0x01f3), top: B:74:0x0142 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void c() {
        /*
            Method dump skipped, instructions count: 621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b77.c():void");
    }

    private final void d() {
        ((p) this.c).y0(this.b, (String) this.d, (String) this.e, (TL_account.updatePasswordSettings) this.f);
    }

    private final void e() {
        ((p) this.c).x0((TLRPC.TL_error) this.d, this.b, (TLObject) this.e, (String) this.f);
    }

    private final void f() {
        bg9.f((e) this.e, (Context) this.c, (ckb) this.d, (lf9) this.f, this.b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0161  */
    /* JADX WARN: Type inference failed for: r1v1, types: [im9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v1, types: [em9] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [byte] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void g() {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b77.g():void");
    }

    private final void h() {
        h5a h5aVar = (h5a) this.c;
        TLRPC.Message message = (TLRPC.Message) this.d;
        TLObject tLObject = (TLObject) this.e;
        t4a t4aVar = (t4a) this.f;
        h5aVar.h0(message.id, this.b);
        if (tLObject instanceof TLRPC.TL_messages_addPollAnswer) {
            TLRPC.PollAnswer pollAnswer = ((TLRPC.TL_messages_addPollAnswer) tLObject).answer;
            TLRPC.InputMedia inputMedia = pollAnswer.input_media;
            if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                pollAnswer.input_media = t4aVar.t;
            } else if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                pollAnswer.input_media = t4aVar.t;
            }
        } else if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
            TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLObject;
            TLRPC.InputMedia inputMedia2 = tL_messages_sendMedia.media;
            if (inputMedia2 instanceof TLRPC.TL_inputMediaPhoto) {
                tL_messages_sendMedia.media = t4aVar.t;
            } else if (inputMedia2 instanceof TLRPC.TL_inputMediaDocument) {
                tL_messages_sendMedia.media = t4aVar.t;
            }
        } else if (tLObject instanceof TL_ephemeral.TL_sendMessage) {
            TLObject tLObject2 = t4aVar.c;
            if (tLObject2 instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLObject2;
                TLRPC.InputMedia inputMedia3 = tL_messages_sendMedia2.media;
                if (inputMedia3 instanceof TLRPC.TL_inputMediaPhoto) {
                    tL_messages_sendMedia2.media = t4aVar.t;
                } else if (inputMedia3 instanceof TLRPC.TL_inputMediaDocument) {
                    tL_messages_sendMedia2.media = t4aVar.t;
                }
            }
            TL_ephemeral.TL_sendMessage tL_sendMessage = (TL_ephemeral.TL_sendMessage) tLObject;
            TLRPC.InputMedia inputMedia4 = tL_sendMessage.media;
            if (inputMedia4 instanceof TLRPC.TL_inputMediaPhoto) {
                tL_sendMessage.media = t4aVar.t;
            } else if (inputMedia4 instanceof TLRPC.TL_inputMediaDocument) {
                tL_sendMessage.media = t4aVar.t;
            }
        } else if (tLObject instanceof TLRPC.TL_messages_editMessage) {
            TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) tLObject;
            TLRPC.InputMedia inputMedia5 = tL_messages_editMessage.media;
            if (inputMedia5 instanceof TLRPC.TL_inputMediaPhoto) {
                tL_messages_editMessage.media = t4aVar.t;
            } else if (inputMedia5 instanceof TLRPC.TL_inputMediaDocument) {
                tL_messages_editMessage.media = t4aVar.t;
            }
        }
        t4aVar.p = true;
        h5aVar.L(t4aVar, -1);
    }

    private final void i() {
        TLRPC.Message message;
        h5a h5aVar = (h5a) this.c;
        TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) this.d;
        w07 w07Var = (w07) this.f;
        int sendRequest = h5aVar.getConnectionsManager().sendRequest(tL_messages_editMessage, new rd2(h5aVar, this.b, w07Var, tL_messages_editMessage, (e) this.e, (byte) 4));
        if (w07Var == null || (message = w07Var.k) == null) {
            return;
        }
        message.reqId = sendRequest;
    }

    private final void j() {
        double d;
        double d2;
        e eVar = (e) this.e;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.c;
        TLRPC.Document document = (TLRPC.Document) this.d;
        vr1 vr1Var = (vr1) this.f;
        File w = o4b.w(eVar.getCurrentAccount(), "webp");
        int o = gba.o();
        float f = o != 0 ? o != 2 ? 2560 : 3840 : 1280;
        double d3 = (f * 512.0f) / 512.0f;
        if (((float) Math.floor(d3)) > f) {
            f = (float) Math.floor(d3);
        }
        float f2 = f;
        Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
        try {
            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(w));
        } catch (Throwable th) {
            f84.g(th);
        }
        createBitmap.recycle();
        ArrayList arrayList = new ArrayList();
        kk6 kk6Var = new kk6(0, w.getAbsolutePath(), 0, false, 0, 0);
        arrayList.add(kk6Var);
        qac qacVar = new qac();
        qacVar.a = (byte) 0;
        qacVar.C = tL_messages_stickerSet;
        b84.H(e7c.t0);
        qacVar.j = b84.L(document, null, true, true).getAbsolutePath();
        qacVar.c = 0.0f;
        qacVar.d = 0.0f;
        qacVar.f = 1.0f;
        qacVar.g = 1.0f;
        int floor = (int) Math.floor(f2 * 0.5d);
        qacVar.q = floor;
        qacVar.r = floor;
        qacVar.v = 2.0f;
        qacVar.B = document;
        if (w07.L2(document, true) || w07.O4(document)) {
            qacVar.b = (byte) (qacVar.b | (w07.L2(document, true) ? (byte) 1 : (byte) 4));
        }
        ArrayList arrayList2 = new ArrayList();
        kk6Var.p = arrayList2;
        arrayList2.add(qacVar);
        kk6Var.t = 3000L;
        if (w07.L2(document, true)) {
            b84.H(e7c.t0);
            File L = b84.L(document, null, true, true);
            if (L != null) {
                try {
                    RLottieNative a = RLottieNative.a(L.getAbsolutePath(), null, null, null, 0, null);
                    if (a != null) {
                        int[] iArr = a.a;
                        int i = iArr[0];
                        int i2 = iArr[1];
                        a.d();
                        d = 1000.0d;
                        d2 = i / i2;
                    } else {
                        d = 1000.0d;
                        d2 = 0.0d;
                    }
                    kk6Var.t = (long) (d2 * d);
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        } else if (w07.O4(document)) {
            kk6Var.t = (long) (w07.H0(document) * 1000.0d);
        }
        PhotoViewer.r0().T1(eVar.getParentActivity(), null, eVar.getResourceProvider());
        PhotoViewer.r0().o1(arrayList, 0, 11, false, new t0b(), vr1Var);
        PhotoViewer r0 = PhotoViewer.r0();
        boolean z = this.b;
        r0.V(document, z ? document : null, true, null);
        bu2 e2 = bu2.e();
        if (!z) {
            tL_messages_stickerSet = null;
        }
        e2.T = tL_messages_stickerSet;
    }

    private final void k() {
        g8b g8bVar = (g8b) this.c;
        Bitmap bitmap = (Bitmap) this.d;
        File file = (File) this.e;
        o4b o4bVar = (o4b) this.f;
        try {
            bitmap.compress(Bitmap.CompressFormat.JPEG, this.b ? 95 : 99, new FileOutputStream(file));
        } catch (Exception e) {
            f84.g(e);
        }
        nl.e3(new voa((Object) g8bVar, (Object) o4bVar, (Object) file, (byte) 21));
    }

    private final void l() {
        ((t3c) this.c).A0((TLObject) this.d, this.b, (String) this.e, (TL_account.passwordInputSettings) this.f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03a3 A[Catch: all -> 0x064d, Exception -> 0x0651, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:268:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05cd A[Catch: all -> 0x064d, Exception -> 0x0651, TRY_ENTER, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05da A[Catch: all -> 0x064d, Exception -> 0x0651, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0634 A[Catch: all -> 0x064d, Exception -> 0x0651, TRY_LEAVE, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Removed duplicated region for block: B:339:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0394 A[Catch: all -> 0x064d, Exception -> 0x0651, TRY_ENTER, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v4 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b77.run():void");
    }

    public /* synthetic */ b77(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = z;
    }

    public /* synthetic */ b77(Object obj, Object obj2, Object obj3, boolean z, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = z;
        this.f = obj4;
    }

    public /* synthetic */ b77(Object obj, Object obj2, boolean z, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ b77(Object obj, boolean z, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ b77(TLRPC.payments_GiveawayInfo payments_giveawayinfo, boolean z, String str, long j, TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway, e eVar) {
        this.a = (byte) 3;
        this.c = payments_giveawayinfo;
        this.b = z;
        this.d = str;
        this.f = tL_messageMediaGiveaway;
        this.e = eVar;
    }

    public /* synthetic */ b77(e eVar, Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.a = b;
        this.e = eVar;
        this.c = obj;
        this.d = obj2;
        this.f = obj3;
        this.b = z;
    }
}
