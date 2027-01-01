package p000;

import android.graphics.BitmapFactory;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mh9 implements tm7 {

    /* renamed from: H */
    public int f43942H;

    /* renamed from: I */
    public volatile String f43943I;

    /* renamed from: J */
    public String f43944J;

    /* renamed from: K */
    public gsb f43945K;

    /* renamed from: L */
    public boolean f43946L;

    /* renamed from: a */
    public final int f43947a;

    /* renamed from: b */
    public final String f43948b;

    /* renamed from: c */
    public final boolean f43949c;

    /* renamed from: d */
    public final boolean f43950d;

    /* renamed from: e */
    public final boolean f43951e;

    /* renamed from: f */
    public final int f43952f;

    /* renamed from: h */
    public final int f43953h;

    /* renamed from: n */
    public final int f43954n;

    /* renamed from: r */
    public final TLRPC.Document f43955r;

    /* renamed from: s */
    public final lh9 f43956s;

    /* renamed from: w */
    public boolean f43957w;

    /* renamed from: x */
    public boolean f43958x;

    /* renamed from: y */
    public boolean f43959y;

    public mh9(int i, String str, boolean z, int i2, int i3, int i4, wf9 wf9Var) {
        this.f43947a = i;
        this.f43948b = str;
        this.f43949c = z;
        this.f43950d = false;
        this.f43951e = false;
        this.f43952f = i2;
        this.f43953h = i3;
        this.f43954n = i4;
        this.f43955r = null;
        this.f43956s = wf9Var;
    }

    /* renamed from: a */
    public final void m16642a(String str) {
        if (this.f43958x || this.f43959y) {
            return;
        }
        this.f43943I = str;
        xm7 m32092f = xm7.m32092f(this.f43947a);
        m32092f.m32094a(this, xm7.f86626V1);
        m32092f.m32094a(this, xm7.f86633W1);
        m32092f.m32094a(this, xm7.f86640X1);
        q94.m24547I(this.f43947a).m24598k0(false, this.f43949c ? 33554432 : this.f43950d ? ConnectionsManager.FileTypeAudio : this.f43951e ? 67108864 : 16777216, this.f43943I, (this.f43949c || this.f43950d || this.f43951e) ? false : true);
    }

    /* renamed from: b */
    public final void m16643b() {
        if (this.f43959y || this.f43958x) {
            return;
        }
        this.f43958x = true;
        try {
            if (this.f43943I != null) {
                q94.m24547I(this.f43947a).m24580b(this.f43943I, false);
            }
        } catch (Throwable unused) {
        }
        if (this.f43942H != 0) {
            ConnectionsManager.getInstance(this.f43947a).cancelRequest(this.f43942H, true);
            this.f43942H = 0;
        }
        m16646e();
    }

    /* renamed from: c */
    public final void m16644c(gsb gsbVar, gsb gsbVar2) {
        String str;
        gtd gtdVar = new gtd();
        gtdVar.peer = new pub();
        if (this.f43949c) {
            TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
            tL_inputMediaUploadedDocument.file = gsbVar;
            tL_inputMediaUploadedDocument.mime_type = "video/mp4";
            TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
            tL_documentAttributeVideo.supports_streaming = true;
            tL_documentAttributeVideo.duration = this.f43954n;
            tL_documentAttributeVideo.f52120w = this.f43952f;
            tL_documentAttributeVideo.f52119h = this.f43953h;
            tL_inputMediaUploadedDocument.attributes.add(tL_documentAttributeVideo);
            gtdVar.media = tL_inputMediaUploadedDocument;
        } else {
            boolean z = this.f43950d;
            boolean z2 = this.f43951e;
            if (z || z2) {
                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument2 = new TLRPC.TL_inputMediaUploadedDocument();
                tL_inputMediaUploadedDocument2.file = gsbVar;
                TLRPC.Document document = this.f43955r;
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
                    if (gsbVar2 != null) {
                        tL_inputMediaUploadedDocument2.thumb = gsbVar2;
                        tL_inputMediaUploadedDocument2.flags |= 4;
                    }
                }
                gtdVar.media = tL_inputMediaUploadedDocument2;
            } else {
                TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                tL_inputMediaUploadedPhoto.file = gsbVar;
                gtdVar.media = tL_inputMediaUploadedPhoto;
            }
        }
        this.f43942H = ConnectionsManager.getInstance(this.f43947a).sendRequest(gtdVar, new v75(this, (byte) 26));
    }

    /* renamed from: d */
    public final void m16645d() {
        int i;
        int i2;
        if (this.f43957w || this.f43958x || this.f43959y) {
            return;
        }
        byte b = 1;
        this.f43957w = true;
        if (this.f43949c) {
            lh9 lh9Var = this.f43956s;
            int i3 = this.f43952f;
            if (i3 > 0 && (i2 = this.f43953h) > 0) {
                lh9Var.mo15528b(i3, i2);
            }
            m16642a(this.f43948b);
            return;
        }
        if (this.f43951e) {
            Utilities.f52011e.m31119b(new kh9(this, (byte) 0));
            return;
        }
        if (this.f43950d) {
            m16642a(this.f43948b);
            return;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(this.f43948b, options);
            int i4 = options.outWidth;
            if (i4 > 0 && (i = options.outHeight) > 0) {
                this.f43956s.mo15528b(i4, i);
            }
        } catch (Exception unused) {
        }
        Utilities.f52011e.m31119b(new kh9(this, b));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        gsb gsbVar;
        if (i2 != this.f43947a || this.f43958x || this.f43959y) {
            return;
        }
        String str = (String) objArr[0];
        if (this.f43943I == null || !this.f43943I.equals(str)) {
            return;
        }
        if (i == xm7.f86626V1) {
            gsb gsbVar2 = (gsb) objArr[1];
            if (this.f43951e && !this.f43946L && !TextUtils.isEmpty(this.f43944J)) {
                this.f43945K = gsbVar2;
                this.f43946L = true;
                this.f43943I = this.f43944J;
                q94.m24547I(this.f43947a).m24598k0(false, 16777216, this.f43943I, true);
                return;
            }
            if (this.f43951e && this.f43946L) {
                m16644c(this.f43945K, gsbVar2);
                return;
            } else {
                m16644c(gsbVar2, null);
                return;
            }
        }
        if (i == xm7.f86633W1) {
            if (this.f43951e && this.f43946L && (gsbVar = this.f43945K) != null) {
                m16644c(gsbVar, null);
                return;
            }
            this.f43959y = true;
            m16646e();
            this.f43956s.mo15527a();
            return;
        }
        if (i == xm7.f86640X1) {
            long longValue = ((Long) objArr[1]).longValue();
            long longValue2 = ((Long) objArr[2]).longValue();
            lh9 lh9Var = this.f43956s;
            if (this.f43946L) {
                return;
            }
            lh9Var.mo15533g(longValue2 > 0 ? longValue / longValue2 : 0.0f);
        }
    }

    /* renamed from: e */
    public final void m16646e() {
        xm7 m32092f = xm7.m32092f(this.f43947a);
        m32092f.m32104n(this, xm7.f86626V1);
        m32092f.m32104n(this, xm7.f86633W1);
        m32092f.m32104n(this, xm7.f86640X1);
    }

    public mh9(int i, String str, TLRPC.Document document, vf9 vf9Var) {
        this.f43947a = i;
        this.f43948b = str;
        this.f43949c = false;
        this.f43950d = true;
        this.f43951e = false;
        this.f43952f = 0;
        this.f43953h = 0;
        this.f43954n = 0;
        this.f43955r = document;
        this.f43956s = vf9Var;
    }

    public mh9(int i, String str, TLRPC.Document document, uf9 uf9Var) {
        this.f43947a = i;
        this.f43948b = str;
        this.f43949c = false;
        this.f43950d = false;
        this.f43951e = true;
        this.f43952f = 0;
        this.f43953h = 0;
        this.f43954n = 0;
        this.f43955r = document;
        this.f43956s = uf9Var;
    }
}
