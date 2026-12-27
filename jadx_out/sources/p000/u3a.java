package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_ephemeral;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u3a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f72137a;

    /* renamed from: b */
    public final /* synthetic */ h5a f72138b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.InputMedia f72139c;

    /* renamed from: d */
    public final /* synthetic */ t4a f72140d;

    public /* synthetic */ u3a(h5a h5aVar, TLRPC.InputMedia inputMedia, t4a t4aVar, byte b) {
        this.f72137a = b;
        this.f72138b = h5aVar;
        this.f72139c = inputMedia;
        this.f72140d = t4aVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f72137a) {
            case 0:
                final byte b = 1;
                final h5a h5aVar = this.f72138b;
                final TLRPC.InputMedia inputMedia = this.f72139c;
                final t4a t4aVar = this.f72140d;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: i4a
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x0091  */
                    /* JADX WARN: Removed duplicated region for block: B:66:0x013b  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        TLRPC.PhotoSize photoSize;
                        w07 w07Var;
                        sac sacVar;
                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument;
                        TLRPC.InputDocument inputDocument;
                        byte b2 = b;
                        TLRPC.InputMedia inputMedia2 = inputMedia;
                        TLObject tLObject2 = tLObject;
                        switch (b2) {
                            case 0:
                                boolean z = tLObject2 instanceof TLRPC.TL_messageMediaPhoto;
                                t4a t4aVar2 = t4aVar;
                                if (!z) {
                                    t4aVar2.m25525c();
                                    break;
                                } else {
                                    TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject2).photo;
                                    TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                                    tL_inputPhoto.f50284id = photo.f50291id;
                                    tL_inputPhoto.access_hash = photo.access_hash;
                                    tL_inputPhoto.file_reference = photo.file_reference;
                                    if (inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                        inputMedia2.flags |= 64;
                                        inputMedia2.video_cover = tL_inputPhoto;
                                    } else if (inputMedia2 instanceof TLRPC.TL_inputMediaDocument) {
                                        inputMedia2.flags |= 8;
                                        inputMedia2.video_cover = tL_inputPhoto;
                                    }
                                    TLRPC.InputMedia inputMedia3 = t4aVar2.f69383t;
                                    if (inputMedia3 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                        inputMedia3.flags |= 64;
                                        inputMedia3.video_cover = tL_inputPhoto;
                                    }
                                    boolean z2 = t4aVar2.f69379p;
                                    h5a h5aVar2 = h5aVar;
                                    if (!z2 || inputMedia2.thumb != null || (photoSize = t4aVar2.f69370g) == null || photoSize.location == null || ((w07Var = t4aVar2.f69376m) != null && (sacVar = w07Var.f78795r0) != null && sacVar.f65997N)) {
                                        h5aVar2.m10184M(t4aVar2.f69366c, t4aVar2.f69376m, t4aVar2.f69369f, t4aVar2, t4aVar2.f69362K, null, t4aVar2.f69359H);
                                        break;
                                    } else {
                                        h5aVar2.m10183L(t4aVar2, -1);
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
                                        TLRPC.TL_inputPhoto tL_inputPhoto2 = new TLRPC.TL_inputPhoto();
                                        tL_inputMediaPhoto.f50335id = tL_inputPhoto2;
                                        TLRPC.Photo photo2 = messageMedia.photo;
                                        tL_inputPhoto2.f50284id = photo2.f50291id;
                                        tL_inputPhoto2.access_hash = photo2.access_hash;
                                        tL_inputPhoto2.file_reference = photo2.file_reference;
                                        tL_inputMediaPhoto.spoiler = inputMedia2.spoiler;
                                        if (tL_inputMediaUploadedPhoto.live_photo && (inputDocument = tL_inputMediaUploadedPhoto.video) != null) {
                                            tL_inputMediaPhoto.live_photo = true;
                                            tL_inputMediaPhoto.video = inputDocument;
                                        }
                                        boolean z3 = cy0.f10488a;
                                        tL_inputMediaDocument = tL_inputMediaPhoto;
                                    } else if ((inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) && (messageMedia instanceof TLRPC.TL_messageMediaDocument)) {
                                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = new TLRPC.TL_inputMediaDocument();
                                        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                                        tL_inputMediaDocument2.f50333id = tL_inputDocument;
                                        TLRPC.Document document = messageMedia.document;
                                        tL_inputDocument.f50277id = document.f50268id;
                                        tL_inputDocument.access_hash = document.access_hash;
                                        tL_inputDocument.file_reference = document.file_reference;
                                        tL_inputMediaDocument2.spoiler = inputMedia2.spoiler;
                                        TLRPC.Photo photo3 = messageMedia.video_cover;
                                        if (photo3 != null) {
                                            TLRPC.TL_inputPhoto tL_inputPhoto3 = new TLRPC.TL_inputPhoto();
                                            tL_inputPhoto3.f50284id = photo3.f50291id;
                                            tL_inputPhoto3.access_hash = photo3.access_hash;
                                            tL_inputPhoto3.file_reference = photo3.file_reference;
                                            tL_inputMediaDocument2.flags |= 8;
                                            tL_inputMediaDocument2.video_cover = tL_inputPhoto3;
                                        }
                                        boolean z4 = cy0.f10488a;
                                        tL_inputMediaDocument = tL_inputMediaDocument2;
                                    }
                                    t4a t4aVar3 = t4aVar;
                                    if (tL_inputMediaDocument != null) {
                                        t4aVar3.m25525c();
                                        break;
                                    } else {
                                        int i = inputMedia2.ttl_seconds;
                                        if (i != 0) {
                                            tL_inputMediaDocument.ttl_seconds = i;
                                            tL_inputMediaDocument.flags |= 1;
                                        }
                                        TLObject tLObject3 = t4aVar3.f69366c;
                                        if (tLObject3 instanceof TLRPC.TL_messages_sendMultiMedia) {
                                            TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) tLObject3;
                                            int i2 = 0;
                                            while (true) {
                                                if (i2 < tL_messages_sendMultiMedia.multi_media.size()) {
                                                    if (tL_messages_sendMultiMedia.multi_media.get(i2).media == inputMedia2) {
                                                        tL_messages_sendMultiMedia.multi_media.get(i2).media = tL_inputMediaDocument;
                                                    } else {
                                                        i2++;
                                                    }
                                                }
                                            }
                                        } else {
                                            if (tLObject3 instanceof TLRPC.TL_messages_sendMedia) {
                                                TLRPC.InputMedia inputMedia4 = ((TLRPC.TL_messages_sendMedia) tLObject3).media;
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
                                                    bf8.m2723k(tL_inputMediaPoll, bf8.m2715a(tL_inputMediaPoll, inputMedia2), tL_inputMediaDocument);
                                                }
                                            }
                                            if (tLObject3 instanceof TL_ephemeral.TL_sendMessage) {
                                                TLRPC.InputMedia inputMedia5 = ((TL_ephemeral.TL_sendMessage) tLObject3).media;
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
                                                    bf8.m2723k(tL_inputMediaPoll2, bf8.m2715a(tL_inputMediaPoll2, inputMedia2), tL_inputMediaDocument);
                                                }
                                            }
                                        }
                                        h5aVar.m10215s0(t4aVar3, false);
                                        break;
                                    }
                                }
                                tL_inputMediaDocument = null;
                                t4a t4aVar32 = t4aVar;
                                if (tL_inputMediaDocument != null) {
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 0;
                final h5a h5aVar2 = this.f72138b;
                final TLRPC.InputMedia inputMedia2 = this.f72139c;
                final t4a t4aVar2 = this.f72140d;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: i4a
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x0091  */
                    /* JADX WARN: Removed duplicated region for block: B:66:0x013b  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        TLRPC.PhotoSize photoSize;
                        w07 w07Var;
                        sac sacVar;
                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument;
                        TLRPC.InputDocument inputDocument;
                        byte b22 = b2;
                        TLRPC.InputMedia inputMedia22 = inputMedia2;
                        TLObject tLObject2 = tLObject;
                        switch (b22) {
                            case 0:
                                boolean z = tLObject2 instanceof TLRPC.TL_messageMediaPhoto;
                                t4a t4aVar22 = t4aVar2;
                                if (!z) {
                                    t4aVar22.m25525c();
                                    break;
                                } else {
                                    TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject2).photo;
                                    TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                                    tL_inputPhoto.f50284id = photo.f50291id;
                                    tL_inputPhoto.access_hash = photo.access_hash;
                                    tL_inputPhoto.file_reference = photo.file_reference;
                                    if (inputMedia22 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                        inputMedia22.flags |= 64;
                                        inputMedia22.video_cover = tL_inputPhoto;
                                    } else if (inputMedia22 instanceof TLRPC.TL_inputMediaDocument) {
                                        inputMedia22.flags |= 8;
                                        inputMedia22.video_cover = tL_inputPhoto;
                                    }
                                    TLRPC.InputMedia inputMedia3 = t4aVar22.f69383t;
                                    if (inputMedia3 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                        inputMedia3.flags |= 64;
                                        inputMedia3.video_cover = tL_inputPhoto;
                                    }
                                    boolean z2 = t4aVar22.f69379p;
                                    h5a h5aVar22 = h5aVar2;
                                    if (!z2 || inputMedia22.thumb != null || (photoSize = t4aVar22.f69370g) == null || photoSize.location == null || ((w07Var = t4aVar22.f69376m) != null && (sacVar = w07Var.f78795r0) != null && sacVar.f65997N)) {
                                        h5aVar22.m10184M(t4aVar22.f69366c, t4aVar22.f69376m, t4aVar22.f69369f, t4aVar22, t4aVar22.f69362K, null, t4aVar22.f69359H);
                                        break;
                                    } else {
                                        h5aVar22.m10183L(t4aVar22, -1);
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
                                        TLRPC.TL_inputPhoto tL_inputPhoto2 = new TLRPC.TL_inputPhoto();
                                        tL_inputMediaPhoto.f50335id = tL_inputPhoto2;
                                        TLRPC.Photo photo2 = messageMedia.photo;
                                        tL_inputPhoto2.f50284id = photo2.f50291id;
                                        tL_inputPhoto2.access_hash = photo2.access_hash;
                                        tL_inputPhoto2.file_reference = photo2.file_reference;
                                        tL_inputMediaPhoto.spoiler = inputMedia22.spoiler;
                                        if (tL_inputMediaUploadedPhoto.live_photo && (inputDocument = tL_inputMediaUploadedPhoto.video) != null) {
                                            tL_inputMediaPhoto.live_photo = true;
                                            tL_inputMediaPhoto.video = inputDocument;
                                        }
                                        boolean z3 = cy0.f10488a;
                                        tL_inputMediaDocument = tL_inputMediaPhoto;
                                    } else if ((inputMedia22 instanceof TLRPC.TL_inputMediaUploadedDocument) && (messageMedia instanceof TLRPC.TL_messageMediaDocument)) {
                                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = new TLRPC.TL_inputMediaDocument();
                                        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                                        tL_inputMediaDocument2.f50333id = tL_inputDocument;
                                        TLRPC.Document document = messageMedia.document;
                                        tL_inputDocument.f50277id = document.f50268id;
                                        tL_inputDocument.access_hash = document.access_hash;
                                        tL_inputDocument.file_reference = document.file_reference;
                                        tL_inputMediaDocument2.spoiler = inputMedia22.spoiler;
                                        TLRPC.Photo photo3 = messageMedia.video_cover;
                                        if (photo3 != null) {
                                            TLRPC.TL_inputPhoto tL_inputPhoto3 = new TLRPC.TL_inputPhoto();
                                            tL_inputPhoto3.f50284id = photo3.f50291id;
                                            tL_inputPhoto3.access_hash = photo3.access_hash;
                                            tL_inputPhoto3.file_reference = photo3.file_reference;
                                            tL_inputMediaDocument2.flags |= 8;
                                            tL_inputMediaDocument2.video_cover = tL_inputPhoto3;
                                        }
                                        boolean z4 = cy0.f10488a;
                                        tL_inputMediaDocument = tL_inputMediaDocument2;
                                    }
                                    t4a t4aVar32 = t4aVar2;
                                    if (tL_inputMediaDocument != null) {
                                        t4aVar32.m25525c();
                                        break;
                                    } else {
                                        int i = inputMedia22.ttl_seconds;
                                        if (i != 0) {
                                            tL_inputMediaDocument.ttl_seconds = i;
                                            tL_inputMediaDocument.flags |= 1;
                                        }
                                        TLObject tLObject3 = t4aVar32.f69366c;
                                        if (tLObject3 instanceof TLRPC.TL_messages_sendMultiMedia) {
                                            TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) tLObject3;
                                            int i2 = 0;
                                            while (true) {
                                                if (i2 < tL_messages_sendMultiMedia.multi_media.size()) {
                                                    if (tL_messages_sendMultiMedia.multi_media.get(i2).media == inputMedia22) {
                                                        tL_messages_sendMultiMedia.multi_media.get(i2).media = tL_inputMediaDocument;
                                                    } else {
                                                        i2++;
                                                    }
                                                }
                                            }
                                        } else {
                                            if (tLObject3 instanceof TLRPC.TL_messages_sendMedia) {
                                                TLRPC.InputMedia inputMedia4 = ((TLRPC.TL_messages_sendMedia) tLObject3).media;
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
                                                    bf8.m2723k(tL_inputMediaPoll, bf8.m2715a(tL_inputMediaPoll, inputMedia22), tL_inputMediaDocument);
                                                }
                                            }
                                            if (tLObject3 instanceof TL_ephemeral.TL_sendMessage) {
                                                TLRPC.InputMedia inputMedia5 = ((TL_ephemeral.TL_sendMessage) tLObject3).media;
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
                                                    bf8.m2723k(tL_inputMediaPoll2, bf8.m2715a(tL_inputMediaPoll2, inputMedia22), tL_inputMediaDocument);
                                                }
                                            }
                                        }
                                        h5aVar2.m10215s0(t4aVar32, false);
                                        break;
                                    }
                                }
                                tL_inputMediaDocument = null;
                                t4a t4aVar322 = t4aVar2;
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
