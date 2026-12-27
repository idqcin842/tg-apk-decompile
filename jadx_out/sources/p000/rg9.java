package p000;

import android.graphics.BitmapFactory;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rg9 implements vk7 {

    /* renamed from: E */
    public int f63180E;

    /* renamed from: F */
    public volatile String f63181F;

    /* renamed from: G */
    public String f63182G;

    /* renamed from: H */
    public TLRPC.InputFile f63183H;

    /* renamed from: I */
    public boolean f63184I;

    /* renamed from: a */
    public final int f63185a;

    /* renamed from: b */
    public final String f63186b;

    /* renamed from: c */
    public final boolean f63187c;

    /* renamed from: d */
    public final boolean f63188d;

    /* renamed from: e */
    public final boolean f63189e;

    /* renamed from: f */
    public final int f63190f;

    /* renamed from: h */
    public final int f63191h;

    /* renamed from: n */
    public final int f63192n;

    /* renamed from: r */
    public final TLRPC.Document f63193r;

    /* renamed from: s */
    public final qg9 f63194s;

    /* renamed from: w */
    public boolean f63195w;

    /* renamed from: x */
    public boolean f63196x;

    /* renamed from: y */
    public boolean f63197y;

    public rg9(int i, String str, boolean z, int i2, int i3, int i4, bf9 bf9Var) {
        this.f63185a = i;
        this.f63186b = str;
        this.f63187c = z;
        this.f63188d = false;
        this.f63189e = false;
        this.f63190f = i2;
        this.f63191h = i3;
        this.f63192n = i4;
        this.f63193r = null;
        this.f63194s = bf9Var;
    }

    /* renamed from: a */
    public final void m23516a(String str) {
        if (this.f63196x || this.f63197y) {
            return;
        }
        this.f63181F = str;
        zk7 m32464f = zk7.m32464f(this.f63185a);
        m32464f.m32466a(this, zk7.f90646V1);
        m32464f.m32466a(this, zk7.f90653W1);
        m32464f.m32466a(this, zk7.f90660X1);
        b84.m2447H(this.f63185a).m2497j0(false, this.f63187c ? 33554432 : this.f63188d ? ConnectionsManager.FileTypeAudio : this.f63189e ? 67108864 : 16777216, this.f63181F, (this.f63187c || this.f63188d || this.f63189e) ? false : true);
    }

    /* renamed from: b */
    public final void m23517b() {
        if (this.f63197y || this.f63196x) {
            return;
        }
        this.f63196x = true;
        try {
            if (this.f63181F != null) {
                b84.m2447H(this.f63185a).m2480b(this.f63181F, false);
            }
        } catch (Throwable unused) {
        }
        if (this.f63180E != 0) {
            ConnectionsManager.getInstance(this.f63185a).cancelRequest(this.f63180E, true);
            this.f63180E = 0;
        }
        m23520e();
    }

    /* renamed from: c */
    public final void m23518c(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2) {
        String str;
        TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia = new TLRPC.TL_messages_uploadMedia();
        tL_messages_uploadMedia.peer = new TLRPC.TL_inputPeerSelf();
        if (this.f63187c) {
            TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
            tL_inputMediaUploadedDocument.file = inputFile;
            tL_inputMediaUploadedDocument.mime_type = "video/mp4";
            TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
            tL_documentAttributeVideo.supports_streaming = true;
            tL_documentAttributeVideo.duration = this.f63192n;
            tL_documentAttributeVideo.f50271w = this.f63190f;
            tL_documentAttributeVideo.f50270h = this.f63191h;
            tL_inputMediaUploadedDocument.attributes.add(tL_documentAttributeVideo);
            tL_messages_uploadMedia.media = tL_inputMediaUploadedDocument;
        } else {
            boolean z = this.f63188d;
            boolean z2 = this.f63189e;
            if (z || z2) {
                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument2 = new TLRPC.TL_inputMediaUploadedDocument();
                tL_inputMediaUploadedDocument2.file = inputFile;
                TLRPC.Document document = this.f63193r;
                if (z2) {
                    str = "application/octet-stream";
                } else if (document == null || (str = document.mime_type) == null) {
                    str = "audio/mpeg";
                }
                tL_inputMediaUploadedDocument2.mime_type = str;
                if (document != null) {
                    if (z2) {
                        ArrayList<TLRPC.DocumentAttribute> arrayList = document.attributes;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            TLRPC.DocumentAttribute documentAttribute = arrayList.get(i);
                            i++;
                            TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                            if (documentAttribute2 instanceof TLRPC.TL_documentAttributeFilename) {
                                tL_inputMediaUploadedDocument2.attributes.add(documentAttribute2);
                            }
                        }
                    } else {
                        tL_inputMediaUploadedDocument2.attributes.addAll(document.attributes);
                    }
                }
                if (z2) {
                    tL_inputMediaUploadedDocument2.force_file = true;
                    if (inputFile2 != null) {
                        tL_inputMediaUploadedDocument2.thumb = inputFile2;
                        tL_inputMediaUploadedDocument2.flags |= 4;
                    }
                }
                tL_messages_uploadMedia.media = tL_inputMediaUploadedDocument2;
            } else {
                TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                tL_inputMediaUploadedPhoto.file = inputFile;
                tL_messages_uploadMedia.media = tL_inputMediaUploadedPhoto;
            }
        }
        this.f63180E = ConnectionsManager.getInstance(this.f63185a).sendRequest(tL_messages_uploadMedia, new tx4(this, (byte) 29));
    }

    /* renamed from: d */
    public final void m23519d() {
        int i;
        int i2;
        if (this.f63195w || this.f63196x || this.f63197y) {
            return;
        }
        byte b = 1;
        this.f63195w = true;
        if (this.f63187c) {
            qg9 qg9Var = this.f63194s;
            int i3 = this.f63190f;
            if (i3 > 0 && (i2 = this.f63191h) > 0) {
                qg9Var.mo844b(i3, i2);
            }
            m23516a(this.f63186b);
            return;
        }
        if (this.f63189e) {
            Utilities.f50155e.m10678b(new pg9(this, (byte) 0));
            return;
        }
        if (this.f63188d) {
            m23516a(this.f63186b);
            return;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(this.f63186b, options);
            int i4 = options.outWidth;
            if (i4 > 0 && (i = options.outHeight) > 0) {
                this.f63194s.mo844b(i4, i);
            }
        } catch (Exception unused) {
        }
        Utilities.f50155e.m10678b(new pg9(this, b));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.InputFile inputFile;
        if (i2 != this.f63185a || this.f63196x || this.f63197y) {
            return;
        }
        String str = (String) objArr[0];
        if (this.f63181F == null || !this.f63181F.equals(str)) {
            return;
        }
        if (i == zk7.f90646V1) {
            TLRPC.InputFile inputFile2 = (TLRPC.InputFile) objArr[1];
            if (this.f63189e && !this.f63184I && !TextUtils.isEmpty(this.f63182G)) {
                this.f63183H = inputFile2;
                this.f63184I = true;
                this.f63181F = this.f63182G;
                b84.m2447H(this.f63185a).m2497j0(false, 16777216, this.f63181F, true);
                return;
            }
            if (this.f63189e && this.f63184I) {
                m23518c(this.f63183H, inputFile2);
                return;
            } else {
                m23518c(inputFile2, null);
                return;
            }
        }
        if (i == zk7.f90653W1) {
            if (this.f63189e && this.f63184I && (inputFile = this.f63183H) != null) {
                m23518c(inputFile, null);
                return;
            }
            this.f63197y = true;
            m23520e();
            this.f63194s.mo843a();
            return;
        }
        if (i == zk7.f90660X1) {
            long longValue = ((Long) objArr[1]).longValue();
            long longValue2 = ((Long) objArr[2]).longValue();
            qg9 qg9Var = this.f63194s;
            if (this.f63184I) {
                return;
            }
            qg9Var.mo849g(longValue2 > 0 ? longValue / longValue2 : 0.0f);
        }
    }

    /* renamed from: e */
    public final void m23520e() {
        zk7 m32464f = zk7.m32464f(this.f63185a);
        m32464f.m32476n(this, zk7.f90646V1);
        m32464f.m32476n(this, zk7.f90653W1);
        m32464f.m32476n(this, zk7.f90660X1);
    }

    public rg9(int i, String str, TLRPC.Document document, af9 af9Var) {
        this.f63185a = i;
        this.f63186b = str;
        this.f63187c = false;
        this.f63188d = true;
        this.f63189e = false;
        this.f63190f = 0;
        this.f63191h = 0;
        this.f63192n = 0;
        this.f63193r = document;
        this.f63194s = af9Var;
    }

    public rg9(int i, String str, TLRPC.Document document, ze9 ze9Var) {
        this.f63185a = i;
        this.f63186b = str;
        this.f63187c = false;
        this.f63188d = false;
        this.f63189e = true;
        this.f63190f = 0;
        this.f63191h = 0;
        this.f63192n = 0;
        this.f63193r = document;
        this.f63194s = ze9Var;
    }
}
