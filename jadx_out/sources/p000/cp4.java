package p000;

import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.os.Build;
import android.text.TextUtils;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cp4 implements q24 {

    /* renamed from: d */
    public static final ui4 f9545d = new ui4((byte) 5);

    /* renamed from: a */
    public final UUID f9546a;

    /* renamed from: b */
    public final MediaDrm f9547b;

    /* renamed from: c */
    public int f9548c;

    public cp4(UUID uuid) {
        uuid.getClass();
        UUID uuid2 = e31.f14177c;
        fhh.m7045e("Use C.CLEARKEY_UUID instead", !uuid2.equals(uuid));
        this.f9546a = uuid;
        MediaDrm mediaDrm = new MediaDrm((Build.VERSION.SDK_INT >= 27 || !uuid.equals(e31.f14178d)) ? uuid : uuid2);
        this.f9547b = mediaDrm;
        this.f9548c = 1;
        if (e31.f14179e.equals(uuid)) {
            HashSet hashSet = zq6.f94080a;
            if ("ASUS_Z00AD".equals(Build.MODEL)) {
                mediaDrm.setPropertyString("securityLevel", "L3");
            }
        }
    }

    @Override // p000.q24
    /* renamed from: A */
    public final boolean mo4023A(String str, byte[] bArr) {
        MediaCrypto mediaCrypto;
        boolean equals;
        int i = Build.VERSION.SDK_INT;
        UUID uuid = this.f9546a;
        if (i >= 31) {
            boolean equals2 = uuid.equals(e31.f14179e);
            MediaDrm mediaDrm = this.f9547b;
            if (equals2) {
                if (i < 37) {
                    String propertyString = mediaDrm.getPropertyString("version");
                    if (propertyString.startsWith("v5.") || propertyString.startsWith("14.") || propertyString.startsWith("15.") || propertyString.startsWith("16.0")) {
                        equals = false;
                    }
                }
                equals = true;
            } else {
                equals = uuid.equals(e31.f14178d);
            }
            if (equals) {
                return AbstractC1516rz.m26448s(mediaDrm, str, mediaDrm.getSecurityLevel(bArr));
            }
        }
        MediaCrypto mediaCrypto2 = null;
        try {
            try {
                mediaCrypto = new MediaCrypto((i >= 27 || !Objects.equals(uuid, e31.f14178d)) ? uuid : e31.f14177c, bArr);
            } catch (Throwable th) {
                th = th;
            }
        } catch (MediaCryptoException unused) {
        }
        try {
            boolean requiresSecureDecoderComponent = mediaCrypto.requiresSecureDecoderComponent(str);
            mediaCrypto.release();
            return requiresSecureDecoderComponent;
        } catch (MediaCryptoException unused2) {
            mediaCrypto2 = mediaCrypto;
            boolean z = !uuid.equals(e31.f14178d);
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            return z;
        } catch (Throwable th2) {
            th = th2;
            mediaCrypto2 = mediaCrypto;
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            throw th;
        }
    }

    @Override // p000.q24
    /* renamed from: b */
    public final Map mo4024b(byte[] bArr) {
        return this.f9547b.queryKeyStatus(bArr);
    }

    @Override // p000.q24
    /* renamed from: d */
    public final p24 mo4025d() {
        MediaDrm.ProvisionRequest provisionRequest = this.f9547b.getProvisionRequest();
        return new p24(provisionRequest.getDefaultUrl(), provisionRequest.getData());
    }

    @Override // p000.q24
    /* renamed from: e */
    public final ap4 mo4026e(byte[] bArr) {
        int i = Build.VERSION.SDK_INT;
        UUID uuid = this.f9546a;
        if (i < 27 && Objects.equals(uuid, e31.f14178d)) {
            uuid = e31.f14177c;
        }
        return new ap4(uuid, bArr);
    }

    @Override // p000.q24
    /* renamed from: g */
    public final byte[] mo4027g() {
        return this.f9547b.openSession();
    }

    @Override // p000.q24
    /* renamed from: h */
    public final void mo4028h(byte[] bArr, byte[] bArr2) {
        this.f9547b.restoreKeys(bArr, bArr2);
    }

    @Override // p000.q24
    /* renamed from: i */
    public final void mo4029i(byte[] bArr) {
        this.f9547b.closeSession(bArr);
    }

    @Override // p000.q24
    /* renamed from: k */
    public final byte[] mo4030k(byte[] bArr, byte[] bArr2) {
        if (e31.f14178d.equals(this.f9546a) && Build.VERSION.SDK_INT < 27) {
            try {
                JSONObject jSONObject = new JSONObject(jwe.m13859t(bArr2));
                StringBuilder sb = new StringBuilder("{\"keys\":[");
                JSONArray jSONArray = jSONObject.getJSONArray("keys");
                for (int i = 0; i < jSONArray.length(); i++) {
                    if (i != 0) {
                        sb.append(",");
                    }
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    sb.append("{\"k\":\"");
                    sb.append(jSONObject2.getString("k").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kid\":\"");
                    sb.append(jSONObject2.getString("kid").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kty\":\"");
                    sb.append(jSONObject2.getString("kty"));
                    sb.append("\"}");
                }
                sb.append("]}");
                bArr2 = sb.toString().getBytes(StandardCharsets.UTF_8);
            } catch (JSONException e) {
                y0g.m32561e("ClearKeyUtil", "Failed to adjust response data: ".concat(jwe.m13859t(bArr2)), e);
            }
        }
        return this.f9547b.provideKeyResponse(bArr, bArr2);
    }

    @Override // p000.q24
    /* renamed from: l */
    public final void mo4031l(final qz4 qz4Var) {
        this.f9547b.setOnEventListener(new MediaDrm.OnEventListener(this) { // from class: bp4
            @Override // android.media.MediaDrm.OnEventListener
            public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
                HandlerC0075az handlerC0075az = ((w63) qz4Var.f64265b).f80818Q;
                handlerC0075az.getClass();
                handlerC0075az.obtainMessage(i, bArr).sendToTarget();
            }
        });
    }

    @Override // p000.q24
    /* renamed from: n */
    public final void mo4032n(byte[] bArr) {
        this.f9547b.provideProvisionResponse(bArr);
    }

    @Override // p000.q24
    public final synchronized void release() {
        int i = this.f9548c - 1;
        this.f9548c = i;
        if (i == 0) {
            this.f9547b.release();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x01a0, code lost:
    
        if ("AFTT".equals(r5) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01a6, code lost:
    
        if (r5 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0237, code lost:
    
        if (p003j$.util.Objects.equals(r3, "aidl-1") == false) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x024a  */
    @Override // p000.q24
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final o24 mo4033u(byte[] bArr, List list, int i, HashMap hashMap) {
        byte[] bArr2;
        String str;
        String str2;
        go3 go3Var;
        byte[] bArr3;
        sw8 m32012b;
        UUID uuid = this.f9546a;
        go3 go3Var2 = null;
        if (list != null) {
            if (e31.f14179e.equals(uuid)) {
                if (Build.VERSION.SDK_INT >= 28 && list.size() > 1) {
                    go3 go3Var3 = (go3) list.get(0);
                    int i2 = 0;
                    for (int i3 = 0; i3 < list.size(); i3++) {
                        go3 go3Var4 = (go3) list.get(i3);
                        byte[] bArr4 = go3Var4.f23266e;
                        bArr4.getClass();
                        if (Objects.equals(go3Var4.f23265d, go3Var3.f23265d) && Objects.equals(go3Var4.f23264c, go3Var3.f23264c) && xhh.m32012b(bArr4) != null) {
                            i2 += bArr4.length;
                        }
                    }
                    byte[] bArr5 = new byte[i2];
                    int i4 = 0;
                    for (int i5 = 0; i5 < list.size(); i5++) {
                        byte[] bArr6 = ((go3) list.get(i5)).f23266e;
                        bArr6.getClass();
                        int length = bArr6.length;
                        System.arraycopy(bArr6, 0, bArr5, i4, length);
                        i4 += length;
                    }
                    go3Var = new go3(go3Var3.f23263b, go3Var3.f23264c, go3Var3.f23265d, bArr5);
                }
                int i6 = 0;
                while (true) {
                    if (i6 >= list.size()) {
                        go3Var = (go3) list.get(0);
                        break;
                    }
                    go3 go3Var5 = (go3) list.get(i6);
                    byte[] bArr7 = go3Var5.f23266e;
                    bArr7.getClass();
                    sw8 m32012b2 = xhh.m32012b(bArr7);
                    if ((m32012b2 == null ? (short) -1 : m32012b2.f70594a) == 1) {
                        go3Var = go3Var5;
                        break;
                    }
                    i6++;
                }
            } else {
                go3Var = (go3) list.get(0);
            }
            byte[] bArr8 = go3Var.f23266e;
            bArr8.getClass();
            UUID uuid2 = e31.f14180f;
            if (uuid2.equals(uuid)) {
                byte[] m32013c = xhh.m32013c(uuid, bArr8);
                if (m32013c != null) {
                    bArr8 = m32013c;
                }
                zx7 zx7Var = new zx7(bArr8);
                int m34385o = zx7Var.m34385o();
                short m34387q = zx7Var.m34387q();
                short m34387q2 = zx7Var.m34387q();
                if (m34387q == 1 && m34387q2 == 1) {
                    short m34387q3 = zx7Var.m34387q();
                    Charset charset = StandardCharsets.UTF_16LE;
                    String m34395y = zx7Var.m34395y(m34387q3, charset);
                    if (!m34395y.contains("<LA_URL>")) {
                        int indexOf = m34395y.indexOf("</DATA>");
                        if (indexOf == -1) {
                            y0g.m32563g("FrameworkMediaDrm", "Could not find the </DATA> tag. Skipping LA_URL workaround.");
                        }
                        String str3 = m34395y.substring(0, indexOf) + "<LA_URL>https://x</LA_URL>" + m34395y.substring(indexOf);
                        int i7 = m34385o + 52;
                        ByteBuffer allocate = ByteBuffer.allocate(i7);
                        allocate.order(ByteOrder.LITTLE_ENDIAN);
                        allocate.putInt(i7);
                        allocate.putShort(m34387q);
                        allocate.putShort(m34387q2);
                        allocate.putShort((short) (str3.length() << 1));
                        allocate.put(str3.getBytes(charset));
                        bArr8 = allocate.array();
                    }
                } else {
                    y0g.m32562f("FrameworkMediaDrm", "Unexpected record count or type. Skipping LA_URL workaround.");
                }
                bArr8 = xhh.m32011a(uuid2, null, bArr8);
            }
            int i8 = Build.VERSION.SDK_INT;
            if (i8 < 27 && Objects.equals(uuid, e31.f14178d) && (m32012b = xhh.m32012b(bArr8)) != null) {
                bArr8 = xhh.m32011a(e31.f14177c, (UUID[]) m32012b.f70597d, (byte[]) m32012b.f70595b);
            }
            HashSet hashSet = zq6.f94080a;
            if (uuid2.equals(uuid) && "Amazon".equals(Build.MANUFACTURER)) {
                String str4 = Build.MODEL;
                if (!"AFTB".equals(str4)) {
                    if (!"AFTS".equals(str4)) {
                        if (!"AFTM".equals(str4)) {
                        }
                    }
                }
                bArr3 = xhh.m32013c(uuid, bArr8);
            }
            bArr3 = bArr8;
            String str5 = go3Var.f23265d;
            str = (i8 < 26 && e31.f14178d.equals(uuid) && ("video/mp4".equals(str5) || "audio/mp4".equals(str5))) ? "cenc" : str5;
            bArr2 = bArr3;
            go3Var2 = go3Var;
        } else {
            bArr2 = null;
            str = null;
        }
        MediaDrm mediaDrm = this.f9547b;
        MediaDrm.KeyRequest keyRequest = mediaDrm.getKeyRequest(bArr, bArr2, str, i, hashMap);
        byte[] data = keyRequest.getData();
        if (e31.f14178d.equals(uuid) && Build.VERSION.SDK_INT < 27) {
            data = jwe.m13859t(data).replace('+', '-').replace('/', '_').getBytes(StandardCharsets.UTF_8);
        }
        String defaultUrl = keyRequest.getDefaultUrl();
        if (!"<LA_URL>https://x</LA_URL>".equals(defaultUrl)) {
            if (Build.VERSION.SDK_INT >= 33 && "https://default.url".equals(defaultUrl)) {
                String propertyString = mediaDrm.getPropertyString("version");
                if (!Objects.equals(propertyString, "1.2")) {
                }
            }
            if (TextUtils.isEmpty(defaultUrl) && go3Var2 != null) {
                str2 = go3Var2.f23264c;
                if (!TextUtils.isEmpty(str2)) {
                    defaultUrl = str2;
                }
            }
            keyRequest.getRequestType();
            return new o24(defaultUrl, data);
        }
        defaultUrl = "";
        if (TextUtils.isEmpty(defaultUrl)) {
            str2 = go3Var2.f23264c;
            if (!TextUtils.isEmpty(str2)) {
            }
        }
        keyRequest.getRequestType();
        return new o24(defaultUrl, data);
    }

    @Override // p000.q24
    /* renamed from: w */
    public final int mo4034w() {
        return 2;
    }

    @Override // p000.q24
    /* renamed from: y */
    public final void mo4035y(byte[] bArr, wf8 wf8Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                AbstractC1516rz.m26455z(this.f9547b, bArr, wf8Var);
            } catch (UnsupportedOperationException unused) {
                y0g.m32563g("FrameworkMediaDrm", "setLogSessionId failed.");
            }
        }
    }
}
