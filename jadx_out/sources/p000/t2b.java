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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class t2b implements tm7 {

    /* renamed from: H */
    public long f70984H;

    /* renamed from: I */
    public h27 f70985I;

    /* renamed from: J */
    public rye f70986J;

    /* renamed from: K */
    public boolean f70987K;

    /* renamed from: L */
    public boolean f70988L;

    /* renamed from: M */
    public boolean f70989M;

    /* renamed from: N */
    public final long f70990N;

    /* renamed from: O */
    public h27 f70991O;

    /* renamed from: P */
    public dgb f70992P;

    /* renamed from: Q */
    public final /* synthetic */ u2b f70993Q;

    /* renamed from: b */
    public final boolean f70995b;

    /* renamed from: c */
    public final d5b f70996c;

    /* renamed from: d */
    public boolean f70997d;

    /* renamed from: e */
    public String f70998e;

    /* renamed from: f */
    public final String f70999f;

    /* renamed from: h */
    public float f71000h;

    /* renamed from: n */
    public float f71001n;

    /* renamed from: r */
    public float f71002r;

    /* renamed from: s */
    public boolean f71003s;

    /* renamed from: w */
    public boolean f71004w;

    /* renamed from: x */
    public int f71005x;

    /* renamed from: y */
    public long f71006y = -1;

    /* renamed from: a */
    public final long f70994a = Utilities.f52008b.nextLong();

    public t2b(u2b u2bVar, d5b d5bVar) {
        this.f70993Q = u2bVar;
        this.f70996c = d5bVar;
        this.f70995b = d5bVar.f10880g;
        File file = d5bVar.f10838N0;
        if (file != null) {
            this.f70999f = file.getAbsolutePath();
        }
        boolean z = d5bVar.f10912w;
        this.f70988L = z;
        this.f70989M = z;
        long j = d5bVar.f10830J0;
        if (j != 0) {
            this.f70990N = j;
            return;
        }
        if (d5bVar.f10880g) {
            this.f70990N = d5bVar.f10875e;
            return;
        }
        gub gubVar = d5bVar.f10911v0;
        if (gubVar == null || (gubVar instanceof pub)) {
            this.f70990N = sue.m27337h(u2bVar.f74128a).f70520n;
        } else {
            this.f70990N = uc3.m28845m(gubVar);
        }
    }

    /* renamed from: a */
    public final void m27440a() {
        u2b u2bVar = this.f70993Q;
        int i = u2bVar.f74128a;
        boolean z = this.f70989M;
        d5b d5bVar = this.f70996c;
        if (z) {
            u2bVar.f74150w.m2568b(d5bVar);
            ((ArrayList) u2bVar.f74129b.m13134f(this.f70990N)).remove(this);
        }
        this.f71004w = true;
        if (d5bVar.m4472D()) {
            MediaController.m18971x().m19001c(this.f70985I);
        }
        q94.m24547I(i).m24580b(this.f70998e, false);
        if (this.f71005x >= 0) {
            ConnectionsManager.getInstance(i).cancelRequest(this.f71005x, true);
        }
        m27441b();
    }

    /* renamed from: b */
    public final void m27441b() {
        LongSparseArray longSparseArray;
        dp0 dp0Var;
        LongSparseArray longSparseArray2;
        LongSparseArray longSparseArray3;
        dp0 dp0Var2;
        LongSparseArray longSparseArray4;
        HashMap hashMap;
        ArrayList arrayList;
        u2b u2bVar = this.f70993Q;
        int i = u2bVar.f74128a;
        xm7.m32092f(i).m32104n(this, xm7.f86626V1);
        xm7.m32092f(i).m32104n(this, xm7.f86633W1);
        xm7.m32092f(i).m32104n(this, xm7.f86640X1);
        xm7.m32092f(i).m32104n(this, xm7.f86682d2);
        xm7.m32092f(i).m32104n(this, xm7.f86668b2);
        xm7.m32092f(i).m32104n(this, xm7.f86675c2);
        boolean z = this.f70989M;
        long j = this.f70990N;
        if (!z && (arrayList = (ArrayList) u2bVar.f74129b.m13134f(j)) != null) {
            arrayList.remove(this);
        }
        ArrayList arrayList2 = (ArrayList) u2bVar.f74130c.m13134f(j);
        if (arrayList2 != null) {
            arrayList2.remove(this);
            if (arrayList2.isEmpty()) {
                u2bVar.f74131d = 0;
            } else {
                u2bVar.f74131d++;
            }
        }
        boolean z2 = this.f70995b;
        d5b d5bVar = this.f70996c;
        if (z2 && (hashMap = (HashMap) u2bVar.f74132e.m13134f(j)) != null) {
            hashMap.remove(Integer.valueOf(d5bVar.f10878f));
        }
        if (this.f70992P != null) {
            n2b m28554z = u2bVar.m28554z(4, -1, this.f70990N, false);
            if (d5bVar == null || !d5bVar.f10880g) {
                if (m28554z instanceof h2b) {
                    ((h2b) m28554z).m10019I(this.f70992P);
                }
                String str = d5bVar.f10832K0;
                dgb dgbVar = this.f70992P;
                LongSparseArray longSparseArray5 = dp0.f12809J;
                if (longSparseArray5 != null && (longSparseArray2 = (LongSparseArray) longSparseArray5.get(i)) != null) {
                    h2b h2bVar = (h2b) longSparseArray2.get(j);
                    int i2 = h2bVar.f45600c;
                    ArrayList arrayList3 = h2bVar.f25447G;
                    if (i2 == i) {
                        if (TextUtils.equals(h2bVar.f25445E, str)) {
                            h2bVar.m10019I(dgbVar);
                        } else if (!TextUtils.isEmpty(str) && !arrayList3.contains(str)) {
                            arrayList3.add(str);
                            k2b k2bVar = h2bVar.f45614q;
                            AbstractC0361gm.m8955r(k2bVar);
                            AbstractC0361gm.m8909h3(k2bVar);
                        }
                    }
                }
                LongSparseArray longSparseArray6 = dp0.f12808I;
                if (longSparseArray6 != null && (longSparseArray = (LongSparseArray) longSparseArray6.get(i)) != null && (dp0Var = (dp0) longSparseArray.get(j)) != null) {
                    ArrayList arrayList4 = dp0Var.f12817f;
                    for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                        h2b h2bVar2 = (h2b) arrayList4.get(i3);
                        if (h2bVar2.f45600c == i && TextUtils.equals(h2bVar2.f25445E, str)) {
                            h2bVar2.m10019I(dgbVar);
                        }
                    }
                }
            } else {
                if (m28554z instanceof h2b) {
                    ((h2b) m28554z).m10017G(d5bVar.f10834L0, this.f70992P);
                }
                String str2 = d5bVar.f10832K0;
                TLRPC.InputMedia inputMedia = d5bVar.f10834L0;
                dgb dgbVar2 = this.f70992P;
                LongSparseArray longSparseArray7 = dp0.f12809J;
                if (longSparseArray7 != null && (longSparseArray4 = (LongSparseArray) longSparseArray7.get(i)) != null) {
                    h2b h2bVar3 = (h2b) longSparseArray4.get(j);
                    int i4 = h2bVar3.f45600c;
                    ArrayList arrayList5 = h2bVar3.f25447G;
                    if (i4 == i) {
                        if (TextUtils.equals(h2bVar3.f25445E, str2)) {
                            h2bVar3.m10017G(inputMedia, dgbVar2);
                        } else if (!TextUtils.isEmpty(str2) && !arrayList5.contains(str2)) {
                            arrayList5.add(str2);
                            k2b k2bVar2 = h2bVar3.f45614q;
                            AbstractC0361gm.m8955r(k2bVar2);
                            AbstractC0361gm.m8909h3(k2bVar2);
                        }
                    }
                }
                LongSparseArray longSparseArray8 = dp0.f12808I;
                if (longSparseArray8 != null && (longSparseArray3 = (LongSparseArray) longSparseArray8.get(i)) != null && (dp0Var2 = (dp0) longSparseArray3.get(j)) != null) {
                    ArrayList arrayList6 = dp0Var2.f12817f;
                    for (int i5 = 0; i5 < arrayList6.size(); i5++) {
                        h2b h2bVar4 = (h2b) arrayList6.get(i5);
                        if (h2bVar4.f45600c == i && TextUtils.equals(h2bVar4.f25445E, str2)) {
                            h2bVar4.m10017G(inputMedia, dgbVar2);
                        }
                    }
                }
            }
            this.f70992P = null;
        }
        xm7.m32092f(i).m32101k(xm7.f86511E5, new Object[0]);
        if (d5bVar != null && !d5bVar.f10882h && !this.f70997d) {
            d5bVar.m4479i(false);
            this.f70997d = true;
        }
        xm7.m32091e().m32101k(xm7.f86553K5, this.f70998e);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0164, code lost:
    
        if (r1.isEmpty() == false) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a8  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27442c(gsb gsbVar) {
        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto;
        boolean z;
        wzd wzdVar;
        wzd wzdVar2;
        CharSequence charSequence;
        ArrayList arrayList;
        TLRPC.MessageMedia messageMedia;
        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto2;
        int i = this.f70993Q.f74128a;
        if (this.f71004w) {
            return;
        }
        d5b d5bVar = this.f70996c;
        d5bVar.getClass();
        ArrayList arrayList2 = d5bVar.f10822F0;
        byte b = 0;
        if (d5bVar.f10894n && !d5bVar.f10886j && (messageMedia = d5bVar.f10906t) != null) {
            if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                zrb zrbVar = new zrb((byte) 0);
                TLRPC.MessageMedia messageMedia2 = d5bVar.f10906t;
                TLRPC.Document document = messageMedia2.document;
                zrbVar.f90723id = document.f52117id;
                zrbVar.access_hash = document.access_hash;
                zrbVar.file_reference = document.file_reference;
                tL_inputMediaDocument.f52131id = zrbVar;
                tL_inputMediaDocument.spoiler = messageMedia2.spoiler;
                tL_inputMediaPhoto2 = tL_inputMediaDocument;
            } else if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto3 = new TLRPC.TL_inputMediaPhoto();
                wub wubVar = new wub((byte) 0);
                TLRPC.Photo photo = d5bVar.f10906t.photo;
                wubVar.f79926id = photo.f52125id;
                wubVar.access_hash = photo.access_hash;
                wubVar.file_reference = photo.file_reference;
                tL_inputMediaPhoto3.f52133id = wubVar;
                tL_inputMediaPhoto2 = tL_inputMediaPhoto3;
            }
            z = true;
            tL_inputMediaPhoto = tL_inputMediaPhoto2;
            TLRPC.InputMedia inputMedia = tL_inputMediaPhoto;
            inputMedia = tL_inputMediaPhoto;
            if (tL_inputMediaPhoto == null && gsbVar != null) {
                if (d5bVar.m4472D()) {
                    TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                    tL_inputMediaUploadedPhoto.file = gsbVar;
                    MimeTypeMap singleton = MimeTypeMap.getSingleton();
                    int lastIndexOf = this.f70998e.lastIndexOf(46);
                    tL_inputMediaUploadedPhoto.mime_type = singleton.getMimeTypeFromExtension(lastIndexOf != -1 ? this.f70998e.substring(lastIndexOf + 1).toLowerCase() : "txt");
                    ArrayList arrayList3 = d5bVar.f10852U0;
                    inputMedia = tL_inputMediaUploadedPhoto;
                    if (arrayList3 != null) {
                        if (arrayList3.isEmpty()) {
                            ArrayList arrayList4 = d5bVar.f10854V0;
                            inputMedia = tL_inputMediaUploadedPhoto;
                            if (arrayList4 != null) {
                                inputMedia = tL_inputMediaUploadedPhoto;
                            }
                        }
                        tL_inputMediaUploadedPhoto.flags |= 1;
                        ArrayList arrayList5 = d5bVar.f10854V0;
                        if (arrayList5 != null) {
                            tL_inputMediaUploadedPhoto.stickers.addAll(arrayList5);
                        }
                        tL_inputMediaUploadedPhoto.stickers = new ArrayList<>(d5bVar.f10852U0);
                        inputMedia = tL_inputMediaUploadedPhoto;
                    }
                } else {
                    TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
                    tL_inputMediaUploadedDocument.file = gsbVar;
                    TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
                    if (d5bVar.f10870c0 != null) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= d5bVar.f10870c0.attributes.size()) {
                                break;
                            }
                            if (d5bVar.f10870c0.attributes.get(i2) instanceof TLRPC.TL_documentAttributeVideo) {
                                tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) d5bVar.f10870c0.attributes.get(i2);
                                break;
                            }
                            i2++;
                        }
                    } else {
                        h6a.m10134w(this.f70998e, tL_documentAttributeVideo, null);
                    }
                    tL_inputMediaUploadedDocument.attributes.add(tL_documentAttributeVideo);
                    tL_documentAttributeVideo.supports_streaming = true;
                    int i3 = tL_documentAttributeVideo.flags;
                    tL_documentAttributeVideo.flags = i3 | 4;
                    tL_documentAttributeVideo.preload_prefix_size = (int) this.f71006y;
                    if (d5bVar.f10876e0 >= 0) {
                        tL_documentAttributeVideo.flags = i3 | 20;
                        tL_documentAttributeVideo.video_start_ts = (r13 - (d5bVar.f10861Z * d5bVar.f10883h0)) / 1000.0d;
                    }
                    ArrayList arrayList6 = d5bVar.f10852U0;
                    if (arrayList6 != null && (!arrayList6.isEmpty() || ((arrayList = d5bVar.f10854V0) != null && !arrayList.isEmpty()))) {
                        tL_inputMediaUploadedDocument.flags |= 1;
                        ArrayList<yrb> arrayList7 = new ArrayList<>(d5bVar.f10852U0);
                        tL_inputMediaUploadedDocument.stickers = arrayList7;
                        ArrayList arrayList8 = d5bVar.f10854V0;
                        if (arrayList8 != null) {
                            arrayList7.addAll(arrayList8);
                        }
                        tL_inputMediaUploadedDocument.attributes.add(new TLRPC.TL_documentAttributeHasStickers());
                    }
                    tL_inputMediaUploadedDocument.nosound_video = d5bVar.f10916y == null && (d5bVar.f10859Y || !d5bVar.f10831K);
                    tL_inputMediaUploadedDocument.mime_type = "video/mp4";
                    inputMedia = tL_inputMediaUploadedDocument;
                }
            }
            int m28055f = (!sue.m27337h(i).m27352p() ? ra7.m25539w1(i).f65581r4.f38505A1 : ra7.m25539w1(i).f65581r4.f38758z1).m28055f();
            long j = d5bVar.f10830J0;
            long j2 = this.f70990N;
            if (this.f70995b) {
                if (j != 0) {
                    wdd wddVar = new wdd();
                    wddVar.bot = ra7.m25539w1(i).m25815s1(d5bVar.f10830J0);
                    wddVar.media = inputMedia;
                    wddVar.lang_code = d5bVar.f10832K0;
                    wzdVar2 = wddVar;
                } else {
                    wzd wzdVar3 = new wzd();
                    wzdVar3.media_areas = new ArrayList<>();
                    wzdVar3.entities = new ArrayList<>();
                    wzdVar3.privacy_rules = new ArrayList<>();
                    wzdVar3.random_id = this.f70994a;
                    wzdVar3.peer = ra7.m25539w1(i).m25785n1(j2);
                    wzdVar3.media = inputMedia;
                    wzdVar3.privacy_rules.addAll(arrayList2);
                    wzdVar3.pinned = d5bVar.f10824G0;
                    wzdVar3.noforwards = !d5bVar.f10826H0;
                    wzdVar3.albums = d5bVar.f10913w0 != null ? new ArrayList<>(d5bVar.f10913w0) : null;
                    yrb yrbVar = d5bVar.f10918z;
                    if (yrbVar != null) {
                        wzdVar3.music = yrbVar;
                    }
                    CharSequence charSequence2 = d5bVar.f10816C0;
                    if (charSequence2 != null) {
                        wzdVar3.flags |= 2;
                        CharSequence[] charSequenceArr = {charSequence2};
                        if (charSequence2.length() > m28055f) {
                            charSequenceArr[0] = charSequenceArr[0].subSequence(0, m28055f);
                        }
                        if (ra7.m25539w1(i).m25825t5()) {
                            wzdVar3.entities = dq6.m5214e0(i).m5301Z(charSequenceArr, true, true);
                        } else {
                            wzdVar3.entities.clear();
                        }
                        if (charSequenceArr[0].length() > m28055f) {
                            charSequenceArr[0] = charSequenceArr[0].subSequence(0, m28055f);
                        }
                        wzdVar3.caption = charSequenceArr[0].toString();
                    }
                    if (d5bVar.f10894n) {
                        wzdVar3.flags |= 64;
                        wzdVar3.fwd_from_id = ra7.m25539w1(i).m25797p1(d5bVar.f10900q);
                        wzdVar3.fwd_from_story = d5bVar.f10902r;
                        wzdVar3.fwd_modified = !z;
                    }
                    int i4 = d5bVar.f10828I0;
                    if (i4 == Integer.MAX_VALUE) {
                        wzdVar3.pinned = true;
                    } else {
                        wzdVar3.flags |= 8;
                        wzdVar3.period = i4;
                    }
                    wzdVar = wzdVar3;
                    if (d5bVar.f10850T0 != null) {
                        for (int i5 = 0; i5 < d5bVar.f10850T0.size(); i5++) {
                            lzb lzbVar = ((pye) d5bVar.f10850T0.get(i5)).f61398N;
                            if (lzbVar != null) {
                                wzdVar3.media_areas.add(lzbVar);
                            }
                        }
                        boolean isEmpty = wzdVar3.media_areas.isEmpty();
                        wzdVar = wzdVar3;
                        if (!isEmpty) {
                            wzdVar3.flags |= 32;
                            wzdVar = wzdVar3;
                        }
                    }
                    wzdVar2 = wzdVar;
                }
            } else if (j != 0) {
                ded dedVar = new ded();
                dedVar.bot = ra7.m25539w1(i).m25815s1(d5bVar.f10830J0);
                dedVar.media = d5bVar.f10834L0;
                dedVar.new_media = inputMedia;
                dedVar.lang_code = d5bVar.f10832K0;
                wzdVar2 = dedVar;
            } else {
                dzd dzdVar = new dzd();
                dzdVar.f13794id = d5bVar.f10878f;
                dzdVar.peer = ra7.m25539w1(i).m25785n1(j2);
                yrb yrbVar2 = d5bVar.f10918z;
                if (yrbVar2 != null) {
                    dzdVar.music = yrbVar2;
                } else {
                    dzdVar.music = new zrb((byte) 1);
                }
                if (inputMedia != null && d5bVar.f10886j) {
                    dzdVar.media = inputMedia;
                }
                if (d5bVar.f10888k && (charSequence = d5bVar.f10816C0) != null) {
                    dzdVar.flags |= 2;
                    CharSequence[] charSequenceArr2 = {charSequence};
                    if (charSequence.length() > m28055f) {
                        charSequenceArr2[0] = charSequenceArr2[0].subSequence(0, m28055f);
                    }
                    if (ra7.m25539w1(i).m25825t5()) {
                        dzdVar.entities = dq6.m5214e0(i).m5301Z(charSequenceArr2, true, true);
                    } else {
                        dzdVar.entities.clear();
                    }
                    if (charSequenceArr2[0].length() > m28055f) {
                        charSequenceArr2[0] = charSequenceArr2[0].subSequence(0, m28055f);
                    }
                    dzdVar.caption = charSequenceArr2[0].toString();
                }
                if (d5bVar.f10890l) {
                    dzdVar.flags |= 4;
                    dzdVar.privacy_rules.addAll(arrayList2);
                }
                ArrayList arrayList9 = d5bVar.f10892m;
                if (arrayList9 != null) {
                    dzdVar.media_areas.addAll(arrayList9);
                }
                if (d5bVar.f10850T0 != null) {
                    for (int i6 = 0; i6 < d5bVar.f10850T0.size(); i6++) {
                        lzb lzbVar2 = ((pye) d5bVar.f10850T0.get(i6)).f61398N;
                        if (lzbVar2 != null) {
                            dzdVar.media_areas.add(lzbVar2);
                        }
                    }
                }
                boolean isEmpty2 = dzdVar.media_areas.isEmpty();
                wzdVar = dzdVar;
                if (!isEmpty2) {
                    dzdVar.flags |= 8;
                    wzdVar = dzdVar;
                }
                wzdVar2 = wzdVar;
            }
            q2b q2bVar = new q2b(this, b);
            boolean z2 = uy0.f76835a;
            this.f71005x = ConnectionsManager.getInstance(i).sendRequest(wzdVar2, q2bVar, 64);
        }
        tL_inputMediaPhoto = null;
        z = false;
        TLRPC.InputMedia inputMedia2 = tL_inputMediaPhoto;
        inputMedia2 = tL_inputMediaPhoto;
        if (tL_inputMediaPhoto == null) {
            if (d5bVar.m4472D()) {
            }
        }
        int m28055f2 = (!sue.m27337h(i).m27352p() ? ra7.m25539w1(i).f65581r4.f38505A1 : ra7.m25539w1(i).f65581r4.f38758z1).m28055f();
        long j3 = d5bVar.f10830J0;
        long j22 = this.f70990N;
        if (this.f70995b) {
        }
        q2b q2bVar2 = new q2b(this, b);
        boolean z22 = uy0.f76835a;
        this.f71005x = ConnectionsManager.getInstance(i).sendRequest(wzdVar2, q2bVar2, 64);
    }

    /* renamed from: d */
    public final void m27443d() {
        d5b d5bVar = this.f70996c;
        boolean z = false;
        if (d5bVar.f10867b0) {
            rsb rsbVar = new rsb();
            TLRPC.Document document = this.f70996c.f10870c0;
            int i = ra7.f65311A5;
            zrb zrbVar = new zrb((byte) 0);
            zrbVar.f90723id = document.f52117id;
            zrbVar.access_hash = document.access_hash;
            zrbVar.file_reference = document.file_reference;
            rsbVar.doc = zrbVar;
            m27442c(rsbVar);
        } else if ((d5bVar.f10880g || (d5bVar.f10894n && d5bVar.f10906t != null)) && !d5bVar.f10886j && d5bVar.f10897o0 == null) {
            m27442c(null);
            return;
        }
        t6b t6bVar = this.f70996c.f10820E0;
        byte b = 1;
        if (t6bVar != null && t6bVar.f71360a == 1) {
            z = true;
        }
        this.f70987K = z;
        xm7.m32092f(this.f70993Q.f74128a).m32094a(this, xm7.f86626V1);
        xm7.m32092f(this.f70993Q.f74128a).m32094a(this, xm7.f86633W1);
        xm7.m32092f(this.f70993Q.f74128a).m32094a(this, xm7.f86640X1);
        xm7.m32092f(this.f70993Q.f74128a).m32094a(this, xm7.f86682d2);
        xm7.m32092f(this.f70993Q.f74128a).m32094a(this, xm7.f86668b2);
        xm7.m32092f(this.f70993Q.f74128a).m32094a(this, xm7.f86675c2);
        boolean m4472D = this.f70996c.m4472D();
        this.f71003s = m4472D;
        if (m4472D) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.f52123id = 1;
            String absolutePath = d5b.m4469w(this.f70993Q.f74128a, "mp4").getAbsolutePath();
            tL_message.attachPath = absolutePath;
            this.f70998e = absolutePath;
            this.f70985I = new h27(this.f70993Q.f74128a, tL_message, null, false, false);
            this.f70996c.m4481s(new s2b(this, b));
        } else {
            File m4469w = d5b.m4469w(this.f70993Q.f74128a, "jpg");
            this.f70998e = m4469w.getAbsolutePath();
            Utilities.f52015i.m31119b(new mpa((Object) this, (Object) m4469w, (byte) 24));
        }
        Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) StoryUploadingService.class);
        intent.putExtra("path", this.f70998e);
        intent.putExtra("currentAccount", this.f70993Q.f74128a);
        try {
            AbstractApplicationC1159a.f52044b.startService(intent);
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        u2b u2bVar = this.f70993Q;
        int i3 = u2bVar.f74128a;
        if (i == xm7.f86668b2) {
            if (objArr[0] == this.f70985I) {
                this.f70998e = (String) objArr[1];
                m27444e();
                return;
            }
            return;
        }
        int i4 = xm7.f86675c2;
        int i5 = xm7.f86546J5;
        if (i == i4) {
            if (objArr[0] == this.f70985I) {
                String str = (String) objArr[1];
                long longValue = ((Long) objArr[2]).longValue();
                long longValue2 = ((Long) objArr[3]).longValue();
                float floatValue = ((Float) objArr[4]).floatValue();
                this.f71001n = floatValue;
                this.f71000h = (this.f71002r * 0.7f) + (floatValue * 0.3f);
                xm7.m32092f(i3).m32101k(i5, this.f70998e, Float.valueOf(this.f71000h));
                if (this.f71006y < 0 && this.f71001n * this.f70984H >= 1000.0f) {
                    this.f71006y = longValue;
                }
                q94.m24547I(i3).m24602p(str, false, Math.max(1L, longValue), longValue2, Float.valueOf(this.f71001n));
                if (longValue2 <= 0 || this.f71006y >= 0) {
                    return;
                }
                this.f71006y = longValue2;
                return;
            }
            return;
        }
        if (i == xm7.f86682d2) {
            if (objArr[0] == this.f70985I) {
                if (!this.f70995b) {
                    d5b d5bVar = this.f70996c;
                    d5bVar.f10912w = true;
                    TLRPC.TL_error tL_error = new TLRPC.TL_error();
                    d5bVar.f10914x = tL_error;
                    tL_error.code = 400;
                    tL_error.text = "FILE_PREPARE_FAILED";
                    this.f70997d = true;
                    this.f70989M = true;
                    this.f70988L = true;
                    u2bVar.f74150w.m2570d(d5bVar);
                }
                m27441b();
                return;
            }
            return;
        }
        if (i == xm7.f86626V1) {
            String str2 = (String) objArr[0];
            String str3 = this.f70998e;
            if (str3 == null || !str2.equals(str3)) {
                return;
            }
            m27442c((gsb) objArr[1]);
            return;
        }
        if (i == xm7.f86633W1) {
            String str4 = (String) objArr[0];
            String str5 = this.f70998e;
            if (str5 == null || !str4.equals(str5)) {
                return;
            }
            xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743835, null));
            m27441b();
            return;
        }
        if (i == xm7.f86640X1 && ((String) objArr[0]).equals(this.f70998e)) {
            float min = Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue());
            this.f71002r = min;
            this.f71000h = (min * 0.7f) + (this.f71001n * 0.3f);
            xm7.m32092f(i3).m32101k(i5, this.f70998e, Float.valueOf(this.f71000h));
        }
    }

    /* renamed from: e */
    public final void m27444e() {
        d5b d5bVar = this.f70996c;
        d5bVar.getClass();
        q94 m24547I = q94.m24547I(this.f70993Q.f74128a);
        String str = this.f70998e;
        boolean z = !d5bVar.f10831K;
        if (this.f71003s) {
            rye ryeVar = this.f70986J;
            r6 = Math.max(1, (int) (ryeVar != null ? ryeVar.f67669q : 0L));
        }
        m24547I.m24597j0(str, false, z, r6, d5bVar.f10831K ? 33554432 : 16777216, true);
    }
}
