package p000;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class va5 extends AbstractC0304f2 {

    /* renamed from: E */
    public static final /* synthetic */ bj4 f75567E;

    /* renamed from: F */
    public static final /* synthetic */ bj4 f75568F;

    /* renamed from: G */
    public static final /* synthetic */ bj4 f75569G;

    /* renamed from: x */
    public static final /* synthetic */ bj4 f75570x;

    /* renamed from: y */
    public static final /* synthetic */ bj4 f75571y;

    /* renamed from: e */
    public String f75572e;

    /* renamed from: f */
    public String f75573f;

    /* renamed from: h */
    public long f75574h;

    /* renamed from: n */
    public long f75575n;

    /* renamed from: r */
    public long f75576r;

    /* renamed from: s */
    public boolean f75577s;

    /* renamed from: w */
    public long f75578w;

    static {
        u34 u34Var = new u34(va5.class, "HandlerBox.java");
        f75570x = u34Var.m26294e(u34Var.m26293d("getHandlerType", "com.coremedia.iso.boxes.HandlerBox", "", "", "java.lang.String"));
        f75571y = u34Var.m26294e(u34Var.m26293d("setName", "com.coremedia.iso.boxes.HandlerBox", "java.lang.String", "name", "void"));
        f75567E = u34Var.m26294e(u34Var.m26293d("setHandlerType", "com.coremedia.iso.boxes.HandlerBox", "java.lang.String", "handlerType", "void"));
        f75568F = u34Var.m26294e(u34Var.m26293d("getName", "com.coremedia.iso.boxes.HandlerBox", "", "", "java.lang.String"));
        u34Var.m26294e(u34Var.m26293d("getHumanReadableTrackType", "com.coremedia.iso.boxes.HandlerBox", "", "", "java.lang.String"));
        f75569G = u34Var.m26294e(u34Var.m26293d("toString", "com.coremedia.iso.boxes.HandlerBox", "", "", "java.lang.String"));
        HashMap hashMap = new HashMap();
        hashMap.put("odsm", "ObjectDescriptorStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        hashMap.put("crsm", "ClockReferenceStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        hashMap.put("sdsm", "SceneDescriptionStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        hashMap.put("m7sm", "MPEG7Stream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        hashMap.put("ocsm", "ObjectContentInfoStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        hashMap.put("ipsm", "IPMP Stream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        hashMap.put("mjsm", "MPEG-J Stream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        hashMap.put("mdir", "Apple Meta Data iTunes Reader");
        hashMap.put("mp7b", "MPEG-7 binary XML");
        hashMap.put("mp7t", "MPEG-7 XML");
        hashMap.put("vide", "Video Track");
        hashMap.put("soun", "Sound Track");
        hashMap.put("hint", "Hint Track");
        hashMap.put("appl", "Apple specific");
        hashMap.put("meta", "Timed Metadata track - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        DesugarCollections.unmodifiableMap(hashMap);
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        this.f75578w = uke.m26840g(byteBuffer);
        this.f75572e = uke.m26835b(byteBuffer);
        this.f75574h = uke.m26840g(byteBuffer);
        this.f75575n = uke.m26840g(byteBuffer);
        this.f75576r = uke.m26840g(byteBuffer);
        if (byteBuffer.remaining() <= 0) {
            this.f75577s = false;
            return;
        }
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        try {
            String str = new String(bArr, "UTF-8");
            this.f75573f = str;
            if (!str.endsWith(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR)) {
                this.f75577s = false;
            } else {
                this.f75573f = op2.m17880m(1, 0, this.f75573f);
                this.f75577s = true;
            }
        } catch (UnsupportedEncodingException e) {
            throw new Error(e);
        }
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        byteBuffer.putInt((int) this.f75578w);
        byteBuffer.put(zp5.m32556d(this.f75572e));
        byteBuffer.putInt((int) this.f75574h);
        byteBuffer.putInt((int) this.f75575n);
        byteBuffer.putInt((int) this.f75576r);
        String str = this.f75573f;
        if (str != null) {
            byteBuffer.put(fwe.m8052a(str));
        }
        if (this.f75577s) {
            byteBuffer.put((byte) 0);
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        boolean z = this.f75577s;
        String str = this.f75573f;
        return z ? fwe.m8053b(str) + 25 : fwe.m8053b(str) + 24;
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f75569G, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        StringBuilder sb = new StringBuilder("HandlerBox[handlerType=");
        gc1.m8878s(u34.m26291b(f75570x, this, this));
        sb.append(this.f75572e);
        sb.append(";name=");
        gc1.m8878s(u34.m26291b(f75568F, this, this));
        return AbstractC1442pw.m22210m(sb, this.f75573f, "]");
    }
}
