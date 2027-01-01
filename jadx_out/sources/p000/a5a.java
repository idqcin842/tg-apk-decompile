package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a5a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f393a;

    /* renamed from: b */
    public final /* synthetic */ h6a f394b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.InputMedia f395c;

    /* renamed from: d */
    public final /* synthetic */ s5a f396d;

    public /* synthetic */ a5a(h6a h6aVar, TLRPC.InputMedia inputMedia, s5a s5aVar, byte b) {
        this.f393a = b;
        this.f394b = h6aVar;
        this.f395c = inputMedia;
        this.f396d = s5aVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f393a) {
            case 0:
                final byte b = 0;
                final h6a h6aVar = this.f394b;
                final TLRPC.InputMedia inputMedia = this.f395c;
                final s5a s5aVar = this.f396d;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: g5a
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x0092  */
                    /* JADX WARN: Removed duplicated region for block: B:66:0x013b  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        TLRPC.PhotoSize photoSize;
                        h27 h27Var;
                        rye ryeVar;
                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument;
                        yrb yrbVar;
                        byte b2 = b;
                        TLRPC.InputMedia inputMedia2 = inputMedia;
                        TLObject tLObject2 = tLObject;
                        switch (b2) {
                            case 0:
                                boolean z = tLObject2 instanceof TLRPC.TL_messageMediaPhoto;
                                s5a s5aVar2 = s5aVar;
                                if (!z) {
                                    s5aVar2.m26699c();
                                    break;
                                } else {
                                    TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject2).photo;
                                    wub wubVar = new wub((byte) 0);
                                    wubVar.f79926id = photo.f52125id;
                                    wubVar.access_hash = photo.access_hash;
                                    wubVar.file_reference = photo.file_reference;
                                    if (inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                        inputMedia2.flags |= 64;
                                        inputMedia2.video_cover = wubVar;
                                    } else if (inputMedia2 instanceof TLRPC.TL_inputMediaDocument) {
                                        inputMedia2.flags |= 8;
                                        inputMedia2.video_cover = wubVar;
                                    }
                                    TLRPC.InputMedia inputMedia3 = s5aVar2.f68350t;
                                    if (inputMedia3 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                        inputMedia3.flags |= 64;
                                        inputMedia3.video_cover = wubVar;
                                    }
                                    boolean z2 = s5aVar2.f68346p;
                                    h6a h6aVar2 = h6aVar;
                                    if (!z2 || inputMedia2.thumb != null || (photoSize = s5aVar2.f68337g) == null || photoSize.location == null || ((h27Var = s5aVar2.f68343m) != null && (ryeVar = h27Var.f25381r0) != null && ryeVar.f67639O)) {
                                        h6aVar2.m10144M(s5aVar2.f68333c, s5aVar2.f68343m, s5aVar2.f68336f, s5aVar2, s5aVar2.f68329K, null, s5aVar2.f68326H);
                                        break;
                                    } else {
                                        h6aVar2.m10143L(s5aVar2, -1);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (tLObject2 != null) {
                                    TLRPC.MessageMedia messageMedia = (TLRPC.MessageMedia) tLObject2;
                                    if ((inputMedia2 instanceof TLRPC.TL_inputMediaUploadedPhoto) && (messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
                                        TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = (TLRPC.TL_inputMediaUploadedPhoto) inputMedia2;
                                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
                                        wub wubVar2 = new wub((byte) 0);
                                        tL_inputMediaPhoto.f52133id = wubVar2;
                                        TLRPC.Photo photo2 = messageMedia.photo;
                                        wubVar2.f79926id = photo2.f52125id;
                                        wubVar2.access_hash = photo2.access_hash;
                                        wubVar2.file_reference = photo2.file_reference;
                                        tL_inputMediaPhoto.spoiler = inputMedia2.spoiler;
                                        if (tL_inputMediaUploadedPhoto.live_photo && (yrbVar = tL_inputMediaUploadedPhoto.video) != null) {
                                            tL_inputMediaPhoto.live_photo = true;
                                            tL_inputMediaPhoto.video = yrbVar;
                                        }
                                        boolean z3 = uy0.f76835a;
                                        tL_inputMediaDocument = tL_inputMediaPhoto;
                                    } else if ((inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) && (messageMedia instanceof TLRPC.TL_messageMediaDocument)) {
                                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = new TLRPC.TL_inputMediaDocument();
                                        zrb zrbVar = new zrb((byte) 0);
                                        tL_inputMediaDocument2.f52131id = zrbVar;
                                        TLRPC.Document document = messageMedia.document;
                                        zrbVar.f90723id = document.f52117id;
                                        zrbVar.access_hash = document.access_hash;
                                        zrbVar.file_reference = document.file_reference;
                                        tL_inputMediaDocument2.spoiler = inputMedia2.spoiler;
                                        TLRPC.Photo photo3 = messageMedia.video_cover;
                                        if (photo3 != null) {
                                            wub wubVar3 = new wub((byte) 0);
                                            wubVar3.f79926id = photo3.f52125id;
                                            wubVar3.access_hash = photo3.access_hash;
                                            wubVar3.file_reference = photo3.file_reference;
                                            tL_inputMediaDocument2.flags |= 8;
                                            tL_inputMediaDocument2.video_cover = wubVar3;
                                        }
                                        boolean z4 = uy0.f76835a;
                                        tL_inputMediaDocument = tL_inputMediaDocument2;
                                    }
                                    s5a s5aVar3 = s5aVar;
                                    if (tL_inputMediaDocument != null) {
                                        s5aVar3.m26699c();
                                        break;
                                    } else {
                                        int i = inputMedia2.ttl_seconds;
                                        if (i != 0) {
                                            tL_inputMediaDocument.ttl_seconds = i;
                                            tL_inputMediaDocument.flags |= 1;
                                        }
                                        TLMethod tLMethod = s5aVar3.f68333c;
                                        if (tLMethod instanceof trd) {
                                            trd trdVar = (trd) tLMethod;
                                            int i2 = 0;
                                            while (true) {
                                                if (i2 < trdVar.multi_media.size()) {
                                                    if (trdVar.multi_media.get(i2).media == inputMedia2) {
                                                        trdVar.multi_media.get(i2).media = tL_inputMediaDocument;
                                                    } else {
                                                        i2++;
                                                    }
                                                }
                                            }
                                        } else {
                                            if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                                                TLRPC.InputMedia inputMedia4 = ((TLRPC.TL_messages_sendMedia) tLMethod).media;
                                                if (inputMedia4 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia4;
                                                    int i3 = 0;
                                                    while (true) {
                                                        if (i3 < tL_inputMediaPaidMedia.extended_media.size()) {
                                                            if (tL_inputMediaPaidMedia.extended_media.get(i3) == inputMedia2) {
                                                                tL_inputMediaPaidMedia.extended_media.set(i3, tL_inputMediaDocument);
                                                            } else {
                                                                i3++;
                                                            }
                                                        }
                                                    }
                                                } else if (inputMedia4 instanceof TLRPC.TL_inputMediaPoll) {
                                                    TLRPC.TL_inputMediaPoll tL_inputMediaPoll = (TLRPC.TL_inputMediaPoll) inputMedia4;
                                                    tg8.m27833k(tL_inputMediaPoll, tg8.m27825a(tL_inputMediaPoll, inputMedia2), tL_inputMediaDocument);
                                                }
                                            }
                                            if (tLMethod instanceof vid) {
                                                TLRPC.InputMedia inputMedia5 = ((vid) tLMethod).media;
                                                if (inputMedia5 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia2 = (TLRPC.TL_inputMediaPaidMedia) inputMedia5;
                                                    int i4 = 0;
                                                    while (true) {
                                                        if (i4 < tL_inputMediaPaidMedia2.extended_media.size()) {
                                                            if (tL_inputMediaPaidMedia2.extended_media.get(i4) == inputMedia2) {
                                                                tL_inputMediaPaidMedia2.extended_media.set(i4, tL_inputMediaDocument);
                                                            } else {
                                                                i4++;
                                                            }
                                                        }
                                                    }
                                                } else if (inputMedia5 instanceof TLRPC.TL_inputMediaPoll) {
                                                    TLRPC.TL_inputMediaPoll tL_inputMediaPoll2 = (TLRPC.TL_inputMediaPoll) inputMedia5;
                                                    tg8.m27833k(tL_inputMediaPoll2, tg8.m27825a(tL_inputMediaPoll2, inputMedia2), tL_inputMediaDocument);
                                                }
                                            }
                                        }
                                        h6aVar.m10175s0(s5aVar3, false);
                                        break;
                                    }
                                }
                                tL_inputMediaDocument = null;
                                s5a s5aVar32 = s5aVar;
                                if (tL_inputMediaDocument != null) {
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final h6a h6aVar2 = this.f394b;
                final TLRPC.InputMedia inputMedia2 = this.f395c;
                final s5a s5aVar2 = this.f396d;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: g5a
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x0092  */
                    /* JADX WARN: Removed duplicated region for block: B:66:0x013b  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        TLRPC.PhotoSize photoSize;
                        h27 h27Var;
                        rye ryeVar;
                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument;
                        yrb yrbVar;
                        byte b22 = b2;
                        TLRPC.InputMedia inputMedia22 = inputMedia2;
                        TLObject tLObject2 = tLObject;
                        switch (b22) {
                            case 0:
                                boolean z = tLObject2 instanceof TLRPC.TL_messageMediaPhoto;
                                s5a s5aVar22 = s5aVar2;
                                if (!z) {
                                    s5aVar22.m26699c();
                                    break;
                                } else {
                                    TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject2).photo;
                                    wub wubVar = new wub((byte) 0);
                                    wubVar.f79926id = photo.f52125id;
                                    wubVar.access_hash = photo.access_hash;
                                    wubVar.file_reference = photo.file_reference;
                                    if (inputMedia22 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                        inputMedia22.flags |= 64;
                                        inputMedia22.video_cover = wubVar;
                                    } else if (inputMedia22 instanceof TLRPC.TL_inputMediaDocument) {
                                        inputMedia22.flags |= 8;
                                        inputMedia22.video_cover = wubVar;
                                    }
                                    TLRPC.InputMedia inputMedia3 = s5aVar22.f68350t;
                                    if (inputMedia3 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                        inputMedia3.flags |= 64;
                                        inputMedia3.video_cover = wubVar;
                                    }
                                    boolean z2 = s5aVar22.f68346p;
                                    h6a h6aVar22 = h6aVar2;
                                    if (!z2 || inputMedia22.thumb != null || (photoSize = s5aVar22.f68337g) == null || photoSize.location == null || ((h27Var = s5aVar22.f68343m) != null && (ryeVar = h27Var.f25381r0) != null && ryeVar.f67639O)) {
                                        h6aVar22.m10144M(s5aVar22.f68333c, s5aVar22.f68343m, s5aVar22.f68336f, s5aVar22, s5aVar22.f68329K, null, s5aVar22.f68326H);
                                        break;
                                    } else {
                                        h6aVar22.m10143L(s5aVar22, -1);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (tLObject2 != null) {
                                    TLRPC.MessageMedia messageMedia = (TLRPC.MessageMedia) tLObject2;
                                    if ((inputMedia22 instanceof TLRPC.TL_inputMediaUploadedPhoto) && (messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
                                        TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = (TLRPC.TL_inputMediaUploadedPhoto) inputMedia22;
                                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
                                        wub wubVar2 = new wub((byte) 0);
                                        tL_inputMediaPhoto.f52133id = wubVar2;
                                        TLRPC.Photo photo2 = messageMedia.photo;
                                        wubVar2.f79926id = photo2.f52125id;
                                        wubVar2.access_hash = photo2.access_hash;
                                        wubVar2.file_reference = photo2.file_reference;
                                        tL_inputMediaPhoto.spoiler = inputMedia22.spoiler;
                                        if (tL_inputMediaUploadedPhoto.live_photo && (yrbVar = tL_inputMediaUploadedPhoto.video) != null) {
                                            tL_inputMediaPhoto.live_photo = true;
                                            tL_inputMediaPhoto.video = yrbVar;
                                        }
                                        boolean z3 = uy0.f76835a;
                                        tL_inputMediaDocument = tL_inputMediaPhoto;
                                    } else if ((inputMedia22 instanceof TLRPC.TL_inputMediaUploadedDocument) && (messageMedia instanceof TLRPC.TL_messageMediaDocument)) {
                                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = new TLRPC.TL_inputMediaDocument();
                                        zrb zrbVar = new zrb((byte) 0);
                                        tL_inputMediaDocument2.f52131id = zrbVar;
                                        TLRPC.Document document = messageMedia.document;
                                        zrbVar.f90723id = document.f52117id;
                                        zrbVar.access_hash = document.access_hash;
                                        zrbVar.file_reference = document.file_reference;
                                        tL_inputMediaDocument2.spoiler = inputMedia22.spoiler;
                                        TLRPC.Photo photo3 = messageMedia.video_cover;
                                        if (photo3 != null) {
                                            wub wubVar3 = new wub((byte) 0);
                                            wubVar3.f79926id = photo3.f52125id;
                                            wubVar3.access_hash = photo3.access_hash;
                                            wubVar3.file_reference = photo3.file_reference;
                                            tL_inputMediaDocument2.flags |= 8;
                                            tL_inputMediaDocument2.video_cover = wubVar3;
                                        }
                                        boolean z4 = uy0.f76835a;
                                        tL_inputMediaDocument = tL_inputMediaDocument2;
                                    }
                                    s5a s5aVar32 = s5aVar2;
                                    if (tL_inputMediaDocument != null) {
                                        s5aVar32.m26699c();
                                        break;
                                    } else {
                                        int i = inputMedia22.ttl_seconds;
                                        if (i != 0) {
                                            tL_inputMediaDocument.ttl_seconds = i;
                                            tL_inputMediaDocument.flags |= 1;
                                        }
                                        TLMethod tLMethod = s5aVar32.f68333c;
                                        if (tLMethod instanceof trd) {
                                            trd trdVar = (trd) tLMethod;
                                            int i2 = 0;
                                            while (true) {
                                                if (i2 < trdVar.multi_media.size()) {
                                                    if (trdVar.multi_media.get(i2).media == inputMedia22) {
                                                        trdVar.multi_media.get(i2).media = tL_inputMediaDocument;
                                                    } else {
                                                        i2++;
                                                    }
                                                }
                                            }
                                        } else {
                                            if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                                                TLRPC.InputMedia inputMedia4 = ((TLRPC.TL_messages_sendMedia) tLMethod).media;
                                                if (inputMedia4 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia4;
                                                    int i3 = 0;
                                                    while (true) {
                                                        if (i3 < tL_inputMediaPaidMedia.extended_media.size()) {
                                                            if (tL_inputMediaPaidMedia.extended_media.get(i3) == inputMedia22) {
                                                                tL_inputMediaPaidMedia.extended_media.set(i3, tL_inputMediaDocument);
                                                            } else {
                                                                i3++;
                                                            }
                                                        }
                                                    }
                                                } else if (inputMedia4 instanceof TLRPC.TL_inputMediaPoll) {
                                                    TLRPC.TL_inputMediaPoll tL_inputMediaPoll = (TLRPC.TL_inputMediaPoll) inputMedia4;
                                                    tg8.m27833k(tL_inputMediaPoll, tg8.m27825a(tL_inputMediaPoll, inputMedia22), tL_inputMediaDocument);
                                                }
                                            }
                                            if (tLMethod instanceof vid) {
                                                TLRPC.InputMedia inputMedia5 = ((vid) tLMethod).media;
                                                if (inputMedia5 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia2 = (TLRPC.TL_inputMediaPaidMedia) inputMedia5;
                                                    int i4 = 0;
                                                    while (true) {
                                                        if (i4 < tL_inputMediaPaidMedia2.extended_media.size()) {
                                                            if (tL_inputMediaPaidMedia2.extended_media.get(i4) == inputMedia22) {
                                                                tL_inputMediaPaidMedia2.extended_media.set(i4, tL_inputMediaDocument);
                                                            } else {
                                                                i4++;
                                                            }
                                                        }
                                                    }
                                                } else if (inputMedia5 instanceof TLRPC.TL_inputMediaPoll) {
                                                    TLRPC.TL_inputMediaPoll tL_inputMediaPoll2 = (TLRPC.TL_inputMediaPoll) inputMedia5;
                                                    tg8.m27833k(tL_inputMediaPoll2, tg8.m27825a(tL_inputMediaPoll2, inputMedia22), tL_inputMediaDocument);
                                                }
                                            }
                                        }
                                        h6aVar2.m10175s0(s5aVar32, false);
                                        break;
                                    }
                                }
                                tL_inputMediaDocument = null;
                                s5a s5aVar322 = s5aVar2;
                                if (tL_inputMediaDocument != null) {
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
