package p000;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gd5 extends AbstractC0267e2 {

    /* renamed from: H */
    public static final /* synthetic */ ld4 f22049H;

    /* renamed from: I */
    public static final /* synthetic */ ld4 f22050I;

    /* renamed from: J */
    public static final /* synthetic */ ld4 f22051J;

    /* renamed from: x */
    public static final /* synthetic */ ld4 f22052x;

    /* renamed from: y */
    public static final /* synthetic */ ld4 f22053y;

    /* renamed from: e */
    public String f22054e;

    /* renamed from: f */
    public String f22055f;

    /* renamed from: h */
    public long f22056h;

    /* renamed from: n */
    public long f22057n;

    /* renamed from: r */
    public long f22058r;

    /* renamed from: s */
    public boolean f22059s;

    /* renamed from: w */
    public long f22060w;

    static {
        p54 p54Var = new p54(gd5.class, "HandlerBox.java");
        f22052x = p54Var.m22410e(p54Var.m22409d("getHandlerType", "com.coremedia.iso.boxes.HandlerBox", "", "", "java.lang.String"));
        f22053y = p54Var.m22410e(p54Var.m22409d("setName", "com.coremedia.iso.boxes.HandlerBox", "java.lang.String", "name", "void"));
        f22049H = p54Var.m22410e(p54Var.m22409d("setHandlerType", "com.coremedia.iso.boxes.HandlerBox", "java.lang.String", "handlerType", "void"));
        f22050I = p54Var.m22410e(p54Var.m22409d("getName", "com.coremedia.iso.boxes.HandlerBox", "", "", "java.lang.String"));
        p54Var.m22410e(p54Var.m22409d("getHumanReadableTrackType", "com.coremedia.iso.boxes.HandlerBox", "", "", "java.lang.String"));
        f22051J = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.HandlerBox", "", "", "java.lang.String"));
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

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        this.f22060w = dbh.m4760g(byteBuffer);
        this.f22054e = dbh.m4755b(byteBuffer);
        this.f22056h = dbh.m4760g(byteBuffer);
        this.f22057n = dbh.m4760g(byteBuffer);
        this.f22058r = dbh.m4760g(byteBuffer);
        if (byteBuffer.remaining() <= 0) {
            this.f22059s = false;
            return;
        }
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        try {
            String str = new String(bArr, "UTF-8");
            this.f22055f = str;
            if (!str.endsWith(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR)) {
                this.f22059s = false;
            } else {
                this.f22055f = pp2.m23208n(1, 0, this.f22055f);
                this.f22059s = true;
            }
        } catch (UnsupportedEncodingException e) {
            throw new Error(e);
        }
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        byteBuffer.putInt((int) this.f22060w);
        byteBuffer.put(qs5.m25050e(this.f22054e));
        byteBuffer.putInt((int) this.f22056h);
        byteBuffer.putInt((int) this.f22057n);
        byteBuffer.putInt((int) this.f22058r);
        String str = this.f22055f;
        if (str != null) {
            byteBuffer.put(snh.m27244a(str));
        }
        if (this.f22059s) {
            byteBuffer.put((byte) 0);
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        boolean z = this.f22059s;
        String str = this.f22055f;
        return z ? snh.m27245b(str) + 25 : snh.m27245b(str) + 24;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f22051J, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        StringBuilder sb = new StringBuilder("HandlerBox[handlerType=");
        tc1.m27708q(p54.m22407b(f22052x, this, this));
        sb.append(this.f22054e);
        sb.append(";name=");
        tc1.m27708q(p54.m22407b(f22050I, this, this));
        return AbstractC0409hx.m11231l(sb, this.f22055f, "]");
    }
}
