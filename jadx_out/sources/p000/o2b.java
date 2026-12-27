package p000;

import android.content.Intent;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Stories.recorder.StoryUploadingService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class o2b implements vk7 {

    /* renamed from: E */
    public long f47598E;

    /* renamed from: F */
    public w07 f47599F;

    /* renamed from: G */
    public sac f47600G;

    /* renamed from: H */
    public boolean f47601H;

    /* renamed from: I */
    public boolean f47602I;

    /* renamed from: J */
    public boolean f47603J;

    /* renamed from: K */
    public final long f47604K;

    /* renamed from: L */
    public w07 f47605L;

    /* renamed from: M */
    public TL_bots.botPreviewMedia f47606M;

    /* renamed from: N */
    public final /* synthetic */ p2b f47607N;

    /* renamed from: b */
    public final boolean f47609b;

    /* renamed from: c */
    public final o4b f47610c;

    /* renamed from: d */
    public boolean f47611d;

    /* renamed from: e */
    public String f47612e;

    /* renamed from: f */
    public final String f47613f;

    /* renamed from: h */
    public float f47614h;

    /* renamed from: n */
    public float f47615n;

    /* renamed from: r */
    public float f47616r;

    /* renamed from: s */
    public boolean f47617s;

    /* renamed from: w */
    public boolean f47618w;

    /* renamed from: x */
    public int f47619x;

    /* renamed from: y */
    public long f47620y = -1;

    /* renamed from: a */
    public final long f47608a = Utilities.f50152b.nextLong();

    public o2b(p2b p2bVar, o4b o4bVar) {
        this.f47607N = p2bVar;
        this.f47610c = o4bVar;
        this.f47609b = o4bVar.f47870g;
        File file = o4bVar.f47828N0;
        if (file != null) {
            this.f47613f = file.getAbsolutePath();
        }
        boolean z = o4bVar.f47902w;
        this.f47602I = z;
        this.f47603J = z;
        long j = o4bVar.f47820J0;
        if (j != 0) {
            this.f47604K = j;
            return;
        }
        if (o4bVar.f47870g) {
            this.f47604K = o4bVar.f47865e;
            return;
        }
        TLRPC.InputPeer inputPeer = o4bVar.f47901v0;
        if (inputPeer == null || (inputPeer instanceof TLRPC.TL_inputPeerSelf)) {
            this.f47604K = e7c.m6212h(p2bVar.f55996a).f14773n;
        } else {
            this.f47604K = ib3.m11605m(inputPeer);
        }
    }

    /* renamed from: a */
    public final void m17177a() {
        p2b p2bVar = this.f47607N;
        int i = p2bVar.f55996a;
        boolean z = this.f47603J;
        o4b o4bVar = this.f47610c;
        if (z) {
            p2bVar.f56018w.m16869b(o4bVar);
            ((ArrayList) p2bVar.f55997b.m32277f(this.f47604K)).remove(this);
        }
        this.f47618w = true;
        if (o4bVar.m17230D()) {
            MediaController.m18040z().m18079d(this.f47599F);
        }
        b84.m2447H(i).m2480b(this.f47612e, false);
        if (this.f47619x >= 0) {
            ConnectionsManager.getInstance(i).cancelRequest(this.f47619x, true);
        }
        m17178b();
    }

    /* renamed from: b */
    public final void m17178b() {
        LongSparseArray longSparseArray;
        io0 io0Var;
        LongSparseArray longSparseArray2;
        LongSparseArray longSparseArray3;
        io0 io0Var2;
        LongSparseArray longSparseArray4;
        HashMap hashMap;
        ArrayList arrayList;
        p2b p2bVar = this.f47607N;
        int i = p2bVar.f55996a;
        zk7.m32464f(i).m32476n(this, zk7.f90646V1);
        zk7.m32464f(i).m32476n(this, zk7.f90653W1);
        zk7.m32464f(i).m32476n(this, zk7.f90660X1);
        zk7.m32464f(i).m32476n(this, zk7.f90701d2);
        zk7.m32464f(i).m32476n(this, zk7.f90688b2);
        zk7.m32464f(i).m32476n(this, zk7.f90695c2);
        boolean z = this.f47603J;
        long j = this.f47604K;
        if (!z && (arrayList = (ArrayList) p2bVar.f55997b.m32277f(j)) != null) {
            arrayList.remove(this);
        }
        ArrayList arrayList2 = (ArrayList) p2bVar.f55998c.m32277f(j);
        if (arrayList2 != null) {
            arrayList2.remove(this);
            if (arrayList2.isEmpty()) {
                p2bVar.f55999d = 0;
            } else {
                p2bVar.f55999d++;
            }
        }
        boolean z2 = this.f47609b;
        o4b o4bVar = this.f47610c;
        if (z2 && (hashMap = (HashMap) p2bVar.f56000e.m32277f(j)) != null) {
            hashMap.remove(Integer.valueOf(o4bVar.f47868f));
        }
        if (this.f47606M != null) {
            i2b m21463z = p2bVar.m21463z(4, -1, this.f47604K, false);
            if (o4bVar == null || !o4bVar.f47870g) {
                if (m21463z instanceof c2b) {
                    ((c2b) m21463z).m3574I(this.f47606M);
                }
                String str = o4bVar.f47822K0;
                TL_bots.botPreviewMedia botpreviewmedia = this.f47606M;
                LongSparseArray longSparseArray5 = io0.f30619G;
                if (longSparseArray5 != null && (longSparseArray2 = (LongSparseArray) longSparseArray5.get(i)) != null) {
                    c2b c2bVar = (c2b) longSparseArray2.get(j);
                    int i2 = c2bVar.f28716c;
                    ArrayList arrayList3 = c2bVar.f7545G;
                    if (i2 == i) {
                        if (TextUtils.equals(c2bVar.f7543E, str)) {
                            c2bVar.m3574I(botpreviewmedia);
                        } else if (!TextUtils.isEmpty(str) && !arrayList3.contains(str)) {
                            arrayList3.add(str);
                            f2b f2bVar = c2bVar.f28730q;
                            AbstractC1097nl.m16800r(f2bVar);
                            AbstractC1097nl.m16739e3(f2bVar);
                        }
                    }
                }
                LongSparseArray longSparseArray6 = io0.f30618F;
                if (longSparseArray6 != null && (longSparseArray = (LongSparseArray) longSparseArray6.get(i)) != null && (io0Var = (io0) longSparseArray.get(j)) != null) {
                    ArrayList arrayList4 = io0Var.f30626f;
                    for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                        c2b c2bVar2 = (c2b) arrayList4.get(i3);
                        if (c2bVar2.f28716c == i && TextUtils.equals(c2bVar2.f7543E, str)) {
                            c2bVar2.m3574I(botpreviewmedia);
                        }
                    }
                }
            } else {
                if (m21463z instanceof c2b) {
                    ((c2b) m21463z).m3572G(o4bVar.f47824L0, this.f47606M);
                }
                String str2 = o4bVar.f47822K0;
                TLRPC.InputMedia inputMedia = o4bVar.f47824L0;
                TL_bots.botPreviewMedia botpreviewmedia2 = this.f47606M;
                LongSparseArray longSparseArray7 = io0.f30619G;
                if (longSparseArray7 != null && (longSparseArray4 = (LongSparseArray) longSparseArray7.get(i)) != null) {
                    c2b c2bVar3 = (c2b) longSparseArray4.get(j);
                    int i4 = c2bVar3.f28716c;
                    ArrayList arrayList5 = c2bVar3.f7545G;
                    if (i4 == i) {
                        if (TextUtils.equals(c2bVar3.f7543E, str2)) {
                            c2bVar3.m3572G(inputMedia, botpreviewmedia2);
                        } else if (!TextUtils.isEmpty(str2) && !arrayList5.contains(str2)) {
                            arrayList5.add(str2);
                            f2b f2bVar2 = c2bVar3.f28730q;
                            AbstractC1097nl.m16800r(f2bVar2);
                            AbstractC1097nl.m16739e3(f2bVar2);
                        }
                    }
                }
                LongSparseArray longSparseArray8 = io0.f30618F;
                if (longSparseArray8 != null && (longSparseArray3 = (LongSparseArray) longSparseArray8.get(i)) != null && (io0Var2 = (io0) longSparseArray3.get(j)) != null) {
                    ArrayList arrayList6 = io0Var2.f30626f;
                    for (int i5 = 0; i5 < arrayList6.size(); i5++) {
                        c2b c2bVar4 = (c2b) arrayList6.get(i5);
                        if (c2bVar4.f28716c == i && TextUtils.equals(c2bVar4.f7543E, str2)) {
                            c2bVar4.m3572G(inputMedia, botpreviewmedia2);
                        }
                    }
                }
            }
            this.f47606M = null;
        }
        zk7.m32464f(i).m32473k(zk7.f90503A5, new Object[0]);
        if (o4bVar != null && !o4bVar.f47872h && !this.f47611d) {
            o4bVar.m17237i(false);
            this.f47611d = true;
        }
        zk7.m32463e().m32473k(zk7.f90545G5, this.f47612e);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0164, code lost:
    
        if (r1.isEmpty() == false) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a8  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17179c(TLRPC.InputFile inputFile) {
        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto;
        boolean z;
        TL_stories.TL_stories_sendStory tL_stories_sendStory;
        TL_stories.TL_stories_sendStory tL_stories_sendStory2;
        CharSequence charSequence;
        ArrayList arrayList;
        TLRPC.MessageMedia messageMedia;
        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto2;
        int i = this.f47607N.f55996a;
        if (this.f47618w) {
            return;
        }
        o4b o4bVar = this.f47610c;
        o4bVar.getClass();
        ArrayList arrayList2 = o4bVar.f47812F0;
        byte b = 0;
        if (o4bVar.f47884n && !o4bVar.f47876j && (messageMedia = o4bVar.f47896t) != null) {
            if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                TLRPC.MessageMedia messageMedia2 = o4bVar.f47896t;
                TLRPC.Document document = messageMedia2.document;
                tL_inputDocument.f50277id = document.f50268id;
                tL_inputDocument.access_hash = document.access_hash;
                tL_inputDocument.file_reference = document.file_reference;
                tL_inputMediaDocument.f50333id = tL_inputDocument;
                tL_inputMediaDocument.spoiler = messageMedia2.spoiler;
                tL_inputMediaPhoto2 = tL_inputMediaDocument;
            } else if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto3 = new TLRPC.TL_inputMediaPhoto();
                TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                TLRPC.Photo photo = o4bVar.f47896t.photo;
                tL_inputPhoto.f50284id = photo.f50291id;
                tL_inputPhoto.access_hash = photo.access_hash;
                tL_inputPhoto.file_reference = photo.file_reference;
                tL_inputMediaPhoto3.f50335id = tL_inputPhoto;
                tL_inputMediaPhoto2 = tL_inputMediaPhoto3;
            }
            z = true;
            tL_inputMediaPhoto = tL_inputMediaPhoto2;
            TLRPC.InputMedia inputMedia = tL_inputMediaPhoto;
            inputMedia = tL_inputMediaPhoto;
            if (tL_inputMediaPhoto == null && inputFile != null) {
                if (o4bVar.m17230D()) {
                    TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                    tL_inputMediaUploadedPhoto.file = inputFile;
                    MimeTypeMap singleton = MimeTypeMap.getSingleton();
                    int lastIndexOf = this.f47612e.lastIndexOf(46);
                    tL_inputMediaUploadedPhoto.mime_type = singleton.getMimeTypeFromExtension(lastIndexOf != -1 ? this.f47612e.substring(lastIndexOf + 1).toLowerCase() : "txt");
                    ArrayList arrayList3 = o4bVar.f47842U0;
                    inputMedia = tL_inputMediaUploadedPhoto;
                    if (arrayList3 != null) {
                        if (arrayList3.isEmpty()) {
                            ArrayList arrayList4 = o4bVar.f47844V0;
                            inputMedia = tL_inputMediaUploadedPhoto;
                            if (arrayList4 != null) {
                                inputMedia = tL_inputMediaUploadedPhoto;
                            }
                        }
                        tL_inputMediaUploadedPhoto.flags |= 1;
                        ArrayList arrayList5 = o4bVar.f47844V0;
                        if (arrayList5 != null) {
                            tL_inputMediaUploadedPhoto.stickers.addAll(arrayList5);
                        }
                        tL_inputMediaUploadedPhoto.stickers = new ArrayList<>(o4bVar.f47842U0);
                        inputMedia = tL_inputMediaUploadedPhoto;
                    }
                } else {
                    TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
                    tL_inputMediaUploadedDocument.file = inputFile;
                    TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
                    if (o4bVar.f47860c0 != null) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= o4bVar.f47860c0.attributes.size()) {
                                break;
                            }
                            if (o4bVar.f47860c0.attributes.get(i2) instanceof TLRPC.TL_documentAttributeVideo) {
                                tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) o4bVar.f47860c0.attributes.get(i2);
                                break;
                            }
                            i2++;
                        }
                    } else {
                        h5a.m10174w(this.f47612e, tL_documentAttributeVideo, null);
                    }
                    tL_inputMediaUploadedDocument.attributes.add(tL_documentAttributeVideo);
                    tL_documentAttributeVideo.supports_streaming = true;
                    int i3 = tL_documentAttributeVideo.flags;
                    tL_documentAttributeVideo.flags = i3 | 4;
                    tL_documentAttributeVideo.preload_prefix_size = (int) this.f47620y;
                    if (o4bVar.f47866e0 >= 0) {
                        tL_documentAttributeVideo.flags = i3 | 20;
                        tL_documentAttributeVideo.video_start_ts = (r13 - (o4bVar.f47851Z * o4bVar.f47873h0)) / 1000.0d;
                    }
                    ArrayList arrayList6 = o4bVar.f47842U0;
                    if (arrayList6 != null && (!arrayList6.isEmpty() || ((arrayList = o4bVar.f47844V0) != null && !arrayList.isEmpty()))) {
                        tL_inputMediaUploadedDocument.flags |= 1;
                        ArrayList<TLRPC.InputDocument> arrayList7 = new ArrayList<>(o4bVar.f47842U0);
                        tL_inputMediaUploadedDocument.stickers = arrayList7;
                        ArrayList arrayList8 = o4bVar.f47844V0;
                        if (arrayList8 != null) {
                            arrayList7.addAll(arrayList8);
                        }
                        tL_inputMediaUploadedDocument.attributes.add(new TLRPC.TL_documentAttributeHasStickers());
                    }
                    tL_inputMediaUploadedDocument.nosound_video = o4bVar.f47906y == null && (o4bVar.f47849Y || !o4bVar.f47821K);
                    tL_inputMediaUploadedDocument.mime_type = "video/mp4";
                    inputMedia = tL_inputMediaUploadedDocument;
                }
            }
            int m16924f = (!e7c.m6212h(i).m6227p() ? d97.m5125s1(i).f11979n4.f60726u1 : d97.m5125s1(i).f11979n4.f60721t1).m16924f();
            long j = o4bVar.f47820J0;
            long j2 = this.f47604K;
            if (this.f47609b) {
                if (j != 0) {
                    TL_bots.addPreviewMedia addpreviewmedia = new TL_bots.addPreviewMedia();
                    addpreviewmedia.bot = d97.m5125s1(i).m5375o1(o4bVar.f47820J0);
                    addpreviewmedia.media = inputMedia;
                    addpreviewmedia.lang_code = o4bVar.f47822K0;
                    tL_stories_sendStory2 = addpreviewmedia;
                } else {
                    TL_stories.TL_stories_sendStory tL_stories_sendStory3 = new TL_stories.TL_stories_sendStory();
                    tL_stories_sendStory3.random_id = this.f47608a;
                    tL_stories_sendStory3.peer = d97.m5125s1(i).m5344j1(j2);
                    tL_stories_sendStory3.media = inputMedia;
                    tL_stories_sendStory3.privacy_rules.addAll(arrayList2);
                    tL_stories_sendStory3.pinned = o4bVar.f47814G0;
                    tL_stories_sendStory3.noforwards = !o4bVar.f47816H0;
                    tL_stories_sendStory3.albums = o4bVar.f47903w0 != null ? new ArrayList<>(o4bVar.f47903w0) : null;
                    TLRPC.InputDocument inputDocument = o4bVar.f47908z;
                    if (inputDocument != null) {
                        tL_stories_sendStory3.flags |= 512;
                        tL_stories_sendStory3.music = inputDocument;
                    }
                    CharSequence charSequence2 = o4bVar.f47806C0;
                    if (charSequence2 != null) {
                        tL_stories_sendStory3.flags |= 3;
                        CharSequence[] charSequenceArr = {charSequence2};
                        if (charSequence2.length() > m16924f) {
                            charSequenceArr[0] = charSequenceArr[0].subSequence(0, m16924f);
                        }
                        if (d97.m5125s1(i).m5372n5()) {
                            tL_stories_sendStory3.entities = ho6.m10857d0(i).m10941Y(charSequenceArr, true, true);
                        } else {
                            tL_stories_sendStory3.entities.clear();
                        }
                        if (charSequenceArr[0].length() > m16924f) {
                            charSequenceArr[0] = charSequenceArr[0].subSequence(0, m16924f);
                        }
                        tL_stories_sendStory3.caption = charSequenceArr[0].toString();
                    }
                    if (o4bVar.f47884n) {
                        tL_stories_sendStory3.flags |= 64;
                        tL_stories_sendStory3.fwd_from_id = d97.m5125s1(i).m5362m1(o4bVar.f47890q);
                        tL_stories_sendStory3.fwd_from_story = o4bVar.f47892r;
                        tL_stories_sendStory3.fwd_modified = !z;
                    }
                    int i4 = o4bVar.f47818I0;
                    if (i4 == Integer.MAX_VALUE) {
                        tL_stories_sendStory3.pinned = true;
                    } else {
                        tL_stories_sendStory3.flags |= 8;
                        tL_stories_sendStory3.period = i4;
                    }
                    tL_stories_sendStory = tL_stories_sendStory3;
                    if (o4bVar.f47840T0 != null) {
                        for (int i5 = 0; i5 < o4bVar.f47840T0.size(); i5++) {
                            TL_stories.MediaArea mediaArea = ((qac) o4bVar.f47840T0.get(i5)).f59353N;
                            if (mediaArea != null) {
                                tL_stories_sendStory3.media_areas.add(mediaArea);
                            }
                        }
                        boolean isEmpty = tL_stories_sendStory3.media_areas.isEmpty();
                        tL_stories_sendStory = tL_stories_sendStory3;
                        if (!isEmpty) {
                            tL_stories_sendStory3.flags |= 32;
                            tL_stories_sendStory = tL_stories_sendStory3;
                        }
                    }
                    tL_stories_sendStory2 = tL_stories_sendStory;
                }
            } else if (j != 0) {
                TL_bots.editPreviewMedia editpreviewmedia = new TL_bots.editPreviewMedia();
                editpreviewmedia.bot = d97.m5125s1(i).m5375o1(o4bVar.f47820J0);
                editpreviewmedia.media = o4bVar.f47824L0;
                editpreviewmedia.new_media = inputMedia;
                editpreviewmedia.lang_code = o4bVar.f47822K0;
                tL_stories_sendStory2 = editpreviewmedia;
            } else {
                TL_stories.TL_stories_editStory tL_stories_editStory = new TL_stories.TL_stories_editStory();
                tL_stories_editStory.f50490id = o4bVar.f47868f;
                tL_stories_editStory.peer = d97.m5125s1(i).m5344j1(j2);
                tL_stories_editStory.flags |= 16;
                TLRPC.InputDocument inputDocument2 = o4bVar.f47908z;
                if (inputDocument2 != null) {
                    tL_stories_editStory.music = inputDocument2;
                } else {
                    tL_stories_editStory.music = new TLRPC.TL_inputDocumentEmpty();
                }
                if (inputMedia != null && o4bVar.f47876j) {
                    tL_stories_editStory.flags |= 1;
                    tL_stories_editStory.media = inputMedia;
                }
                if (o4bVar.f47878k && (charSequence = o4bVar.f47806C0) != null) {
                    tL_stories_editStory.flags |= 2;
                    CharSequence[] charSequenceArr2 = {charSequence};
                    if (charSequence.length() > m16924f) {
                        charSequenceArr2[0] = charSequenceArr2[0].subSequence(0, m16924f);
                    }
                    if (d97.m5125s1(i).m5372n5()) {
                        tL_stories_editStory.entities = ho6.m10857d0(i).m10941Y(charSequenceArr2, true, true);
                    } else {
                        tL_stories_editStory.entities.clear();
                    }
                    if (charSequenceArr2[0].length() > m16924f) {
                        charSequenceArr2[0] = charSequenceArr2[0].subSequence(0, m16924f);
                    }
                    tL_stories_editStory.caption = charSequenceArr2[0].toString();
                }
                if (o4bVar.f47880l) {
                    tL_stories_editStory.flags |= 4;
                    tL_stories_editStory.privacy_rules.addAll(arrayList2);
                }
                ArrayList arrayList9 = o4bVar.f47882m;
                if (arrayList9 != null) {
                    tL_stories_editStory.media_areas.addAll(arrayList9);
                }
                if (o4bVar.f47840T0 != null) {
                    for (int i6 = 0; i6 < o4bVar.f47840T0.size(); i6++) {
                        TL_stories.MediaArea mediaArea2 = ((qac) o4bVar.f47840T0.get(i6)).f59353N;
                        if (mediaArea2 != null) {
                            tL_stories_editStory.media_areas.add(mediaArea2);
                        }
                    }
                }
                boolean isEmpty2 = tL_stories_editStory.media_areas.isEmpty();
                tL_stories_sendStory = tL_stories_editStory;
                if (!isEmpty2) {
                    tL_stories_editStory.flags |= 8;
                    tL_stories_sendStory = tL_stories_editStory;
                }
                tL_stories_sendStory2 = tL_stories_sendStory;
            }
            l2b l2bVar = new l2b(this, b);
            boolean z2 = cy0.f10488a;
            this.f47619x = ConnectionsManager.getInstance(i).sendRequest(tL_stories_sendStory2, l2bVar, 64);
        }
        tL_inputMediaPhoto = null;
        z = false;
        TLRPC.InputMedia inputMedia2 = tL_inputMediaPhoto;
        inputMedia2 = tL_inputMediaPhoto;
        if (tL_inputMediaPhoto == null) {
            if (o4bVar.m17230D()) {
            }
        }
        int m16924f2 = (!e7c.m6212h(i).m6227p() ? d97.m5125s1(i).f11979n4.f60726u1 : d97.m5125s1(i).f11979n4.f60721t1).m16924f();
        long j3 = o4bVar.f47820J0;
        long j22 = this.f47604K;
        if (this.f47609b) {
        }
        l2b l2bVar2 = new l2b(this, b);
        boolean z22 = cy0.f10488a;
        this.f47619x = ConnectionsManager.getInstance(i).sendRequest(tL_stories_sendStory2, l2bVar2, 64);
    }

    /* renamed from: d */
    public final void m17180d() {
        o4b o4bVar = this.f47610c;
        if (o4bVar.f47857b0) {
            TLRPC.TL_inputFileStoryDocument tL_inputFileStoryDocument = new TLRPC.TL_inputFileStoryDocument();
            TLRPC.Document document = this.f47610c.f47860c0;
            int i = d97.f11733w5;
            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
            tL_inputDocument.f50277id = document.f50268id;
            tL_inputDocument.access_hash = document.access_hash;
            tL_inputDocument.file_reference = document.file_reference;
            tL_inputFileStoryDocument.doc = tL_inputDocument;
            m17179c(tL_inputFileStoryDocument);
        } else if ((o4bVar.f47870g || (o4bVar.f47884n && o4bVar.f47896t != null)) && !o4bVar.f47876j && o4bVar.f47887o0 == null) {
            m17179c(null);
            return;
        }
        h6b h6bVar = this.f47610c.f47810E0;
        byte b = 1;
        this.f47601H = h6bVar != null && h6bVar.f26168a == 1;
        zk7.m32464f(this.f47607N.f55996a).m32466a(this, zk7.f90646V1);
        zk7.m32464f(this.f47607N.f55996a).m32466a(this, zk7.f90653W1);
        zk7.m32464f(this.f47607N.f55996a).m32466a(this, zk7.f90660X1);
        zk7.m32464f(this.f47607N.f55996a).m32466a(this, zk7.f90701d2);
        zk7.m32464f(this.f47607N.f55996a).m32466a(this, zk7.f90688b2);
        zk7.m32464f(this.f47607N.f55996a).m32466a(this, zk7.f90695c2);
        boolean m17230D = this.f47610c.m17230D();
        this.f47617s = m17230D;
        if (m17230D) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.f50286id = 1;
            String absolutePath = o4b.m17227w(this.f47607N.f55996a, "mp4").getAbsolutePath();
            tL_message.attachPath = absolutePath;
            this.f47612e = absolutePath;
            this.f47599F = new w07(this.f47607N.f55996a, tL_message, null, false, false);
            this.f47610c.m17239s(new n2b(this, b));
        } else {
            File m17227w = o4b.m17227w(this.f47607N.f55996a, "jpg");
            this.f47612e = m17227w.getAbsolutePath();
            Utilities.f50159i.m10678b(new woa((Object) this, (Object) m17227w, (byte) 24));
        }
        Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) StoryUploadingService.class);
        intent.putExtra("path", this.f47612e);
        intent.putExtra("currentAccount", this.f47607N.f55996a);
        try {
            AbstractApplicationC1159a.f50188b.startService(intent);
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p2b p2bVar = this.f47607N;
        int i3 = p2bVar.f55996a;
        if (i == zk7.f90688b2) {
            if (objArr[0] == this.f47599F) {
                this.f47612e = (String) objArr[1];
                m17181e();
                return;
            }
            return;
        }
        int i4 = zk7.f90695c2;
        int i5 = zk7.f90538F5;
        if (i == i4) {
            if (objArr[0] == this.f47599F) {
                String str = (String) objArr[1];
                long longValue = ((Long) objArr[2]).longValue();
                long longValue2 = ((Long) objArr[3]).longValue();
                float floatValue = ((Float) objArr[4]).floatValue();
                this.f47615n = floatValue;
                this.f47614h = (this.f47616r * 0.7f) + (floatValue * 0.3f);
                zk7.m32464f(i3).m32473k(i5, this.f47612e, Float.valueOf(this.f47614h));
                if (this.f47620y < 0 && this.f47615n * this.f47598E >= 1000.0f) {
                    this.f47620y = longValue;
                }
                b84.m2447H(i3).m2500o(str, false, Math.max(1L, longValue), longValue2, Float.valueOf(this.f47615n));
                if (longValue2 <= 0 || this.f47620y >= 0) {
                    return;
                }
                this.f47620y = longValue2;
                return;
            }
            return;
        }
        if (i == zk7.f90701d2) {
            if (objArr[0] == this.f47599F) {
                if (!this.f47609b) {
                    o4b o4bVar = this.f47610c;
                    o4bVar.f47902w = true;
                    TLRPC.TL_error tL_error = new TLRPC.TL_error();
                    o4bVar.f47904x = tL_error;
                    tL_error.code = 400;
                    tL_error.text = "FILE_PREPARE_FAILED";
                    this.f47611d = true;
                    this.f47603J = true;
                    this.f47602I = true;
                    p2bVar.f56018w.m16871d(o4bVar);
                }
                m17178b();
                return;
            }
            return;
        }
        if (i == zk7.f90646V1) {
            String str2 = (String) objArr[0];
            String str3 = this.f47612e;
            if (str3 == null || !str2.equals(str3)) {
                return;
            }
            m17179c((TLRPC.InputFile) objArr[1]);
            return;
        }
        if (i == zk7.f90653W1) {
            String str4 = (String) objArr[0];
            String str5 = this.f47612e;
            if (str5 == null || !str4.equals(str5)) {
                return;
            }
            zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743981, null));
            m17178b();
            return;
        }
        if (i == zk7.f90660X1 && ((String) objArr[0]).equals(this.f47612e)) {
            float min = Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue());
            this.f47616r = min;
            this.f47614h = (min * 0.7f) + (this.f47615n * 0.3f);
            zk7.m32464f(i3).m32473k(i5, this.f47612e, Float.valueOf(this.f47614h));
        }
    }

    /* renamed from: e */
    public final void m17181e() {
        o4b o4bVar = this.f47610c;
        o4bVar.getClass();
        b84 m2447H = b84.m2447H(this.f47607N.f55996a);
        String str = this.f47612e;
        boolean z = !o4bVar.f47821K;
        if (this.f47617s) {
            sac sacVar = this.f47600G;
            r6 = Math.max(1, (int) (sacVar != null ? sacVar.f66027q : 0L));
        }
        m2447H.m2495i0(str, false, z, r6, o4bVar.f47821K ? 33554432 : 16777216, true);
    }
}
