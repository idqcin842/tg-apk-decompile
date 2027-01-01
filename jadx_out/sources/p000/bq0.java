package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bq0 extends bw0 {

    /* renamed from: R1 */
    public final int f5942R1;

    /* renamed from: S1 */
    public final String f5943S1;

    /* renamed from: T1 */
    public dte f5944T1;

    /* renamed from: U1 */
    public final yp0 f5945U1;

    /* renamed from: V1 */
    public boolean f5946V1;

    /* renamed from: W1 */
    public boolean f5947W1;

    /* renamed from: X1 */
    public final C1404p f5948X1;

    /* renamed from: Y1 */
    public int f5949Y1;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean, int] */
    public bq0(Context context, int i, long j, p1d p1dVar, File file, brc brcVar, s7e s7eVar, qr0 qr0Var, C1404p c1404p) {
        super(context, (AbstractC1224e) null, false, false, s7eVar);
        ?? r11;
        int i2;
        aq0 m2602U0;
        String str;
        String absolutePath;
        boolean z;
        char c;
        TLRPC.TL_document tL_document;
        TLRPC.TL_photo tL_photo;
        int i3;
        TLRPC.TL_photo tL_photo2;
        this.f5946V1 = false;
        this.f5947W1 = false;
        this.f5942R1 = i;
        this.f5943S1 = eve.m6527r(ra7.m25539w1(i).m25713b2(Long.valueOf(j)));
        this.f5948X1 = c1404p;
        m2816P0();
        this.f6523B1 = AbstractC0361gm.m8796M(4.0f);
        this.f6524C1 = AbstractC0361gm.m8796M(-10.0f);
        wfb wfbVar = p1dVar.result;
        if (file != null && file.exists() && brcVar == null) {
            str = wfbVar.type;
            absolutePath = file.getAbsolutePath();
            str.getClass();
            z = true;
            switch (str) {
                case "sticker":
                case "gif":
                case "file":
                case "audio":
                case "video":
                case "voice":
                    TLRPC.TL_document tL_document2 = new TLRPC.TL_document();
                    tL_document2.f52117id = 0L;
                    tL_document2.size = 0L;
                    tL_document2.dc_id = 0;
                    tL_document2.mime_type = wfbVar.content.mime_type;
                    tL_document2.file_reference = new byte[0];
                    tL_document2.date = ConnectionsManager.getInstance(i).getCurrentTime();
                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                    tL_document2.attributes.add(tL_documentAttributeFilename);
                    switch (str.hashCode()) {
                        case -1890252483:
                            if (str.equals("sticker")) {
                                c = 0;
                                break;
                            }
                            c = 65535;
                            break;
                        case 102340:
                            if (str.equals("gif")) {
                                c = 1;
                                break;
                            }
                            c = 65535;
                            break;
                        case 3143036:
                            if (str.equals("file")) {
                                c = 2;
                                break;
                            }
                            c = 65535;
                            break;
                        case 93166550:
                            if (str.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                c = 3;
                                break;
                            }
                            c = 65535;
                            break;
                        case 112202875:
                            if (str.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                c = 4;
                                break;
                            }
                            c = 65535;
                            break;
                        case 112386354:
                            if (str.equals("voice")) {
                                c = 5;
                                break;
                            }
                            c = 65535;
                            break;
                        default:
                            c = 65535;
                            break;
                    }
                    switch (c) {
                        case 0:
                            TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker = new TLRPC.TL_documentAttributeSticker();
                            tL_documentAttributeSticker.alt = "";
                            tL_documentAttributeSticker.stickerset = new vwb();
                            tL_document2.attributes.add(tL_documentAttributeSticker);
                            TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = new TLRPC.TL_documentAttributeImageSize();
                            int[] m9730l1 = h27.m9730l1(wfbVar);
                            tL_documentAttributeImageSize.f52120w = m9730l1[0];
                            tL_documentAttributeImageSize.f52119h = m9730l1[1];
                            tL_document2.attributes.add(tL_documentAttributeImageSize);
                            tL_documentAttributeFilename.file_name = "sticker.webp";
                            try {
                                if (wfbVar.thumb != null) {
                                    Bitmap m6206H = em5.m6206H(new File(q94.m24541B(4), Utilities.m19075a(wfbVar.thumb.url) + "." + em5.m6227x(wfbVar.thumb.url, "webp")).getAbsolutePath(), null, 90.0f, 90.0f, true);
                                    if (m6206H != null) {
                                        TLRPC.PhotoSize m6210V = em5.m6210V(m6206H, 90.0f, 90.0f, 55, false);
                                        if (m6210V != null) {
                                            tL_document2.thumbs.add(m6210V);
                                            tL_document2.flags |= 1;
                                        }
                                        m6206H.recycle();
                                        break;
                                    }
                                }
                            } catch (Throwable th) {
                                u94.m28732g(th);
                                break;
                            }
                            break;
                        case 1:
                            tL_documentAttributeFilename.file_name = "animation.gif";
                            if (!absolutePath.endsWith("mp4")) {
                                tL_document2.mime_type = "image/gif";
                                break;
                            } else {
                                tL_document2.mime_type = "video/mp4";
                                tL_document2.attributes.add(new TLRPC.TL_documentAttributeAnimated());
                                break;
                            }
                        case 2:
                            int lastIndexOf = wfbVar.content.mime_type.lastIndexOf(47);
                            if (lastIndexOf == -1) {
                                tL_documentAttributeFilename.file_name = "file";
                                break;
                            } else {
                                tL_documentAttributeFilename.file_name = "file.".concat(wfbVar.content.mime_type.substring(lastIndexOf + 1));
                                break;
                            }
                        case 3:
                            TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                            tL_documentAttributeAudio.duration = h27.m9728k1(wfbVar);
                            tL_documentAttributeAudio.title = wfbVar.title;
                            int i4 = tL_documentAttributeAudio.flags;
                            tL_documentAttributeAudio.flags = i4 | 1;
                            String str2 = wfbVar.description;
                            if (str2 != null) {
                                tL_documentAttributeAudio.performer = str2;
                                tL_documentAttributeAudio.flags = i4 | 3;
                            }
                            tL_documentAttributeFilename.file_name = "audio.mp3";
                            tL_document2.attributes.add(tL_documentAttributeAudio);
                            break;
                        case 4:
                            tL_documentAttributeFilename.file_name = "video.mp4";
                            TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
                            int[] m9730l12 = h27.m9730l1(wfbVar);
                            tL_documentAttributeVideo.f52120w = m9730l12[0];
                            tL_documentAttributeVideo.f52119h = m9730l12[1];
                            tL_documentAttributeVideo.duration = h27.m9728k1(wfbVar);
                            tL_documentAttributeVideo.supports_streaming = true;
                            tL_document2.attributes.add(tL_documentAttributeVideo);
                            try {
                                if (wfbVar.thumb != null) {
                                    Bitmap m6206H2 = em5.m6206H(new File(q94.m24541B(4), Utilities.m19075a(wfbVar.thumb.url) + "." + em5.m6227x(wfbVar.thumb.url, "jpg")).getAbsolutePath(), null, 90.0f, 90.0f, true);
                                    if (m6206H2 != null) {
                                        TLRPC.PhotoSize m6210V2 = em5.m6210V(m6206H2, 90.0f, 90.0f, 55, false);
                                        if (m6210V2 != null) {
                                            tL_document2.thumbs.add(m6210V2);
                                            tL_document2.flags |= 1;
                                        }
                                        m6206H2.recycle();
                                        break;
                                    }
                                }
                            } catch (Throwable th2) {
                                u94.m28732g(th2);
                                break;
                            }
                            break;
                        case 5:
                            TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio2 = new TLRPC.TL_documentAttributeAudio();
                            tL_documentAttributeAudio2.duration = h27.m9728k1(wfbVar);
                            tL_documentAttributeAudio2.voice = true;
                            tL_documentAttributeFilename.file_name = "audio.ogg";
                            tL_document2.attributes.add(tL_documentAttributeAudio2);
                            break;
                    }
                    if (tL_documentAttributeFilename.file_name == null) {
                        tL_documentAttributeFilename.file_name = "file";
                    }
                    if (tL_document2.mime_type == null) {
                        tL_document2.mime_type = "application/octet-stream";
                    }
                    if (tL_document2.thumbs.isEmpty()) {
                        TLRPC.TL_photoSize tL_photoSize = new TLRPC.TL_photoSize();
                        int[] m9730l13 = h27.m9730l1(wfbVar);
                        tL_photoSize.f52127w = m9730l13[0];
                        z = true;
                        tL_photoSize.f52126h = m9730l13[1];
                        tL_photoSize.size = 0;
                        tL_photoSize.location = new TLRPC.TL_fileLocationUnavailable();
                        tL_photoSize.type = "x";
                        tL_document2.thumbs.add(tL_photoSize);
                        tL_document2.flags |= 1;
                    } else {
                        z = true;
                    }
                    tL_document = tL_document2;
                    tL_photo = null;
                    break;
                case "photo":
                    if (file.exists()) {
                        i3 = 0;
                        tL_photo2 = h6a.m10107B(i).m10183z(absolutePath, null, false);
                    } else {
                        i3 = 0;
                        tL_photo2 = null;
                    }
                    if (tL_photo2 == null) {
                        tL_photo2 = new TLRPC.TL_photo();
                        tL_photo2.date = ConnectionsManager.getInstance(i).getCurrentTime();
                        tL_photo2.file_reference = new byte[i3];
                        TLRPC.TL_photoSize tL_photoSize2 = new TLRPC.TL_photoSize();
                        int[] m9730l14 = h27.m9730l1(wfbVar);
                        tL_photoSize2.f52127w = m9730l14[i3];
                        tL_photoSize2.f52126h = m9730l14[1];
                        tL_photoSize2.size = 1;
                        tL_photoSize2.location = new TLRPC.TL_fileLocationUnavailable();
                        tL_photoSize2.type = "x";
                        tL_photo2.sizes.add(tL_photoSize2);
                    }
                    tL_photo = tL_photo2;
                    tL_document = null;
                    z = true;
                    break;
                default:
                    tL_photo = null;
                    tL_document = null;
                    break;
            }
            i2 = i;
            r11 = z;
            m2602U0 = m2602U0(i2, j, wfbVar, tL_photo, tL_document, null);
        } else {
            r11 = 1;
            i2 = i;
            m2602U0 = m2602U0(i2, j, wfbVar, null, null, brcVar);
        }
        aq0 aq0Var = m2602U0;
        hi1 hi1Var = new hi1(s7eVar, context, false);
        byte b = 14;
        hi1Var.setDelegate(new srh(b));
        hi1Var.setCustomText(x96.m31732M0(2131752922, null));
        xp0 xp0Var = new xp0(context, i2, (byte) 0);
        xp0Var.setDelegate(new xuh(b));
        xp0Var.mo7898N3(aq0Var, null, false, false, false, false);
        LinearLayout m14952j = kx8.m14952j(context, r11);
        m14952j.addView(hi1Var, zch.m33999o(-1, -2));
        m14952j.addView(xp0Var, zch.m33999o(-1, -2));
        yp0 yp0Var = new yp0(context, null, (byte) 0);
        this.f5945U1 = yp0Var;
        yp0Var.m30144O(am8.m976d(null, i2, j, w7e.f81116I.m29867o()));
        yp0Var.addView(m14952j, zch.m33988d(-1, -1.0f, xm7.f86493C1, 4.0f, 8.0f, 4.0f, 8.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        s21 m15363h = lbb.m15363h(24, s7eVar, context, r11);
        m15363h.m26608i(x96.m31732M0(2131752921, null), false, r11);
        m15363h.setOnClickListener(new vp0(this, p1dVar, c1404p, i2, j, qr0Var));
        frameLayout.addView(m15363h, zch.m33988d(-1, 48.0f, xm7.f86493C1, 10.0f, 10.0f, 10.0f, 10.0f));
        ViewGroup viewGroup = this.f6392b;
        int i5 = this.f6429v0;
        viewGroup.addView(frameLayout, zch.m33990f(-2.0f, -1, 87, i5, 0, i5, 0));
        o59 o59Var = this.f6540m1;
        int i6 = this.f6429v0;
        o59Var.setPadding(i6, 0, i6, AbstractC0361gm.m8796M(68.0f) + r11);
        this.f6540m1.m18302z1();
        int i7 = w7e.f81399U6;
        m2767p0(w7e.m30895u0(i7, this.f6358K0));
        m2735G(i7);
        this.f5944T1.mo5498O(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v7, types: [org.telegram.tgnet.TLRPC$Photo] */
    /* JADX WARN: Type inference failed for: r9v0, types: [org.telegram.tgnet.TLRPC$TL_document] */
    /* JADX WARN: Type inference failed for: r9v1, types: [org.telegram.tgnet.TLRPC$Document] */
    /* JADX WARN: Type inference failed for: r9v2, types: [org.telegram.tgnet.TLRPC$Document] */
    /* renamed from: U0 */
    public static aq0 m2602U0(int i, long j, wfb wfbVar, TLRPC.TL_photo tL_photo, TLRPC.TL_document tL_document, brc brcVar) {
        TLRPC.ReplyMarkup replyMarkup;
        TLRPC.TL_photo tL_photo2 = tL_photo;
        if (tL_photo == null) {
            tL_photo2 = wfbVar.photo;
        }
        if (tL_document == 0) {
            tL_document = wfbVar.document;
        }
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.out = false;
        tL_message.flags |= 2048;
        tL_message.via_bot_id = j;
        tL_message.date = ConnectionsManager.getInstance(i).getCurrentTime();
        tL_message.peer_id = ra7.m25539w1(i).m25555C1(sue.m27337h(i).m27344e());
        tL_message.from_id = ra7.m25539w1(i).m25555C1(sue.m27337h(i).m27344e());
        kfb kfbVar = wfbVar.send_message;
        if (kfbVar != null) {
            if (kfbVar instanceof ufb) {
                ufb ufbVar = (ufb) kfbVar;
                tL_message.message = ufbVar.message;
                tL_message.entities = ufbVar.entities;
            } else if (kfbVar instanceof mfb) {
                mfb mfbVar = (mfb) kfbVar;
                TLRPC.TL_messageMediaContact tL_messageMediaContact = new TLRPC.TL_messageMediaContact();
                tL_messageMediaContact.phone_number = mfbVar.phone_number;
                tL_messageMediaContact.first_name = mfbVar.first_name;
                tL_messageMediaContact.last_name = mfbVar.last_name;
                tL_messageMediaContact.vcard = mfbVar.vcard;
                tL_message.flags |= 512;
                tL_message.media = tL_messageMediaContact;
            } else if (kfbVar instanceof nfb) {
                TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                tL_messageMediaGeo.geo = ((nfb) kfbVar).geo;
                tL_message.flags |= 512;
                tL_message.media = tL_messageMediaGeo;
            } else if (kfbVar instanceof rfb) {
                rfb rfbVar = (rfb) kfbVar;
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
                tL_messageMediaVenue.geo = rfbVar.geo;
                tL_messageMediaVenue.title = rfbVar.title;
                tL_messageMediaVenue.address = rfbVar.address;
                tL_messageMediaVenue.venue_id = rfbVar.venue_id;
                tL_messageMediaVenue.provider = rfbVar.venue_type;
                tL_message.flags |= 512;
                tL_message.media = tL_messageMediaVenue;
            } else if (kfbVar instanceof lfb) {
                lfb lfbVar = (lfb) kfbVar;
                tL_message.message = lfbVar.message;
                if (TLObject.hasFlag(lfbVar.flags, 2)) {
                    tL_message.flags |= 128;
                    tL_message.entities = lfbVar.entities;
                }
            } else if (kfbVar instanceof qfb) {
                qfb qfbVar = (qfb) kfbVar;
                TLRPC.TL_messageMediaInvoice tL_messageMediaInvoice = new TLRPC.TL_messageMediaInvoice();
                tL_messageMediaInvoice.shipping_address_requested = qfbVar.shipping_address_requested;
                tL_messageMediaInvoice.test = qfbVar.test;
                tL_messageMediaInvoice.title = qfbVar.title;
                tL_messageMediaInvoice.description = qfbVar.description;
                if (TLObject.hasFlag(qfbVar.flags, 1)) {
                    tL_messageMediaInvoice.flags |= 128;
                    tL_messageMediaInvoice.webPhoto = qfbVar.photo;
                }
                tL_messageMediaInvoice.currency = qfbVar.currency;
                tL_messageMediaInvoice.total_amount = qfbVar.total_amount;
                tL_message.flags |= 512;
                tL_message.media = tL_messageMediaInvoice;
            } else if (kfbVar instanceof sfb) {
                sfb sfbVar = (sfb) kfbVar;
                TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                tL_messageMediaWebPage.force_large_media = sfbVar.force_large_media;
                tL_messageMediaWebPage.force_small_media = sfbVar.force_small_media;
                tL_messageMediaWebPage.manual = sfbVar.manual;
                tL_messageMediaWebPage.safe = sfbVar.safe;
                tL_message.invert_media = sfbVar.invert_media;
                tL_message.message = sfbVar.message;
                if (brcVar != null) {
                    tL_messageMediaWebPage.webpage = brcVar;
                } else {
                    crc crcVar = new crc();
                    if (TLObject.hasFlag(sfbVar.flags, 2)) {
                        tL_message.flags |= 128;
                        tL_message.entities = sfbVar.entities;
                    }
                    String str = sfbVar.url;
                    crcVar.display_url = str;
                    crcVar.url = str;
                    tL_messageMediaWebPage.webpage = crcVar;
                }
                tL_message.flags |= 512;
                tL_message.media = tL_messageMediaWebPage;
            } else if (kfbVar instanceof tfb) {
                tL_message.flags2 |= TLObject.FLAG_13;
                tL_message.rich_message = ((tfb) kfbVar).rich_message;
            } else if (kfbVar instanceof vfb) {
                vfb vfbVar = (vfb) kfbVar;
                TLRPC.TL_messageMediaWidget tL_messageMediaWidget = new TLRPC.TL_messageMediaWidget();
                tL_messageMediaWidget.width = vfbVar.width;
                tL_messageMediaWidget.height = vfbVar.height;
                tL_messageMediaWidget.payload = vfbVar.payload;
                tL_messageMediaWidget.public_data = vfbVar.public_data;
                tL_messageMediaWidget.public_data_hash = vfbVar.public_data_hash;
                tL_messageMediaWidget.chat_data = vfbVar.chat_data;
                tL_messageMediaWidget.widget_id = vfbVar.widget_id;
                tL_message.message = vfbVar.message;
                tL_message.entities = vfbVar.entities;
                tL_message.invert_media = vfbVar.invert_media;
                tL_message.flags |= 512;
                tL_message.media = tL_messageMediaWidget;
            }
        }
        boolean z = wfbVar.send_message instanceof vfb;
        if (tL_photo2 != null) {
            TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
            tL_messageMediaPhoto.photo = tL_photo2;
            tL_message.flags |= 512;
            tL_message.media = tL_messageMediaPhoto;
        } else if (tL_document != 0) {
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_messageMediaDocument.flags |= 1;
            tL_messageMediaDocument.voice = "voice".equalsIgnoreCase(wfbVar.type);
            tL_messageMediaDocument.round = "round".equalsIgnoreCase(wfbVar.type);
            tL_messageMediaDocument.document = tL_document;
            tL_message.flags |= 512;
            tL_message.media = tL_messageMediaDocument;
        }
        kfb kfbVar2 = wfbVar.send_message;
        if (kfbVar2 != null && (replyMarkup = kfbVar2.reply_markup) != null) {
            tL_message.flags |= 64;
            tL_message.reply_markup = replyMarkup;
        }
        return new aq0(i, tL_message, z, wfbVar);
    }

    /* renamed from: V0 */
    public static void m2603V0(Context context, int i, long j, String str, s7e s7eVar, qr0 qr0Var, C1404p c1404p) {
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context);
        dialogC1643ve.mo2231r(500L);
        hod hodVar = new hod();
        hodVar.bot = ra7.m25539w1(i).m25815s1(j);
        hodVar.f27663id = str;
        ConnectionsManager.getInstance(i).sendRequest(hodVar, new pp0(i, dialogC1643ve, context, j, s7eVar, qr0Var, c1404p));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f5942R1, 0, true, new C0228d(this, (byte) 17), this.f6358K0);
        this.f5944T1 = dteVar;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131752924, null);
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        if (this.f5946V1 || this.f5947W1) {
            return;
        }
        this.f5947W1 = true;
        C1404p c1404p = this.f5948X1;
        if (c1404p != null) {
            c1404p.mo80a("USER_DECLINED", null);
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            if (m30895u0 != this.f5949Y1) {
                this.f5949Y1 = m30895u0;
                m2767p0(m30895u0);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        o59 o59Var = this.f6540m1;
        o59Var.m1279B0(Math.max((o59Var.getAdapter() == null ? 0 : o59Var.getAdapter().mo91b()) - 1, 0));
    }
}
